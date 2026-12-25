.class public final LX/17yF;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Landroid/widget/TextView;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:[I

.field public final LLJJJJJIL:[I

.field public final LLJJJJLIIL:[I

.field public final LLJJL:Landroid/graphics/Rect;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

.field public LLJL:Z

.field public final LLJLIL:I

.field public LLJLILLLLZIIL:F

.field public LLJLL:F

.field public LLJLLIL:F

.field public LLJLLL:F

.field public LLJZ:F

.field public LLJZIJLIL:F

.field public final LLL:I

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:[I

.field public LLLI:LX/0T3j;

.field public LLLII:LX/17yE;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x4

    new-array v0, v2, [I

    iput-object v0, p0, LX/17yF;->LLJJJJ:[I

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/17yF;->LLJJJJJIL:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/17yF;->LLJJJJLIIL:[I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/17yF;->LLJJL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/17yF;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/17yF;->LLJLIL:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/17yF;->LLL:I

    new-array v0, v2, [I

    iput-object v0, p0, LX/17yF;->LLLFZ:[I

    const v0, 0x7f0d2bf9

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a4512

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17yF;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a2022

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17yF;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a0e3f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17yF;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a2023

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17yF;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a0e3e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17yF;->LLJJJIL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final K()I
    .locals 3

    iget-object v0, p0, LX/17yF;->LLJJJ:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    return v0

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_4
    return v2
.end method

.method public final M()V
    .locals 2

    iget-object v0, p0, LX/17yF;->LLLI:LX/0T3j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T3j;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/17yF;->reset()V

    return-void
.end method

.method public final O()Z
    .locals 6

    iget-object v3, p0, LX/17yF;->LLLII:LX/17yE;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/17yF;->LLJJJJLIIL:[I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, p0, LX/17yF;->LLJJL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/17yF;->LLJJJJLIIL:[I

    aget v1, v0, v5

    iput v1, v2, Landroid/graphics/Rect;->left:I

    const/4 v4, 0x1

    aget v0, v0, v4

    iput v0, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->right:I

    iget v1, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, LX/17yF;->LLJJL:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    invoke-virtual {v1, v5, v0}, Landroid/graphics/Rect;->offset(II)V

    iget-object v3, p0, LX/17yF;->LLJJIJIL:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/17yF;->LLJJJJJIL:[I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, p0, LX/17yF;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    iget-object v0, p0, LX/17yF;->LLJJJJJIL:[I

    aget v1, v0, v5

    iput v1, v2, Landroid/graphics/Rect;->left:I

    aget v0, v0, v4

    iput v0, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->right:I

    iget v1, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    :cond_1
    iget-object v1, p0, LX/17yF;->LLJJL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/17yF;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public final P(LX/17yE;Lcom/bytedance/android/livesdk/model/RoomSticker;)V
    .locals 17

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/17yF;->LLJJJJ:[I

    invoke-virtual {v2}, LX/17yE;->d0()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v7, v3}, LX/00DJ;-><init>(II)V

    :cond_1
    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v5, p2

    if-eqz v5, :cond_12

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/RoomSticker;->extra:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/17yE;->LL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RoomSticker;->extra:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/17yE;->LL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/RoomSticker;->extra:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/RoomSticker;->extra:Ljava/lang/String;

    :cond_2
    iget v0, v5, Lcom/bytedance/android/livesdk/model/Sticker;->xPosition:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v5, Lcom/bytedance/android/livesdk/model/Sticker;->yPosition:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget-object v5, v2, LX/17yE;->LL:Lcom/bytedance/android/livesdk/model/RoomSticker;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_1
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_2
    const/4 v9, 0x1

    const/4 v0, -0x1

    if-ne v15, v0, :cond_f

    if-ne v10, v0, :cond_f

    const/16 v16, 0x0

    :goto_3
    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v16, :cond_e

    iget v1, v5, Lcom/bytedance/android/livesdk/model/Sticker;->screenWidth:I

    if-lez v1, :cond_d

    iget v0, v2, LX/17yE;->LLJJJIL:I

    int-to-float v8, v0

    int-to-float v0, v1

    div-float/2addr v8, v0

    :goto_4
    iget v1, v5, Lcom/bytedance/android/livesdk/model/Sticker;->screenHeight:I

    if-lez v1, :cond_3

    iget v0, v2, LX/17yE;->LLJJJJ:I

    int-to-float v6, v0

    int-to-float v0, v1

    div-float/2addr v6, v0

    :cond_3
    move v1, v6

    move v6, v8

    :goto_5
    invoke-virtual {v2, v6, v1, v7, v3}, LX/17yE;->V(FFII)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    div-int/lit8 v14, v8, 0x2

    div-int/lit8 v13, v7, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v8, v7}, LX/00DJ;-><init>(II)V

    :cond_4
    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v8, v7}, LX/17yE;->T(II)V

    const/4 v12, 0x3

    const/4 v11, 0x2

    const v3, 0x7f090a1a

    if-eqz v16, :cond_c

    int-to-float v0, v15

    mul-float/2addr v0, v6

    float-to-int v6, v0

    sub-int/2addr v6, v14

    int-to-float v0, v10

    mul-float/2addr v0, v1

    float-to-int v10, v0

    :goto_6
    sub-int/2addr v10, v13

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    if-eqz v16, :cond_7

    iput v6, v2, LX/17yE;->LLJJJJJIL:I

    iput v10, v2, LX/17yE;->LLJJJJLIIL:I

    iput v8, v2, LX/17yE;->LLJJL:I

    iput v7, v2, LX/17yE;->LLJJLIIIJLLLLLLLZ:I

    iput-object v4, v2, LX/17yE;->LLJL:[I

    iput-boolean v9, v2, LX/17yE;->LLJLILLLLZIIL:Z

    iput v3, v2, LX/17yE;->LLJLIL:I

    add-int/2addr v6, v14

    iput v6, v5, Lcom/bytedance/android/livesdk/model/Sticker;->xPosition:I

    add-int/2addr v10, v13

    iput v10, v5, Lcom/bytedance/android/livesdk/model/Sticker;->yPosition:I

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    sget-object v0, LX/17yE;->LLJZIJLIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, LX/17yE;->U([I)V

    :goto_7
    iget-boolean v0, v2, LX/17yE;->LLJJJ:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/17yE;->LLJJJ:Z

    invoke-virtual {v2}, LX/17yE;->c0()V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_7
    aget v0, v4, v11

    if-ge v6, v0, :cond_b

    move v6, v0

    :cond_8
    :goto_8
    if-ge v10, v3, :cond_a

    move v10, v3

    :cond_9
    :goto_9
    int-to-float v0, v6

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setX(F)V

    int-to-float v0, v10

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    add-int/2addr v6, v14

    iput v6, v5, Lcom/bytedance/android/livesdk/model/Sticker;->xPosition:I

    add-int/2addr v10, v13

    iput v10, v5, Lcom/bytedance/android/livesdk/model/Sticker;->yPosition:I

    goto :goto_7

    :cond_a
    aget v1, v4, v9

    if-ltz v1, :cond_9

    add-int v0, v10, v7

    if-le v0, v1, :cond_9

    sub-int v10, v1, v7

    goto :goto_9

    :cond_b
    add-int v1, v6, v8

    aget v0, v4, v12

    if-le v1, v0, :cond_8

    sub-int v6, v0, v8

    goto :goto_8

    :cond_c
    aget v1, v4, v11

    aget v0, v4, v12

    add-int/2addr v1, v0

    div-int/lit8 v6, v1, 0x2

    sub-int/2addr v6, v14

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    aget v0, v4, v9

    add-int/2addr v1, v0

    div-int/lit8 v10, v1, 0x2

    goto/16 :goto_6

    :cond_d
    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_e
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_f
    const/16 v16, 0x1

    goto/16 :goto_3

    :cond_10
    iget v10, v5, Lcom/bytedance/android/livesdk/model/Sticker;->yPosition:I

    goto/16 :goto_2

    :cond_11
    iget v15, v5, Lcom/bytedance/android/livesdk/model/Sticker;->xPosition:I

    goto/16 :goto_1

    :cond_12
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final Q()V
    .locals 5

    iget-object v4, p0, LX/17yF;->LLJJJJ:[I

    iget-object v3, p0, LX/17yF;->LLLFZ:[I

    const/4 v2, 0x0

    aget v0, v3, v2

    aput v0, v4, v2

    const/4 v1, 0x2

    aget v0, v3, v1

    aput v0, v4, v1

    const/4 v1, 0x3

    aget v0, v3, v1

    aput v0, v4, v1

    const/4 v1, 0x1

    aget v0, v3, v1

    aput v0, v4, v1

    aget v4, v3, v1

    invoke-virtual {p0}, LX/17yF;->K()I

    move-result v3

    if-lez v3, :cond_3

    move v0, v3

    :goto_0
    sub-int/2addr v0, v4

    if-ltz v0, :cond_0

    move v2, v0

    :cond_0
    iget-object v0, p0, LX/17yF;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/17yF;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v2, p0, LX/17yF;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS25S0102000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v3, v4, v0}, LY/ACListenerS25S0102000_30_I1;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/17yF;->LLJLIL:I

    goto :goto_0
.end method

.method public final R(Z)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/17yF;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/17yF;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/17yF;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/17yF;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    iget-boolean v0, p0, LX/17yF;->LLLFFI:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-boolean v0, p0, LX/17yF;->LLLFFI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17yF;->LLLI:LX/0T3j;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0T3j;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    :cond_1
    return v5

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v2, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    iget-boolean v0, p0, LX/17yF;->LLLF:Z

    if-nez v0, :cond_3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    :goto_0
    const/4 v5, 0x1

    return v5

    :cond_4
    iget-boolean v0, p0, LX/17yF;->LLLF:Z

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-boolean v0, p0, LX/17yF;->LLLFF:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/17yF;->LLLII:LX/17yE;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/17yF;->LLJLILLLLZIIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/17yF;->LLJLL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v1, p0, LX/17yF;->LLL:I

    int-to-float v0, v1

    cmpl-float v0, v4, v0

    if-gez v0, :cond_6

    int-to-float v0, v1

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_7

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/17yF;->LLJZ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/17yF;->LLJZIJLIL:F

    iput-boolean v2, p0, LX/17yF;->LLLF:Z

    :cond_7
    iget-boolean v0, p0, LX/17yF;->LLLF:Z

    if-nez v0, :cond_3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, LX/17yF;->LLLF:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/17yF;->reset()V

    :cond_9
    iget-boolean v0, p0, LX/17yF;->LLLF:Z

    if-nez v0, :cond_3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_a
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_b
    invoke-virtual {p0}, LX/17yF;->reset()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget-object v0, p0, LX/17yF;->LLLI:LX/0T3j;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0T3j;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/17yE;

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v0

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v4}, LX/17yE;->M()F

    move-result v0

    add-float/2addr v1, v0

    cmpg-float v0, v8, v1

    if-gtz v0, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v0

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v4}, LX/17yE;->K()F

    move-result v0

    add-float/2addr v1, v0

    cmpg-float v0, v7, v1

    if-gtz v0, :cond_c

    move-object v3, v5

    :cond_d
    check-cast v3, LX/17yE;

    :cond_e
    iput-object v3, p0, LX/17yF;->LLLII:LX/17yE;

    if-eqz v3, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/17yF;->LLJLILLLLZIIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/17yF;->LLJLL:F

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p0, LX/17yF;->LLJLLIL:F

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, p0, LX/17yF;->LLJLLL:F

    iput-boolean v2, p0, LX/17yF;->LLLFF:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_f
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    return v5
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, LX/17yF;->LLLFFI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17yF;->LLLI:LX/0T3j;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0T3j;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/17yF;->LLLF:Z

    if-nez v0, :cond_3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_2
    return v2

    :cond_3
    new-instance v3, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x33f

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/17yF;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_15

    const/4 v7, 0x3

    const/4 v9, 0x2

    if-eq v0, v9, :cond_4

    if-ne v0, v7, :cond_2

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;->invoke()Ljava/lang/Object;

    return v2

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/17yF;->LLJZ:F

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget v0, p0, LX/17yF;->LLJZIJLIL:F

    sub-float/2addr v8, v0

    iget-object v6, p0, LX/17yF;->LLLII:LX/17yE;

    if-nez v6, :cond_5

    return v2

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v4

    add-float/2addr v4, v1

    iget-object v0, p0, LX/17yF;->LLJJJJ:[I

    aget v0, v0, v9

    int-to-float v1, v0

    cmpg-float v0, v4, v1

    if-gez v0, :cond_6

    move v4, v1

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v3, v0

    add-float/2addr v3, v4

    iget-object v0, p0, LX/17yF;->LLJJJJ:[I

    aget v1, v0, v7

    int-to-float v0, v1

    cmpl-float v0, v3, v0

    if-lez v0, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v0

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setX(F)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/17yF;->LLJZ:F

    iput-boolean v2, p0, LX/17yF;->LL:Z

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v7

    add-float/2addr v7, v8

    iget-object v0, p0, LX/17yF;->LLJJJJ:[I

    aget v0, v0, v5

    int-to-float v1, v0

    cmpg-float v0, v7, v1

    if-gez v0, :cond_9

    move v7, v1

    :cond_9
    invoke-virtual {v6}, LX/17yE;->K()F

    move-result v4

    add-float v3, v7, v4

    iget-object v0, p0, LX/17yF;->LLJJJJ:[I

    aget v0, v0, v2

    int-to-float v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_a

    sub-float v7, v1, v4

    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v0

    cmpg-float v0, v7, v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setY(F)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/17yF;->LLJZIJLIL:F

    iput-boolean v2, p0, LX/17yF;->LL:Z

    :cond_b
    invoke-virtual {p0}, LX/17yF;->O()Z

    move-result v4

    iget-boolean v0, p0, LX/17yF;->LLJL:Z

    if-eq v4, v0, :cond_d

    iput-boolean v4, p0, LX/17yF;->LLJL:Z

    iget-object v1, p0, LX/17yF;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    if-eqz v4, :cond_14

    const v0, 0x7f041eb7

    :goto_0
    invoke-virtual {v1, v5, v0, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_c
    iget-object v3, p0, LX/17yF;->LLJJIJIL:Landroid/view/View;

    if-eqz v3, :cond_d

    if-eqz v4, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060fa8

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_d
    iget-object v1, p0, LX/17yF;->LLLII:LX/17yE;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/17yE;->K()F

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    add-float/2addr v1, v0

    iget-object v0, p0, LX/17yF;->LLJJJJ:[I

    aget v0, v0, v2

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_11

    iget-object v0, p0, LX/17yF;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    :cond_e
    :goto_2
    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/17yF;->LLLI:LX/0T3j;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, LX/0T3j;->LJIILL(Z)V

    :cond_f
    invoke-virtual {p0, v2}, LX/17yF;->R(Z)V

    return v2

    :cond_10
    iget-object v0, p0, LX/17yF;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_11
    iget-object v0, p0, LX/17yF;->LLJJJIL:Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_12

    goto :goto_2

    :cond_12
    iget-object v0, p0, LX/17yF;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f95

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    goto :goto_1

    :cond_14
    const v0, 0x7f041eb6

    goto :goto_0

    :cond_15
    invoke-virtual {p0}, LX/17yF;->O()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/17yF;->LLLII:LX/17yE;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/17yE;->P()LX/17yD;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v6, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x9f

    invoke-direct {v6, p0, v1, v3, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(LX/17yF;LX/17yD;Lkotlin/jvm/internal/AwS520S0100000_30_I1;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0xa0

    invoke-direct {v4, p0, v1, v3, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(LX/17yF;LX/17yD;Lkotlin/jvm/internal/AwS520S0100000_30_I1;I)V

    new-instance v3, LX/16GU;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119eb3

    invoke-virtual {v3, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f119eaf

    invoke-virtual {v3, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS491S0100000_30_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v6, v0}, LY/AcS491S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f119eb2

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LY/AcS491S0100000_30_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v4, v0}, LY/AcS491S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f119eb1

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    iput-boolean v5, v3, LX/16GU;->LJIILL:Z

    iput-boolean v5, v3, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return v2

    :cond_16
    iget-object v1, p0, LX/17yF;->LLLI:LX/0T3j;

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/17yF;->LLLII:LX/17yE;

    invoke-interface {v1, v0}, LX/0T3j;->LLLII(LX/17yE;)V

    goto :goto_3

    :cond_17
    iget-boolean v0, p0, LX/17yF;->LL:Z

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/17yF;->LLLI:LX/0T3j;

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/17yF;->LLLII:LX/17yE;

    invoke-interface {v1, v0}, LX/0T3j;->LJLJJLL(LX/17yE;)V

    :cond_18
    :goto_3
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;->invoke()Ljava/lang/Object;

    return v2
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/17yF;->LLLII:LX/17yE;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/17yF;->LLJZIJLIL:F

    iput v0, p0, LX/17yF;->LLJZ:F

    iput v0, p0, LX/17yF;->LLJLL:F

    iput v0, p0, LX/17yF;->LLJLILLLLZIIL:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/17yF;->LL:Z

    iput-boolean v0, p0, LX/17yF;->LLLF:Z

    iput-boolean v0, p0, LX/17yF;->LLLFF:Z

    return-void
.end method
