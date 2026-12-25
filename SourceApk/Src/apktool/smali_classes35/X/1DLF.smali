.class public final LX/1DLF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/032S;

.field public LIZIZ:Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1axw;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1axw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/032S;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DLF;->LIZ:LX/032S;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1DLF;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1DLF;->LIZLLL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1ay3;)V
    .locals 3

    iget-object v0, p0, LX/1DLF;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1axw;

    invoke-virtual {v0}, LX/1axw;->LJI()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    iget v1, p1, LX/1ay3;->LJIIJ:I

    const/4 v0, -0x1

    if-lez v1, :cond_3

    add-int/2addr v1, v2

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {p1, v2, v0}, LX/1axw;->LJIIZILJ(II)V

    :goto_1
    iget-object v0, p0, LX/1DLF;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1DLF;->LIZIZ:Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1DLF;->LIZJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJIIJZLJL(Ljava/util/List;)V

    :cond_1
    instance-of v0, p1, LX/1ay0;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1DLF;->LIZ:LX/032S;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1, v0, v0}, LX/1axw;->LJIIZILJ(II)V

    goto :goto_1
.end method

.method public final LIZIZ(LX/1axw;I)V
    .locals 2

    iget-object v0, p0, LX/1DLF;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1, p2}, LX/1axw;->LJIILLIIL(I)V

    invoke-virtual {p0, v0}, LX/1DLF;->LIZJ(I)V

    iget-object v1, p0, LX/1DLF;->LIZIZ:Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1DLF;->LIZJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJIIJZLJL(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(I)V
    .locals 5

    const/4 v4, 0x0

    if-lez p1, :cond_0

    iget-object v1, p0, LX/1DLF;->LIZJ:Ljava/util/List;

    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1axw;

    iget-object v1, v0, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v1, LX/1apX;->LIZIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, v1, LX/1apX;->LIZIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    :cond_0
    iget-object v0, p0, LX/1DLF;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    if-ge p1, v3, :cond_2

    iget-object v0, p0, LX/1DLF;->LIZJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1axw;

    invoke-virtual {v2}, LX/1axw;->LJI()I

    move-result v1

    if-lez v1, :cond_1

    add-int/2addr v1, v4

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v2, v4, v0}, LX/1axw;->LJIIZILJ(II)V

    move v4, v1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {v2, v0, v0}, LX/1axw;->LJIIZILJ(II)V

    goto :goto_1

    :cond_2
    return-void
.end method
