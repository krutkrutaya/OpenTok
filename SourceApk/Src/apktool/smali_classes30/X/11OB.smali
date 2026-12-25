.class public final LX/11OB;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11OC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/11OB;->LLJJIJIIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 2

    iget-object v0, p0, LX/11OB;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11OC;

    iget v1, v0, LX/11OC;->LJI:I

    if-lez v1, :cond_0

    iget v0, v0, LX/11OC;->LIZLLL:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, LX/11OB;->LL:I

    return v1
.end method

.method public final LIZIZ(Landroid/view/View;IIZ)V
    .locals 2

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int p2, v1, v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p3

    invoke-virtual {p1, p2, p3, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/11OB;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/11OC;

    iget-boolean v0, v5, LX/11OC;->LJIIIZ:Z

    if-nez v0, :cond_3

    iget-object v0, v5, LX/11OC;->LIZIZ:Landroid/view/View;

    invoke-virtual {p0, v0, v4, v4, v3}, LX/11OB;->LIZIZ(Landroid/view/View;IIZ)V

    iget-object v0, v5, LX/11OC;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->layout(IIII)V

    :cond_2
    :goto_1
    iget-object v1, v5, LX/11OC;->LIZIZ:Landroid/view/View;

    instance-of v0, v1, LX/11Dd;

    if-eqz v0, :cond_1

    check-cast v1, LX/11Dd;

    if-eqz v1, :cond_1

    iget-boolean v0, v5, LX/11OC;->LJIIIIZZ:Z

    invoke-interface {v1, v0}, LX/11Dd;->LIZIZ(Z)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/11OC;->LIZIZ:Landroid/view/View;

    iget v1, v5, LX/11OC;->LJIIJJI:I

    iget v0, v5, LX/11OC;->LJIIL:I

    invoke-virtual {p0, v2, v1, v0, v3}, LX/11OB;->LIZIZ(Landroid/view/View;IIZ)V

    iget-object v2, v5, LX/11OC;->LIZJ:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-boolean v0, v5, LX/11OC;->LJIIJ:Z

    if-eqz v0, :cond_4

    iget v1, v5, LX/11OC;->LJIILIIL:I

    iget v0, v5, LX/11OC;->LJIILJJIL:I

    invoke-virtual {p0, v2, v1, v0, v3}, LX/11OB;->LIZIZ(Landroid/view/View;IIZ)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final onMeasure(II)V
    .locals 15

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    const/high16 v0, -0x80000000

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v0, p0, LX/11OB;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11OC;

    iget-object v0, v1, LX/11OC;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v4}, Landroid/view/View;->measure(II)V

    :cond_0
    iget-object v0, v1, LX/11OC;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v0, 0x8

    if-ne v7, v0, :cond_3

    iget-object v0, v1, LX/11OC;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    :goto_1
    iget-object v0, v1, LX/11OC;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v1, LX/11OC;->LJ:I

    iget-object v0, v1, LX/11OC;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, LX/11OC;->LJFF:I

    iget-object v0, v1, LX/11OC;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_2
    iput v0, v1, LX/11OC;->LJI:I

    iget-object v0, v1, LX/11OC;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_3
    iput v0, v1, LX/11OC;->LJII:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v1, LX/11OC;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v6, v4}, Landroid/view/View;->measure(II)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/11OB;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v4

    :cond_5
    :goto_4
    iget-boolean v0, v4, LX/09Wt;->LLJJIJIIJIL:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/11OB;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11OC;

    iget v0, v1, LX/11OC;->LJ:I

    if-lez v0, :cond_5

    iget v0, v1, LX/11OC;->LJFF:I

    if-lez v0, :cond_5

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :cond_7
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/11OB;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11OC;

    iget v1, v0, LX/11OC;->LJ:I

    :goto_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    if-le v1, v5, :cond_c

    sub-int v11, v5, v4

    invoke-virtual {p0, v8}, LX/11OB;->LIZ(I)I

    move-result v0

    sub-int/2addr v11, v0

    iget-object v0, p0, LX/11OB;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/11OC;

    iget-object v10, v9, LX/11OC;->LIZIZ:Landroid/view/View;

    instance-of v0, v10, LX/0N9E;

    if-eqz v0, :cond_b

    move-object v1, v10

    check-cast v1, LX/0N9E;

    if-eqz v1, :cond_b

    if-lez v11, :cond_8

    invoke-interface {v1, v11}, LX/0N9E;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gt v0, v11, :cond_8

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v9, LX/11OC;->LJ:I

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v9, LX/11OC;->LJFF:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v8}, LX/11OB;->LIZ(I)I

    move-result v1

    iget-object v0, p0, LX/11OB;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11OC;

    iget v0, v0, LX/11OC;->LJ:I

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    goto :goto_5

    :cond_8
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-interface {v1, v2}, LX/0N9E;->LIZ(I)Z

    :cond_a
    iput v2, v9, LX/11OC;->LJ:I

    iput v2, v9, LX/11OC;->LJFF:I

    :cond_b
    iget-object v0, p0, LX/11OB;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11OC;

    iget-object v0, v0, LX/11OC;->LIZIZ:Landroid/view/View;

    instance-of v0, v0, LX/0N9E;

    if-nez v0, :cond_7

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v1, v7, [Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/11OB;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11OC;

    iget v4, v0, LX/11OC;->LJ:I

    goto/16 :goto_5

    :cond_c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v4, v1

    goto/16 :goto_5

    :cond_d
    invoke-virtual {p0, v8}, LX/11OB;->LIZ(I)I

    move-result v1

    add-int/2addr v1, v4

    iget-object v0, p0, LX/11OB;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11OC;

    iget v0, v0, LX/11OC;->LJ:I

    add-int/2addr v1, v0

    goto/16 :goto_6

    :cond_e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v0, p0, LX/11OB;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11OC;

    iput-boolean v2, v0, LX/11OC;->LJIIIZ:Z

    iput-boolean v2, v0, LX/11OC;->LJIIJ:Z

    iput-boolean v2, v0, LX/11OC;->LJIIIIZZ:Z

    goto :goto_7

    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v0

    invoke-virtual {v0}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    check-cast v3, LX/0BaQ;

    invoke-virtual {v3}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget v8, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/11OB;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11OC;

    if-nez v8, :cond_13

    iget v0, v0, LX/11OC;->LJFF:I

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_11
    :goto_a
    invoke-virtual {v3}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget v9, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    iget-object v0, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/11OB;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11OC;

    if-nez v9, :cond_12

    iget v0, v0, LX/11OC;->LJFF:I

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_11

    move-object v8, v2

    goto :goto_a

    :cond_12
    iget v2, v0, LX/11OC;->LJFF:I

    iget v0, v0, LX/11OC;->LJII:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_b

    :cond_13
    iget v2, v0, LX/11OC;->LJFF:I

    iget v0, v0, LX/11OC;->LJII:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_9

    :cond_14
    const/4 v12, 0x0

    goto :goto_c

    :cond_15
    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_18

    const/4 v2, 0x1

    :goto_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v10, 0x1

    if-ltz v10, :cond_1a

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v0, p0, LX/11OB;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11OC;

    iput-boolean v2, v4, LX/11OC;->LJIIIIZZ:Z

    iput-boolean v7, v4, LX/11OC;->LJIIIZ:Z

    if-lez v10, :cond_17

    iget v0, v4, LX/11OC;->LJI:I

    if-lez v0, :cond_16

    iput-boolean v7, v4, LX/11OC;->LJIIJ:Z

    iget v0, v4, LX/11OC;->LIZLLL:I

    add-int/2addr v0, v3

    iput v0, v4, LX/11OC;->LJIILIIL:I

    iget v0, v4, LX/11OC;->LJII:I

    sub-int v0, v12, v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    iput v0, v4, LX/11OC;->LJIILJJIL:I

    :cond_16
    invoke-virtual {p0, v8}, LX/11OB;->LIZ(I)I

    move-result v0

    add-int/2addr v3, v0

    :cond_17
    iput v3, v4, LX/11OC;->LJIIJJI:I

    iget v0, v4, LX/11OC;->LJFF:I

    sub-int v0, v12, v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    iput v0, v4, LX/11OC;->LJIIL:I

    iget v0, v4, LX/11OC;->LJ:I

    add-int/2addr v3, v0

    move v10, v9

    goto :goto_e

    :cond_18
    const/4 v2, 0x0

    goto :goto_d

    :cond_19
    iget v0, p0, LX/11OB;->LLJJIJI:I

    add-int/2addr v12, v0

    add-int/2addr v1, v12

    goto/16 :goto_8

    :cond_1a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v1, 0x0

    :cond_1c
    :goto_f
    invoke-virtual {p0, v5, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    :cond_1d
    iget v0, p0, LX/11OB;->LLJJIJI:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_1c

    const/4 v1, 0x0

    goto :goto_f
.end method
