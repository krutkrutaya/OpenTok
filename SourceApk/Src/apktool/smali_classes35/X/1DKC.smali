.class public final LX/1DKC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1DKB;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1DKC;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1DKC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(LX/1DKB;Ljava/lang/String;LX/1DKC;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, LX/1DKC;-><init>(LX/1DKB;Ljava/lang/String;LX/1DKC;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(LX/1DKB;Ljava/lang/String;LX/1DKC;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DKB;",
            "Ljava/lang/String;",
            "LX/1DKC;",
            "Ljava/util/List<",
            "LX/1DKC;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DKC;->LIZ:LX/1DKB;

    iput-object p2, p0, LX/1DKC;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1DKC;->LIZJ:LX/1DKC;

    iput-object p4, p0, LX/1DKC;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public static LIZIZ(LX/1DKC;LX/1DKC;Ljava/util/List;I)LX/1DKC;
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1DKC;->LIZ:LX/1DKB;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1DKC;->LIZIZ:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-object p1, p0, LX/1DKC;->LIZJ:LX/1DKC;

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    iget-object p2, p0, LX/1DKC;->LIZLLL:Ljava/util/List;

    :cond_2
    new-instance v0, LX/1DKC;

    invoke-direct {v0, v1, v2, p1, p2}, LX/1DKC;-><init>(LX/1DKB;Ljava/lang/String;LX/1DKC;Ljava/util/List;)V

    return-object v0

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/1DKC;->LIZ:LX/1DKB;

    iget-object v1, v0, LX/1DKB;->LIZJ:LX/1DKE;

    sget-object v0, LX/1DKE;->GROUP:LX/1DKE;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1DKC;->LIZIZ:Ljava/lang/String;

    const-string v0, "feed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p1}, LX/01Sw;->LIZ(Ljava/lang/String;)LX/01Sx;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1DKC;->LIZ:LX/1DKB;

    iget-object v1, v0, LX/1DKB;->LIZIZ:LX/1DKS;

    iget-object v0, v2, LX/01Sx;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1DKb;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LX/1DKC;->LIZJ:LX/1DKC;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {v0, p1}, LX/1DKC;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1DKC;

    if-eqz v0, :cond_0

    check-cast p1, LX/1DKC;

    iget-object v1, p1, LX/1DKC;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1DKC;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1DKC;->LIZ:LX/1DKB;

    iget-object v0, p0, LX/1DKC;->LIZ:LX/1DKB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1DKC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1DKC;->LIZ:LX/1DKB;

    invoke-virtual {v0}, LX/1DKB;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "{ instanceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DKC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeData:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DKC;->LIZ:LX/1DKB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
