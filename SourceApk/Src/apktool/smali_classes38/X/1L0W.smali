.class public final LX/1L0W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:LX/1CJ5;

.field public final LIZJ:LX/1L0j;

.field public final LIZLLL:LX/1L0g;

.field public LJ:LX/1L04;

.field public LJFF:Landroid/view/View;

.field public LJI:LX/1L0Y;

.field public LJII:Z

.field public LJIIIIZZ:LX/0wO3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0wO3<",
            "LX/1L0G<",
            "*>;",
            "LX/0wOE;",
            "LX/1CJ7;",
            "LX/0wNx<",
            "LX/1CJ7;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/1L0e;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/foundation/fragment/BaseFragment;LX/1CJ5;LX/1L0j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L0W;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1L0W;->LIZIZ:LX/1CJ5;

    iput-object p3, p0, LX/1L0W;->LIZJ:LX/1L0j;

    new-instance v0, LX/1L0g;

    invoke-direct {v0}, LX/1L0g;-><init>()V

    iput-object v0, p0, LX/1L0W;->LIZLLL:LX/1L0g;

    new-instance v0, LX/1L0e;

    invoke-direct {v0, p0}, LX/1L0e;-><init>(LX/1L0W;)V

    iput-object v0, p0, LX/1L0W;->LJIIIZ:LX/1L0e;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1L0W;->LJII:Z

    iget-object v3, p0, LX/1L0W;->LJFF:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iput-object v2, p0, LX/1L0W;->LJFF:Landroid/view/View;

    iput-object v2, p0, LX/1L0W;->LJI:LX/1L0Y;

    iget-object v0, p0, LX/1L0W;->LJ:LX/1L04;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/1L04;->LJ:LX/1L05;

    :cond_1
    return-void
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v2, p0, LX/1L0W;->LJIIIIZZ:LX/0wO3;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-interface {v2}, LX/0wO3;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LX/1L0W;->LJI:LX/1L0Y;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1L0Y;->LJFF:Z

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    sget-object v0, LX/1CJ7;->DISMISS:LX/1CJ7;

    invoke-interface {v2, v0}, LX/0wO3;->LIZJ(Ljava/lang/Enum;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1L0W;->LJII:Z

    return v1
.end method

.method public final LIZJ()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/1L0W;->LJI:LX/1L0Y;

    iget-object v1, p0, LX/1L0W;->LJIIIIZZ:LX/0wO3;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0wO3;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1CJ7;->DISMISS:LX/1CJ7;

    invoke-interface {v1, v0}, LX/0wO3;->LIZJ(Ljava/lang/Enum;)Z

    :cond_0
    invoke-virtual {p0}, LX/1L0W;->LIZ()V

    iget-object v0, p0, LX/1L0W;->LIZJ:LX/1L0j;

    invoke-interface {v0}, LX/1L0j;->LLF()V

    iget-object v0, p0, LX/1L0W;->LIZLLL:LX/1L0g;

    invoke-virtual {v0}, LX/1L0g;->LIZ()V

    iput-object v2, p0, LX/1L0W;->LJIIIIZZ:LX/0wO3;

    iput-object v2, p0, LX/1L0W;->LJ:LX/1L04;

    return-void
.end method

.method public final LIZLLL(LX/1CIc;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1L0W;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_28

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_27

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_27

    iget-object v2, v0, LX/1L0W;->LJIIIIZZ:LX/0wO3;

    move-object/from16 v16, v2

    const/high16 v9, 0x41400000    # 12.0f

    if-nez v16, :cond_1

    iget-object v3, v0, LX/1L0W;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v19

    if-eqz v19, :cond_26

    new-instance v3, LX/1L04;

    invoke-direct {v3}, LX/1L04;-><init>()V

    iput-object v3, v0, LX/1L0W;->LJ:LX/1L04;

    iget-object v5, v0, LX/1L0W;->LJIIIZ:LX/1L0e;

    iget-object v2, v0, LX/1L0W;->LIZIZ:LX/1CJ5;

    iget-object v2, v2, LX/1CJ5;->LIZIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    const/4 v8, 0x0

    :goto_0
    sget-object v2, Lcom/ss/android/ugc/aweme/im/longpress/MovingLongPressFactory;->LIZ:LX/0vDo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0vDo;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/longpress/MovingLongPressFactory;

    if-eqz v4, :cond_2

    new-instance v15, LX/1L0P;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    sget-object v6, LX/0JZa;->LEFT_BOTTOM_LARGE:LX/0JZa;

    invoke-virtual {v6}, LX/0JZa;->getShadowOutsetBottomDp()F

    move-result v6

    sub-float/2addr v9, v6

    cmpg-float v6, v9, v7

    if-ltz v6, :cond_0

    move v7, v9

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v6

    float-to-int v9, v7

    const/high16 v7, 0x41200000    # 10.0f

    sub-float/2addr v7, v8

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v6

    float-to-int v10, v7

    new-instance v8, LX/1L0O;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v14, 0x94

    move v13, v11

    invoke-direct/range {v8 .. v14}, LX/1L0O;-><init>(IIZZZI)V

    const/16 v6, 0xb6

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v21

    move-object v7, v15

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v21}, LX/1L0P;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;LX/1L0O;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v2, 0x20d

    invoke-direct {v6, v3, v2}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L04;I)V

    invoke-static {v6}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v6

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v2, 0x20e

    invoke-direct {v3, v5, v2}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L0e;I)V

    invoke-static {v3}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    sget-object v2, LX/1CJ7;->DISMISS:LX/1CJ7;

    invoke-interface {v4, v7, v6, v3, v2}, Lcom/ss/android/ugc/aweme/im/longpress/MovingLongPressFactory;->LIZ(LX/1L0P;LX/02zH;LX/02zH;Ljava/lang/Enum;)LX/1L0S;

    move-result-object v16

    :goto_1
    move-object/from16 v2, v16

    iput-object v2, v0, LX/1L0W;->LJIIIIZZ:LX/0wO3;

    :cond_1
    if-eqz v16, :cond_26

    invoke-interface/range {v16 .. v16}, LX/0wO3;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_2
    const/16 v16, 0x0

    goto :goto_1

    :cond_3
    const/high16 v8, 0x42600000    # 56.0f

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x2

    new-array v6, v2, [I

    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v18, LX/1CIc;

    new-instance v4, LX/1L0X;

    move-object/from16 v11, p1

    iget-object v2, v11, LX/1CIc;->LIZ:LX/1L0X;

    iget-object v7, v2, LX/1L0X;->LIZ:Landroid/graphics/Rect;

    const/4 v9, 0x0

    aget v2, v6, v9

    neg-int v5, v2

    const/4 v3, 0x1

    aget v2, v6, v3

    neg-int v2, v2

    invoke-static {v5, v2, v7}, LX/0yXV;->LIZ(IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v10

    iget-object v2, v11, LX/1CIc;->LIZ:LX/1L0X;

    iget-object v13, v2, LX/1L0X;->LIZIZ:Landroid/graphics/RectF;

    aget v2, v6, v9

    neg-int v5, v2

    aget v2, v6, v3

    neg-int v3, v2

    new-instance v8, Landroid/graphics/RectF;

    iget v12, v13, Landroid/graphics/RectF;->left:F

    int-to-float v2, v5

    add-float/2addr v12, v2

    iget v7, v13, Landroid/graphics/RectF;->top:F

    int-to-float v5, v3

    add-float/2addr v7, v5

    iget v3, v13, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v2

    iget v2, v13, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v5

    invoke-direct {v8, v12, v7, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, v11, LX/1CIc;->LIZ:LX/1L0X;

    iget-object v5, v2, LX/1L0X;->LIZJ:Landroid/graphics/Rect;

    aget v2, v6, v9

    neg-int v3, v2

    const/4 v12, 0x1

    aget v2, v6, v12

    neg-int v2, v2

    invoke-static {v3, v2, v5}, LX/0yXV;->LIZ(IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v7

    iget-object v2, v11, LX/1CIc;->LIZ:LX/1L0X;

    iget-object v5, v2, LX/1L0X;->LIZLLL:Landroid/graphics/Rect;

    aget v2, v6, v9

    neg-int v3, v2

    aget v2, v6, v12

    neg-int v2, v2

    invoke-static {v3, v2, v5}, LX/0yXV;->LIZ(IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-direct {v4, v10, v8, v7, v6}, LX/1L0X;-><init>(Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object v5, v11, LX/1CIc;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iget-object v3, v11, LX/1CIc;->LIZJ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v18

    invoke-direct {v2, v4, v5, v3}, LX/1CIc;-><init>(LX/1L0X;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v4, v9, v9, v3, v2}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v2

    if-nez v2, :cond_5

    return-void

    :cond_5
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, LX/1CIu;

    move-object/from16 v17, v2

    if-nez v17, :cond_6

    return-void

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v27

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v9, v2, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, v0, LX/1L0W;->LIZIZ:LX/1CJ5;

    iget-object v2, v2, LX/1CJ5;->LIZIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v26, v2, 0x1

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v7}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v26, :cond_9

    const/high16 v2, 0x42600000    # 56.0f

    mul-float/2addr v2, v9

    add-float/2addr v2, v3

    float-to-int v2, v2

    move/from16 v25, v2

    :goto_2
    iget v2, v5, Landroid/graphics/Rect;->top:I

    move/from16 v24, v2

    sub-int v24, v24, v25

    iget v4, v5, Landroid/graphics/Rect;->left:I

    const/high16 v2, 0x42300000    # 44.0f

    mul-float/2addr v2, v9

    add-float/2addr v2, v3

    float-to-int v11, v2

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v9

    add-float/2addr v2, v3

    float-to-int v3, v2

    iget v10, v8, Landroid/graphics/RectF;->right:F

    int-to-float v2, v4

    move/from16 v23, v2

    sub-float v10, v10, v23

    float-to-int v14, v10

    iget v10, v8, Landroid/graphics/RectF;->top:F

    move/from16 v2, v24

    int-to-float v2, v2

    move/from16 v22, v2

    sub-float v10, v10, v22

    float-to-int v13, v10

    add-int/2addr v14, v3

    add-int/2addr v13, v3

    sub-int v21, v14, v3

    sub-int v12, v13, v3

    sub-int/2addr v12, v11

    sub-int v10, v21, v3

    sub-int/2addr v10, v11

    sub-int v20, v12, v3

    const/4 v2, 0x3

    if-eqz v26, :cond_8

    new-array v2, v2, [Landroid/graphics/Rect;

    move-object/from16 v19, v2

    new-instance v15, Landroid/graphics/Rect;

    add-int v3, v14, v11

    add-int v2, v13, v11

    move-object v15, v15

    move v3, v3

    move v2, v2

    invoke-direct {v15, v14, v13, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v2, 0x0

    aput-object v15, v19, v2

    new-instance v14, Landroid/graphics/Rect;

    add-int v2, v21, v11

    add-int v13, v12, v11

    move v3, v2

    move/from16 v2, v21

    invoke-direct {v14, v2, v12, v3, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v2, 0x1

    aput-object v14, v19, v2

    new-instance v3, Landroid/graphics/Rect;

    add-int v12, v10, v11

    add-int v11, v11, v20

    move/from16 v2, v20

    invoke-direct {v3, v10, v2, v12, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v2, 0x2

    aput-object v3, v19, v2

    invoke-static/range {v19 .. v19}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    :goto_3
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_7

    move-object v10, v3

    goto :goto_4

    :cond_8
    sget-object v28, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_9
    const/16 v25, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v10

    goto :goto_5

    :cond_b
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v3, v9

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v3, v2

    float-to-int v2, v3

    add-int/2addr v10, v2

    :goto_5
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v3

    add-int v3, v3, v25

    if-eqz v26, :cond_d

    add-int v11, v4, v10

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v9, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v9, v2

    float-to-int v2, v9

    sub-int v27, v27, v2

    sub-int v11, v11, v27

    if-gez v11, :cond_c

    const/4 v11, 0x0

    :cond_c
    :goto_6
    sub-int/2addr v4, v11

    new-instance v11, LX/1L0c;

    new-instance v9, Landroid/graphics/Rect;

    add-int/2addr v10, v4

    add-int v3, v3, v24

    move/from16 v2, v24

    invoke-direct {v9, v4, v2, v10, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v2, v5, Landroid/graphics/Rect;->left:I

    neg-int v13, v2

    iget v2, v5, Landroid/graphics/Rect;->top:I

    neg-int v10, v2

    new-instance v12, Landroid/graphics/Rect;

    iget v4, v7, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v13

    iget v3, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v10

    iget v2, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v13

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v7, v10

    invoke-direct {v12, v4, v3, v2, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v2, v5, Landroid/graphics/Rect;->left:I

    neg-int v13, v2

    iget v2, v5, Landroid/graphics/Rect;->top:I

    neg-int v10, v2

    new-instance v7, Landroid/graphics/Rect;

    iget v4, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v13

    iget v3, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v10

    iget v2, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v13

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v10

    invoke-direct {v7, v4, v3, v2, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v2, v8, Landroid/graphics/RectF;->left:F

    sub-float v2, v2, v23

    float-to-int v10, v2

    iget v2, v8, Landroid/graphics/RectF;->right:F

    sub-float v2, v2, v23

    float-to-int v6, v2

    new-instance v4, Landroid/graphics/Point;

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    sub-float v2, v2, v23

    float-to-int v3, v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sub-float v2, v2, v22

    float-to-int v2, v2

    invoke-direct {v4, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move/from16 v25, v25

    move-object/from16 v26, v12

    move-object/from16 v27, v7

    move/from16 v29, v10

    move/from16 v30, v6

    move-object/from16 v31, v4

    invoke-direct/range {v22 .. v31}, LX/1L0c;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;ILandroid/graphics/Rect;Landroid/graphics/Rect;Ljava/util/List;IILandroid/graphics/Point;)V

    iget-object v6, v0, LX/1L0W;->LIZLLL:LX/1L0g;

    iget-object v2, v0, LX/1L0W;->LIZIZ:LX/1CJ5;

    iget-boolean v2, v2, LX/1CJ5;->LIZLLL:Z

    xor-int/lit8 v12, v2, 0x1

    invoke-virtual {v6}, LX/1L0g;->LIZ()V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    if-lez v10, :cond_25

    if-lez v9, :cond_25

    int-to-long v4, v10

    int-to-long v2, v9

    mul-long/2addr v4, v2

    const-wide/16 v2, 0x4

    mul-long/2addr v4, v2

    const-wide/32 v7, 0x2000000

    cmp-long v2, v4, v7

    if-gtz v2, :cond_25

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v8

    goto :goto_7

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_6

    :goto_7
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v9, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    if-eqz v12, :cond_e

    if-eqz v8, :cond_e

    if-eq v8, v1, :cond_e

    const/4 v2, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-array v10, v2, [I

    invoke-virtual {v1, v10}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v9, v2, [I

    invoke-virtual {v8, v9}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v3, v9, v2

    aget v2, v10, v2

    sub-int/2addr v3, v2

    int-to-float v4, v3

    const/4 v2, 0x1

    aget v3, v9, v2

    aget v2, v10, v2

    sub-int/2addr v3, v2

    int-to-float v2, v3

    invoke-virtual {v7, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v8, v7}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v1, v7}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :goto_8
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_9

    :catchall_1
    move-exception v2

    :goto_9
    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v5, 0x0

    :cond_f
    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_25

    iput-object v1, v6, LX/1L0g;->LIZ:Landroid/view/ViewGroup;

    iput-object v5, v6, LX/1L0g;->LIZJ:Landroid/graphics/Bitmap;

    iget-object v3, v0, LX/1L0W;->LIZLLL:LX/1L0g;

    move-object/from16 v2, v18

    iget-object v2, v2, LX/1CIc;->LIZ:LX/1L0X;

    iget-object v8, v2, LX/1L0X;->LIZJ:Landroid/graphics/Rect;

    iget-object v7, v3, LX/1L0g;->LIZJ:Landroid/graphics/Bitmap;

    if-nez v7, :cond_10

    const/4 v4, 0x0

    :goto_b
    const/high16 v13, 0x40000000    # 2.0f

    if-eqz v4, :cond_14

    sget-object v2, LX/1L0b;->LIZ:LX/1L0b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-lez v8, :cond_1c

    goto :goto_d

    :cond_10
    iget v3, v8, Landroid/graphics/Rect;->left:I

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, LX/03K8;->LJFF(III)I

    move-result v6

    iget v3, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v3, v4, v2}, LX/03K8;->LJFF(III)I

    move-result v5

    iget v3, v8, Landroid/graphics/Rect;->right:I

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-static {v3, v6, v2}, LX/03K8;->LJFF(III)I

    move-result v4

    iget v3, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v3, v5, v2}, LX/03K8;->LJFF(III)I

    move-result v2

    sub-int/2addr v4, v6

    if-lez v4, :cond_13

    sub-int/2addr v2, v5

    if-lez v2, :cond_13

    :try_start_2
    invoke-static {v7, v6, v5, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v4

    if-ne v4, v7, :cond_11

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_11
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    new-instance v4, LX/030F;

    invoke-direct {v4, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v4, 0x0

    :cond_12
    check-cast v4, Landroid/graphics/Bitmap;

    goto :goto_b

    :cond_13
    const/4 v4, 0x0

    goto :goto_b

    :goto_d
    :try_start_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_14
    const/4 v10, 0x0

    goto :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v2

    new-instance v10, LX/030F;

    invoke-direct {v10, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v10, 0x0

    :cond_15
    check-cast v10, Landroid/graphics/Bitmap;

    if-eqz v10, :cond_1c

    new-instance v7, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v7, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v3, v4, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v5, v2

    div-float/2addr v5, v13

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v3, v2

    div-float/2addr v3, v13

    int-to-float v2, v8

    div-float/2addr v2, v13

    invoke-virtual {v6, v5, v3, v2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-eq v10, v4, :cond_16

    :goto_f
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_16
    :goto_10
    iget-object v2, v0, LX/1L0W;->LIZIZ:LX/1CJ5;

    iget-object v3, v2, LX/1CJ5;->LIZJ:LX/1CJ4;

    sget-object v2, LX/1CJ4;->DRAWN_BUBBLE:LX/1CJ4;

    if-ne v3, v2, :cond_1b

    move-object/from16 v2, v18

    iget-object v3, v2, LX/1CIc;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_24

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Bitmap;

    if-eqz v12, :cond_24

    move-object/from16 v2, v18

    iget-object v3, v2, LX/1CIc;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1a

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    :goto_11
    iget-object v4, v0, LX/1L0W;->LIZLLL:LX/1L0g;

    new-instance v5, Landroid/graphics/Rect;

    move-object/from16 v2, v18

    iget-object v2, v2, LX/1CIc;->LIZ:LX/1L0X;

    iget-object v2, v2, LX/1L0X;->LIZ:Landroid/graphics/Rect;

    invoke-direct {v5, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v2, v11, LX/1L0c;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {v5, v2}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v13

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v2, v6

    float-to-int v2, v2

    neg-int v3, v2

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v13

    add-float/2addr v2, v6

    float-to-int v2, v2

    neg-int v2, v2

    invoke-virtual {v5, v3, v2}, Landroid/graphics/Rect;->inset(II)V

    move-object/from16 v2, v18

    iget-object v2, v2, LX/1CIc;->LIZ:LX/1L0X;

    iget-object v2, v2, LX/1L0X;->LIZ:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x2

    div-int/2addr v3, v2

    iget-object v13, v4, LX/1L0g;->LIZJ:Landroid/graphics/Bitmap;

    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v2

    if-eqz v2, :cond_1e

    iget v4, v5, Landroid/graphics/Rect;->left:I

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v4, v6, v2}, LX/03K8;->LJFF(III)I

    move-result v8

    iget v4, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v4, v6, v2}, LX/03K8;->LJFF(III)I

    move-result v7

    iget v4, v5, Landroid/graphics/Rect;->right:I

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-static {v4, v8, v2}, LX/03K8;->LJFF(III)I

    move-result v6

    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v4, v7, v2}, LX/03K8;->LJFF(III)I

    move-result v5

    sub-int v2, v6, v8

    if-lez v2, :cond_1e

    sub-int v2, v5, v7

    if-lez v2, :cond_1e

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v14, 0x0

    invoke-static {v3, v14, v2}, LX/03K8;->LJFF(III)I

    move-result v4

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-gt v7, v2, :cond_17

    move v2, v7

    :cond_17
    invoke-virtual {v13, v4, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v15

    add-int/lit8 v3, v5, -0x1

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v3, v14, v2}, LX/03K8;->LJFF(III)I

    move-result v2

    invoke-virtual {v13, v4, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v14

    invoke-static {v15}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    const/16 v3, 0xff

    if-ne v2, v3, :cond_19

    move v4, v15

    :goto_12
    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-ne v2, v3, :cond_18

    move v15, v14

    :cond_18
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-ne v2, v3, :cond_1e

    invoke-static {v15}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-ne v2, v3, :cond_1e

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v14, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v14, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    if-ne v4, v15, :cond_1d

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_13

    :cond_19
    move v4, v14

    goto :goto_12

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_1b
    const/4 v12, 0x0

    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_1c
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_1d
    new-instance v2, Landroid/graphics/LinearGradient;

    const/16 v20, 0x0

    int-to-float v14, v7

    move/from16 v21, v14

    int-to-float v14, v5

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v22, v20

    move-object/from16 v19, v2

    move/from16 v21, v21

    move/from16 v23, v14

    move/from16 v24, v4

    move/from16 v25, v15

    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_13
    :try_start_4
    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v8, v8

    int-to-float v7, v7

    int-to-float v4, v6

    int-to-float v2, v5

    move/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v19, v14

    move/from16 v20, v8

    move/from16 v21, v7

    move/from16 v22, v4

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    :cond_1e
    new-instance v7, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v7, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x4

    invoke-static {v2, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setFocusable(Z)V

    const/4 v2, 0x2

    invoke-virtual {v7, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, v11, LX/1L0c;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v2, v11, LX/1L0c;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-direct {v4, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v3, v11, LX/1L0c;->LIZ:Landroid/graphics/Rect;

    iget v2, v3, Landroid/graphics/Rect;->left:I

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v2, v3, Landroid/graphics/Rect;->top:I

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v7, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v11, LX/1L0c;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    iget-object v2, v11, LX/1L0c;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v7, v3, v2}, Landroid/view/View;->measure(II)V

    iget-object v2, v11, LX/1L0c;->LIZ:Landroid/graphics/Rect;

    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v7, v5, v4, v3, v2}, Landroid/view/View;->layout(IIII)V

    iput-object v7, v0, LX/1L0W;->LJFF:Landroid/view/View;

    new-instance v5, LX/1L0Y;

    move-object/from16 v3, v18

    move-object/from16 v2, v17

    invoke-direct {v5, v3, v2, v11}, LX/1L0Y;-><init>(LX/1CIc;LX/1CIu;LX/1L0c;)V

    iput-object v5, v0, LX/1L0W;->LJI:LX/1L0Y;

    iget-object v6, v0, LX/1L0W;->LJ:LX/1L04;

    if-eqz v6, :cond_1f

    new-instance v4, LX/1L05;

    iget v3, v11, LX/1L0c;->LJI:I

    iget v2, v11, LX/1L0c;->LJII:I

    invoke-direct {v4, v3, v2}, LX/1L05;-><init>(II)V

    iput-object v4, v6, LX/1L04;->LJ:LX/1L05;

    :cond_1f
    new-instance v3, LX/1L0I;

    new-instance v6, LX/0wOC;

    new-instance v2, Lkotlin/jvm/internal/AwS3S0800000_36_I1;

    const/4 v4, 0x1

    const/16 v27, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v17

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    invoke-direct/range {v18 .. v27}, Lkotlin/jvm/internal/AwS3S0800000_36_I1;-><init>(Landroid/graphics/Bitmap;Landroid/view/ViewGroup;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/1L0c;LX/1CIu;LX/1L0W;LX/1L0Y;I)V

    invoke-direct {v6, v7, v2}, LX/0wOC;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/1Kjy;->MIDDLE:LX/1Kjy;

    new-instance v7, LX/1L0J;

    const/4 v8, 0x0

    const/16 v12, 0xf

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v7 .. v12}, LX/1L0J;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;I)V

    const/4 v1, 0x0

    invoke-direct {v3, v6, v2, v7, v1}, LX/1L0I;-><init>(LX/0wOA;LX/1Kjy;LX/1L0J;Z)V

    new-instance v2, LX/1L0G;

    sget-object v8, LX/1CJA;->LIZ:LX/1CJA;

    iget-object v1, v0, LX/1L0W;->LIZIZ:LX/1CJ5;

    iget-object v7, v1, LX/1CJ5;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS437S0200000_36_I1;

    const/16 v6, 0xd

    invoke-direct {v1, v0, v5, v6}, Lkotlin/jvm/internal/AwS437S0200000_36_I1;-><init>(LX/1L0W;LX/1L0Y;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1CJ7;

    sget-object v6, LX/1CJ9;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v6, v6, v5

    if-eq v6, v4, :cond_22

    const/4 v5, 0x2

    if-eq v6, v5, :cond_21

    const/4 v5, 0x3

    if-eq v6, v5, :cond_20

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_21
    sget-object v5, LX/1CJA;->LIZ:LX/1CJA;

    const v11, 0x7f118460

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, LX/1CJ7;->getLogName()Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f0106c1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x0

    new-instance v13, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v5, 0x2e

    invoke-direct {v13, v1, v9, v5}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(Lkotlin/jvm/internal/AwS437S0200000_36_I1;LX/1CJ7;I)V

    const/16 v14, 0x30

    invoke-static/range {v8 .. v14}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v5

    goto :goto_16

    :cond_22
    sget-object v5, LX/1CJA;->LIZ:LX/1CJA;

    const v11, 0x7f118461

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, LX/1CJ7;->getLogName()Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f010200

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x0

    new-instance v13, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v5, 0x2e

    invoke-direct {v13, v1, v9, v5}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(Lkotlin/jvm/internal/AwS437S0200000_36_I1;LX/1CJ7;I)V

    const/16 v14, 0x30

    invoke-static/range {v8 .. v14}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v5

    :goto_16
    if-eqz v5, :cond_20

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_23
    invoke-direct {v2, v0}, LX/1L0G;-><init>(Ljava/util/List;)V

    sget-object v1, LX/0wOE;->LIZ:LX/0wOE;

    move-object/from16 v0, v16

    invoke-interface {v0, v3, v2, v1}, LX/0wO3;->LIZIZ(LX/1L0I;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_24
    iget-object v1, v0, LX/1L0W;->LIZLLL:LX/1L0g;

    invoke-virtual {v1}, LX/1L0g;->LIZ()V

    iget-object v0, v0, LX/1L0W;->LIZJ:LX/1L0j;

    invoke-interface {v0}, LX/1L0j;->LLF()V

    return-void

    :cond_25
    iget-object v0, v0, LX/1L0W;->LIZJ:LX/1L0j;

    invoke-interface {v0}, LX/1L0j;->LLF()V

    return-void

    :cond_26
    return-void

    :cond_27
    return-void

    :cond_28
    return-void
.end method
