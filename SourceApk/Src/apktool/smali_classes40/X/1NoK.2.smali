.class public final LX/1NoK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedList<",
            "LX/036j;",
            ">;>;"
        }
    .end annotation
.end field

.field public LIZIZ:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1NoK;->LIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/graphics/RectF;LX/1NoH;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1NoJ;",
            ">;",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "Landroid/graphics/RectF;",
            "LX/1NoH;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1NoK;->LIZJ()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1NoK;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/1NoK;->LIZIZ:Landroid/widget/FrameLayout;

    if-nez v6, :cond_2

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-static {v0, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, LX/00DJ;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, LX/00DJ;-><init>(II)V

    iput v2, v1, LX/00DJ;->startToStart:I

    iput v2, v1, LX/00DJ;->endToEnd:I

    iput v2, v1, LX/00DJ;->topToTop:I

    iput v2, v1, LX/00DJ;->bottomToBottom:I

    invoke-static {v6, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p2, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, p0, LX/1NoK;->LIZIZ:Landroid/widget/FrameLayout;

    :cond_2
    iget v0, p3, Landroid/graphics/RectF;->top:F

    float-to-int v5, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    sub-int/2addr v4, v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1NoJ;

    iget-object v1, p0, LX/1NoK;->LIZ:Ljava/util/Map;

    invoke-interface {v3}, LX/1NoJ;->LIZ()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/036j;

    if-nez v2, :cond_5

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p4, v3, v0}, LX/1NoH;->LIZ(LX/1NoJ;Landroid/content/Context;)LX/036k;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v2, v3, v5, v4}, LX/036j;->LLJILJIL(LX/1NoJ;II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-interface {v2, v3}, LX/036j;->I(LX/1NoJ;)V

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v6, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_6
    invoke-static {v6}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1NoJ;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1NoK;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 7

    iget-object v6, p0, LX/1NoK;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/036j;

    if-eqz v0, :cond_1

    check-cast v3, LX/036j;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/036j;->getPendantModel()LX/1NoJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1NoJ;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1NoK;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_3
    return-void
.end method
