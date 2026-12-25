.class public final LX/15Uk;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJI:LX/15Wq;

.field public final LLJJIJIIJIL:LX/15Pg;

.field public LLJJIJIL:I

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:I

.field public final LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/ranges/IntRange;

.field public final LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/034Y;LX/15Wq;LX/15Pg;)V
    .locals 2

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput-object p1, p0, LX/15Uk;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/15Uk;->LLJJIJI:LX/15Wq;

    iput-object p3, p0, LX/15Uk;->LLJJIJIIJIL:LX/15Pg;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x230

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Uk;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15Uk;->LLJJJ:LX/02zH;

    const/16 v0, 0x78

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15Uk;->LLJJJIL:LX/02zH;

    const/16 v0, 0x79

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15Uk;->LLJJJJ:LX/02zH;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/15Uk;->LLJJJJJIL:I

    iput v0, p0, LX/15Uk;->LLJJJJLIIL:I

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/15Uk;->LLJJL:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/15Uk;->LLJL:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x22f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15Uk;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15Uk;->LLJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 4

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/15UJ;

    if-eqz v0, :cond_3

    check-cast v1, LX/15Xi;

    :goto_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/15Xi;->LL:Ljava/util/LinkedList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15SV;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15Uk;->LLJJIJI:LX/15Wq;

    invoke-static {v1, v0}, LX/15OT;->LIZ(LX/15SV;LX/15Wq;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_1
    if-ne v3, v0, :cond_1

    iget v0, p0, LX/15Uk;->LLJJL:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 17

    move-object/from16 v7, p2

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v8

    instance-of v0, v8, LX/15UJ;

    if-eqz v0, :cond_23

    check-cast v8, LX/15Xi;

    const/4 v6, 0x1

    const/4 v3, -0x1

    if-eqz v8, :cond_23

    iget-object v0, v8, LX/15Xi;->LL:Ljava/util/LinkedList;

    move-object/from16 v5, p0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_8

    iget v1, v0, LX/15SV;->LIZ:I

    iget-object v0, v5, LX/15Uk;->LLJJIJI:LX/15Wq;

    invoke-virtual {v0}, LX/15Wq;->getHeaderType()I

    move-result v0

    if-ne v1, v0, :cond_8

    :goto_1
    iget-object v1, v8, LX/15Xi;->LL:Ljava/util/LinkedList;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15SV;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/15Uk;->LLJJIJI:LX/15Wq;

    invoke-static {v1, v0}, LX/15OT;->LIZ(LX/15SV;LX/15Wq;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    :goto_2
    if-eq v9, v3, :cond_23

    if-eq v4, v3, :cond_23

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/15Xi;->LL:Ljava/util/LinkedList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/15SV;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/15Uk;->LLJJIJI:LX/15Wq;

    invoke-static {v1, v0}, LX/15OU;->LIZIZ(LX/15SV;LX/15Wq;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    :goto_3
    check-cast v2, LX/15SV;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/15SV;->LIZIZ:LX/0Sfo;

    if-eqz v1, :cond_7

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->seriesInfo:Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;

    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;->containerBackground:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;->pointingBackTriColor:Ljava/lang/String;

    :goto_4
    new-instance v13, Lkotlin/ranges/IntRange;

    invoke-direct {v13, v9, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v0, v5, LX/15Uk;->LLJJLIIIJLLLLLLLZ:Lkotlin/ranges/IntRange;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v13, v5, LX/15Uk;->LLJJLIIIJLLLLLLLZ:Lkotlin/ranges/IntRange;

    iget-object v0, v5, LX/15Uk;->LLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_2
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v5, LX/15Uk;->LLJJJJJIL:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :goto_5
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v12

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v11, :cond_b

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    iget v1, v13, LX/03BF;->LL:I

    iget v0, v13, LX/03BF;->LLJJIJI:I

    if-gt v3, v0, :cond_3

    if-gt v1, v3, :cond_3

    invoke-virtual {v12, v14}, LX/05qG;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v3, v5, LX/15Uk;->LLJL:Ljava/util/Map;

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_4
    const/16 v16, 0x0

    :cond_5
    const/4 v15, 0x0

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v8, 0x0

    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v9, -0x1

    if-eqz v8, :cond_a

    goto/16 :goto_1

    :cond_a
    const/4 v4, -0x1

    goto/16 :goto_2

    :cond_b
    invoke-static {v12}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_11

    iget v0, v5, LX/15Uk;->LLJJIJIL:I

    add-int/2addr v9, v0

    add-int/lit8 v0, v9, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v14

    :goto_7
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v9, 0x0

    :cond_d
    :goto_8
    check-cast v9, Landroid/view/View;

    if-nez v9, :cond_12

    return-void

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v9

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-le v3, v0, :cond_10

    move-object v9, v1

    move v3, v0

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_8

    :cond_11
    const/4 v14, 0x0

    goto :goto_7

    :cond_12
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v6, 0x0

    :cond_13
    :goto_9
    check-cast v6, Landroid/view/View;

    if-nez v6, :cond_17

    return-void

    :cond_14
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v6

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v3

    :cond_15
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ge v3, v0, :cond_16

    move-object v6, v1

    move v3, v0

    :cond_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_9

    :cond_17
    invoke-virtual {v7, v9}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    iget-object v1, v5, LX/15Uk;->LLJL:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_a
    if-eqz v15, :cond_1b

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :goto_b
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v1

    if-ne v3, v4, :cond_1a

    iget v0, v5, LX/15Uk;->LLJJL:I

    :goto_c
    add-int/2addr v1, v0

    int-to-float v9, v1

    new-instance v12, Landroid/graphics/RectF;

    const/4 v7, 0x0

    invoke-direct {v12, v7, v11, v10, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v12, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    if-eqz v16, :cond_19

    if-eqz v14, :cond_19

    iget v0, v5, LX/15Uk;->LLJJJJLIIL:I

    int-to-float v0, v0

    sub-float v13, v11, v0

    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v4, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    iget v0, v5, LX/15Uk;->LLJJJJLIIL:I

    int-to-float v1, v0

    const v0, 0x404ccccd    # 3.2f

    mul-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float v0, v4, v1

    add-float/2addr v1, v4

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v3, v4, v13}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v3, v0, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3, v1, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    :goto_d
    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-ne v1, v1, :cond_18

    :goto_e
    move-object/from16 v4, p1

    if-nez v3, :cond_1e

    invoke-virtual {v5, v4, v6, v12, v8}, LX/15Uk;->LJ(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/RectF;Lcom/bytedance/android/live/base/model/ImageModel;)V

    return-void

    :cond_18
    const/4 v0, 0x0

    goto :goto_e

    :cond_19
    const/4 v3, 0x0

    goto :goto_d

    :cond_1a
    const/4 v0, 0x0

    goto :goto_c

    :cond_1b
    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_b

    :cond_1c
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v11, v0

    goto :goto_b

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1e
    if-eqz v0, :cond_22

    invoke-virtual {v5, v4, v6, v12, v8}, LX/15Uk;->LJ(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/RectF;Lcom/bytedance/android/live/base/model/ImageModel;)V

    if-eqz v2, :cond_1f

    :try_start_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_f
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1f
    const/4 v1, 0x0

    :goto_f
    iget-object v0, v5, LX/15Uk;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_10
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v5, LX/15Uk;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_20
    iget-object v1, v5, LX/15Uk;->LLJJIJIIJIL:LX/15Pg;

    if-eqz v1, :cond_21

    iget-object v0, v1, LX/15Pg;->LIZ:LX/15Ph;

    invoke-virtual {v0}, LX/15Ph;->LIZ()Z

    move-result v0

    if-nez v0, :cond_21

    iget v0, v1, LX/15Pg;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_10

    :cond_21
    iget-object v0, v5, LX/15Uk;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06101a

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    goto :goto_10

    :cond_22
    new-instance v2, Landroid/graphics/RectF;

    iget v0, v5, LX/15Uk;->LLJJJJLIIL:I

    int-to-float v0, v0

    sub-float/2addr v11, v0

    invoke-direct {v2, v7, v11, v10, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1, v6}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {v5, v4, v1, v2, v8}, LX/15Uk;->LJ(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/RectF;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_23
    return-void
.end method

.method public final LJ(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/RectF;Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    iget-object v0, p0, LX/15Uk;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15dl;

    invoke-virtual {v0, p4}, LX/15dl;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/15Uk;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, p3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/15Uk;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_1

    iget v0, p3, Landroid/graphics/RectF;->left:F

    float-to-int v3, v0

    iget v0, p3, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, p3, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    iget-object v0, p0, LX/15Uk;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method
