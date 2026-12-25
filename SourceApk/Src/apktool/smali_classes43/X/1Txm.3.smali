.class public final LX/1Txm;
.super LX/00Iw;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ty0;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ty0;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z


# direct methods
.method public constructor <init>(ZZZLjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, LX/00Iw;-><init>()V

    iput-object p4, p0, LX/1Txm;->LIZ:Ljava/util/List;

    iput-object p5, p0, LX/1Txm;->LIZIZ:Ljava/util/List;

    iput-boolean p1, p0, LX/1Txm;->LIZJ:Z

    iput-boolean p2, p0, LX/1Txm;->LIZLLL:Z

    iput-boolean p3, p0, LX/1Txm;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 3

    iget-boolean v0, p0, LX/1Txm;->LIZJ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Txm;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/1Txm;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Txm;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final LIZIZ(II)Z
    .locals 4

    iget-boolean v0, p0, LX/1Txm;->LIZJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Txm;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    iget-boolean v0, p0, LX/1Txm;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Txm;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p2, v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, p0, LX/1Txm;->LJ:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    if-nez v1, :cond_0

    if-ne p1, p2, :cond_1

    :cond_0
    :goto_2
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    if-eqz v2, :cond_3

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_3
    if-nez v1, :cond_1

    iget-object v0, p0, LX/1Txm;->LIZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ty0;

    invoke-interface {v0}, LX/1Ty0;->getItemKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Txm;->LIZIZ:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ty0;

    invoke-interface {v0}, LX/1Ty0;->getItemKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    return v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()I
    .locals 2

    iget-object v0, p0, LX/1Txm;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, p0, LX/1Txm;->LIZLLL:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public final LJ()I
    .locals 2

    iget-object v0, p0, LX/1Txm;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, p0, LX/1Txm;->LIZJ:Z

    add-int/2addr v1, v0

    return v1
.end method
