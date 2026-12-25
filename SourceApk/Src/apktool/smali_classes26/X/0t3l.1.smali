.class public final LX/0t3l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0t3m;

.field public final LIZIZ:LX/0PuG;

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0t3m;LX/0PuG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t3l;->LIZ:LX/0t3m;

    iput-object p2, p0, LX/0t3l;->LIZIZ:LX/0PuG;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0t3l;->LIZIZ:LX/0PuG;

    if-nez v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0t3l;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0t3l;->LIZ:LX/0t3m;

    invoke-interface {v0, v1}, LX/0t3m;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0t3l;->LIZJ:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0t3l;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, LX/0t3l;->LIZ:LX/0t3m;

    check-cast p1, LX/0t3l;

    iget-object v0, p1, LX/0t3l;->LIZ:LX/0t3m;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0t3l;->LIZIZ:LX/0PuG;

    iget-object v0, p1, LX/0t3l;->LIZIZ:LX/0PuG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0t3l;->LIZ:LX/0t3m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0t3l;->LIZIZ:LX/0PuG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
