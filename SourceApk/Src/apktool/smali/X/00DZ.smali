.class public final LX/00DZ;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public LL:LX/00DY;


# virtual methods
.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, LX/01Y8;

    const/4 v0, -0x2

    invoke-direct {v1, v0}, LX/01Y8;-><init>(I)V

    return-object v1
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, LX/01Y8;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LX/01Y8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, LX/00DJ;

    invoke-direct {v0, p1}, LX/00DJ;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getConstraintSet()LX/00DY;
    .locals 9

    iget-object v0, p0, LX/00DZ;->LL:LX/00DY;

    if-nez v0, :cond_0

    new-instance v0, LX/00DY;

    invoke-direct {v0}, LX/00DY;-><init>()V

    iput-object v0, p0, LX/00DZ;->LL:LX/00DY;

    :cond_0
    iget-object v7, p0, LX/00DZ;->LL:LX/00DY;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    iget-object v0, v7, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, LX/01Y8;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v3

    iget-boolean v0, v7, LX/00DY;->LIZIZ:Z

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v7, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v7, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/00DT;

    invoke-direct {v0}, LX/00DT;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v7, LX/00DY;->LIZJ:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00DT;

    instance-of v0, v8, LX/00DP;

    if-eqz v0, :cond_3

    check-cast v8, LX/00DP;

    invoke-virtual {v2, v3, v4}, LX/00DT;->LIZJ(ILX/01Y8;)V

    instance-of v0, v8, LX/01Y5;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/00DT;->LIZLLL:LX/00DU;

    const/4 v0, 0x1

    iput v0, v1, LX/00DU;->LJJJLZIJ:I

    check-cast v8, LX/01Y5;

    invoke-virtual {v8}, LX/01Y5;->getType()I

    move-result v0

    iput v0, v1, LX/00DU;->LJJJLIIL:I

    iget-object v1, v2, LX/00DT;->LIZLLL:LX/00DU;

    invoke-virtual {v8}, LX/00DP;->getReferencedIds()[I

    move-result-object v0

    iput-object v0, v1, LX/00DU;->LJJJZ:[I

    iget-object v1, v2, LX/00DT;->LIZLLL:LX/00DU;

    invoke-virtual {v8}, LX/01Y5;->getMargin()I

    move-result v0

    iput v0, v1, LX/00DU;->LJJJLL:I

    :cond_3
    invoke-virtual {v2, v3, v4}, LX/00DT;->LIZJ(ILX/01Y8;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/00DZ;->LL:LX/00DY;

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method
