.class public final LX/1TxS;
.super LX/1Txh;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/1TxO;

.field public final LIZLLL:LX/1TxV;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1TxX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1TxO;LX/1TxV;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TxO;",
            "LX/1TxV;",
            "Ljava/util/List<",
            "+",
            "LX/1TxX;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1Txh;-><init>()V

    iput-object p1, p0, LX/1TxS;->LIZJ:LX/1TxO;

    iput-object p2, p0, LX/1TxS;->LIZLLL:LX/1TxV;

    iput-object p3, p0, LX/1TxS;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1TxV;
    .locals 1

    iget-object v0, p0, LX/1TxS;->LIZLLL:LX/1TxV;

    return-object v0
.end method

.method public final LIZIZ()LX/1TxO;
    .locals 1

    iget-object v0, p0, LX/1TxS;->LIZJ:LX/1TxO;

    return-object v0
.end method

.method public final LIZJ(LX/1TxU;)V
    .locals 3

    iget-object v1, p0, LX/1TxS;->LIZLLL:LX/1TxV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Txa;->LIZLLL:LX/1TxU;

    if-nez v0, :cond_0

    iput-object p1, v1, LX/1Txa;->LIZLLL:LX/1TxU;

    :cond_0
    iget-object v0, p0, LX/1TxS;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Txa;

    iget-object v0, v1, LX/1Txa;->LIZLLL:LX/1TxU;

    if-nez v0, :cond_1

    iput-object p1, v1, LX/1Txa;->LIZLLL:LX/1TxU;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1TxS;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1TxS;

    iget-object v1, p0, LX/1TxS;->LIZJ:LX/1TxO;

    iget-object v0, p1, LX/1TxS;->LIZJ:LX/1TxO;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1TxS;->LIZLLL:LX/1TxV;

    iget-object v0, p1, LX/1TxS;->LIZLLL:LX/1TxV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1TxS;->LJ:Ljava/util/List;

    iget-object v0, p1, LX/1TxS;->LJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1TxS;->LIZJ:LX/1TxO;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1TxS;->LIZLLL:LX/1TxV;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1TxS;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ToolGridModule(moduleKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TxS;->LIZJ:LX/1TxO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", header="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TxS;->LIZLLL:LX/1TxV;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TxS;->LJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
