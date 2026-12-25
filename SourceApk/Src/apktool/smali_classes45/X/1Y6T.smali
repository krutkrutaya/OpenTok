.class public final LX/1Y6T;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Y6S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/19fz;

.field public final LIZIZ:LX/19fz;

.field public final LIZJ:LX/19fk;

.field public final LIZLLL:LX/0bdB;


# direct methods
.method public constructor <init>(LX/19fz;LX/19fz;LX/19fk;LX/0bdB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Y6T;->LIZ:LX/19fz;

    iput-object p2, p0, LX/1Y6T;->LIZIZ:LX/19fz;

    iput-object p3, p0, LX/1Y6T;->LIZJ:LX/19fk;

    iput-object p4, p0, LX/1Y6T;->LIZLLL:LX/0bdB;

    return-void
.end method

.method public static LIZ(LX/1Y6T;LX/0bdB;)LX/1Y6T;
    .locals 4

    iget-object v3, p0, LX/1Y6T;->LIZ:LX/19fz;

    iget-object v2, p0, LX/1Y6T;->LIZIZ:LX/19fz;

    iget-object v1, p0, LX/1Y6T;->LIZJ:LX/19fk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Y6T;

    invoke-direct {v0, v3, v2, v1, p1}, LX/1Y6T;-><init>(LX/19fz;LX/19fz;LX/19fk;LX/0bdB;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Y6T;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Y6T;

    iget-object v1, p0, LX/1Y6T;->LIZ:LX/19fz;

    iget-object v0, p1, LX/1Y6T;->LIZ:LX/19fz;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1Y6T;->LIZIZ:LX/19fz;

    iget-object v0, p1, LX/1Y6T;->LIZIZ:LX/19fz;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1Y6T;->LIZJ:LX/19fk;

    iget-object v0, p1, LX/1Y6T;->LIZJ:LX/19fk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1Y6T;->LIZLLL:LX/0bdB;

    iget-object v0, p1, LX/1Y6T;->LIZLLL:LX/0bdB;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1Y6T;->LIZ:LX/19fz;

    invoke-virtual {v0}, LX/19fz;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1Y6T;->LIZIZ:LX/19fz;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Y6T;->LIZJ:LX/19fk;

    invoke-virtual {v0}, LX/19fk;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Y6T;->LIZLLL:LX/0bdB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, LX/19fz;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cached(result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y6T;->LIZ:LX/19fz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", baseResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y6T;->LIZIZ:LX/19fz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y6T;->LIZJ:LX/19fk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiPermanentFailure="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y6T;->LIZLLL:LX/0bdB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
