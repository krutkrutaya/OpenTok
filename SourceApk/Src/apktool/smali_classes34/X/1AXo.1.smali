.class public final LX/1AXo;
.super LX/1AXh;
.source "SourceFile"

# interfaces
.implements LX/1AXp;


# instance fields
.field public final LIZJ:Lcom/lynx/tasm/LynxView;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxView;)V
    .locals 0

    invoke-direct {p0}, LX/1AXh;-><init>()V

    iput-object p1, p0, LX/1AXo;->LIZJ:Lcom/lynx/tasm/LynxView;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/ui/ISearchList$ActiveArea;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Collection;)LX/0RNO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/Collection<",
            "+",
            "LX/0RNO;",
            ">;)",
            "LX/0RNO;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LX/1AXh;->LJIIIIZZ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Collection;)LX/0RNO;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Landroidx/recyclerview/widget/RecyclerView;ILjava/util/Collection;)LX/0RNO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "I",
            "Ljava/util/Collection<",
            "+",
            "LX/0RNO;",
            ">;)",
            "LX/0RNO;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Collection;)LX/0RNO;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/Collection<",
            "+",
            "LX/0RNO;",
            ">;)",
            "LX/0RNO;"
        }
    .end annotation

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    invoke-static {p2}, LX/1AXg;->LIZ(Landroid/view/View;)I

    move-result v7

    invoke-static {p1}, LX/1AXg;->LIZ(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v7, v0

    invoke-static {p2}, LX/1AXg;->LIZ(Landroid/view/View;)I

    move-result v6

    iget-object v0, p0, LX/1AXo;->LIZJ:Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1AXg;->LIZ(Landroid/view/View;)I

    move-result v0

    :goto_0
    sub-int/2addr v6, v0

    invoke-static {}, LX/0RK8;->LIZ()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1AXo;->LIZLLL:Z

    if-nez v0, :cond_1

    iput-boolean v4, p0, LX/1AXo;->LIZLLL:Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v1, 0x32

    const/16 v0, 0xfa

    invoke-static {v1, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, LX/10cl;

    invoke-direct {v0, v6, v2}, LX/10cl;-><init>(ILandroid/graphics/Paint;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_1
    div-int/2addr v6, v5

    if-ge v7, v6, :cond_5

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RNO;

    invoke-interface {v0}, LX/0RNO;->getPosition()I

    move-result v0

    if-ne v0, v4, :cond_2

    move-object v3, v1

    :cond_3
    check-cast v3, LX/0RNO;

    return-object v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RNO;

    invoke-interface {v0}, LX/0RNO;->getPosition()I

    move-result v0

    if-nez v0, :cond_6

    move-object v3, v1

    :cond_7
    check-cast v3, LX/0RNO;

    return-object v3
.end method
