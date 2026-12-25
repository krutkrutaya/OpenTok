.class public final LX/1J8P;
.super LX/05LT;
.source "SourceFile"


# static fields
.field public static final e:LX/1J8T;


# instance fields
.field public final LLZL:Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;

.field public final LLZLI:Z

.field public final LLZLL:LX/02zH;

.field public LLZLLIL:I

.field public LLZLLLL:Z

.field public LLZZ:Z

.field public LLZZJLIL:Z

.field public LLZZLLIL:Z

.field public LLZZZIL:Z

.field public LLZZZZ:I

.field public final a:LX/1J8R;

.field public final b:LY/ARunnableS84S0100000_35_I1;

.field public c:Z

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1J8T;->LIZ:LX/1J8T;

    sput-object v0, LX/1J8P;->e:LX/1J8T;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    invoke-direct {p0, p1, p2}, LX/05LT;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/1Itn;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;

    move-result-object v4

    iput-object v4, p0, LX/1J8P;->LLZL:Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;

    invoke-static {}, LX/1Itn;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->enable:Z

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->downgradeLowEnd2D:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/08aU;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iput-boolean v5, p0, LX/1J8P;->LLZLI:Z

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0xed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1J8P;->LLZLL:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/1J8P;->LLZLLIL:I

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1J8P;->b:LY/ARunnableS84S0100000_35_I1;

    iput-boolean v2, p0, LX/1J8P;->c:Z

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->enable:Z

    if-eqz v0, :cond_3

    new-instance v1, Landroid/widget/Scroller;

    sget-object v0, LX/1J8P;->e:LX/1J8T;

    invoke-direct {v1, p1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    invoke-virtual {p0, v1}, LX/05LB;->setScroller(Landroid/widget/Scroller;)V

    iget v0, v4, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->extraOffset:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget v1, v4, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->extraOffset:F

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v1, v3, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    :goto_2
    invoke-virtual {p0, v0}, LX/05LB;->setPageChangeExtOffset(F)V

    new-instance v0, LX/1J8Q;

    invoke-direct {v0, p0}, LX/1J8Q;-><init>(LX/1J8P;)V

    invoke-virtual {p0, v0}, LX/05LB;->LIZJ(LX/00KS;)V

    if-eqz v5, :cond_3

    iget v0, v4, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->maxRotationDegree:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    const/high16 v2, 0x42b40000    # 90.0f

    if-eqz v6, :cond_2

    iget v0, v4, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->maxRotationDegree:F

    invoke-static {v0, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v2

    :cond_2
    new-instance v1, LX/1J8R;

    new-instance v0, LX/1J8N;

    invoke-direct {v0, p0}, LX/1J8N;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, LX/1J8R;-><init>(FLX/1J8N;)V

    iput-object v1, p0, LX/1J8P;->a:LX/1J8R;

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v5, 0x1

    goto :goto_0
.end method

.method public static LJJJJIZL(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, LX/06dh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v4, LX/06dh;

    :goto_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/06dh;->LIZ:Z

    if-ne v0, v2, :cond_1

    return-void

    :cond_0
    move-object v4, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getRotationY()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_4

    invoke-static {p0, v1}, LX/00fM;->kc(Landroid/view/View;F)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/05LB;->LLLILZLLLI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1J8P;->LLZLLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIFFI(IFI)V
    .locals 13

    move/from16 v0, p3

    invoke-super {p0, p1, p2, v0}, LX/05LB;->LJJIFFI(IFI)V

    iget-object v7, p0, LX/1J8P;->a:LX/1J8R;

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v6, v0

    if-gtz v6, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v12

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_f

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/06dh;

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    check-cast v1, LX/06dh;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/06dh;->LIZ:Z

    if-nez v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, v12

    int-to-float v8, v0

    int-to-float v0, v6

    div-float/2addr v8, v0

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v8, v0

    const/4 v9, 0x0

    if-lez v0, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v8, v0

    if-gez v0, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    cmpg-float v11, v8, v9

    if-eqz v11, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v7, LX/1J8R;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getLayerType()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-virtual {v2, v0, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_3
    iget-object v0, v7, LX/1J8R;->LIZLLL:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v7, LX/1J8R;->LIZIZ:I

    mul-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setCameraDistance(F)V

    iget-object v1, v7, LX/1J8R;->LIZLLL:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-gez v11, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v9, v0

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getPivotX()F

    move-result v0

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_7

    invoke-virtual {v2, v9}, Landroid/view/View;->setPivotX(F)V

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPivotY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_8
    iget v1, v7, LX/1J8R;->LIZ:F

    mul-float/2addr v1, v8

    invoke-virtual {v2}, Landroid/view/View;->getRotationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/00fM;->kc(Landroid/view/View;F)V

    :cond_9
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v4, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getRotationY()F

    move-result v0

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_9

    invoke-static {v2, v9}, LX/00fM;->kc(Landroid/view/View;F)V

    goto :goto_1

    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v4, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_d
    invoke-virtual {v2}, Landroid/view/View;->getRotationY()F

    move-result v0

    cmpg-float v0, v0, v9

    if-eqz v0, :cond_e

    invoke-static {v2, v9}, LX/00fM;->kc(Landroid/view/View;F)V

    :cond_e
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_f
    return-void
.end method

.method public final LJJIIZI()V
    .locals 1

    iget-boolean v0, p0, LX/1J8P;->LLZZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1J8P;->LLZZ:Z

    return-void

    :cond_0
    invoke-super {p0}, LX/05LB;->LJJIIZI()V

    return-void
.end method

.method public final LJJJ(III)V
    .locals 17

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1J8P;->LLZL:Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->enable:Z

    const/4 v9, 0x0

    move/from16 v7, p3

    move/from16 v10, p1

    if-nez v0, :cond_0

    invoke-super {v8, v10, v9, v7}, LX/05LB;->LJJJ(III)V

    return-void

    :cond_0
    iget v0, v8, LX/1J8P;->LLZLLIL:I

    const/4 v6, -0x1

    if-lez v0, :cond_1

    invoke-virtual {v8, v0}, LX/05LB;->setExpDuration(I)V

    :try_start_0
    invoke-super {v8, v10, v9, v7}, LX/05LB;->LJJJ(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8, v6}, LX/05LB;->setExpDuration(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v6}, LX/05LB;->setExpDuration(I)V

    throw v0

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int v0, v10, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lez v1, :cond_6

    if-eqz v0, :cond_6

    int-to-float v0, v0

    int-to-float v2, v1

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v2

    if-lez v2, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_2
    iget-object v2, v8, LX/1J8P;->LLZL:Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;

    iget-wide v11, v2, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->dragReleaseDuration:J

    const-wide/16 v13, 0x78

    const-wide/16 v15, 0x168

    invoke-static/range {v11 .. v16}, LX/03K8;->LJII(JJJ)J

    move-result-wide v2

    long-to-float v4, v2

    mul-float/2addr v4, v0

    float-to-double v2, v4

    invoke-static {v2, v3}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v4

    const-wide/16 v2, 0x78

    cmp-long v11, v4, v2

    if-gez v11, :cond_3

    const-wide/16 v4, 0x78

    :cond_3
    if-eqz v7, :cond_5

    div-int/lit8 v1, v1, 0x2

    int-to-float v11, v1

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr v0, v1

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v1

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v12, v0

    mul-float/2addr v12, v11

    add-float/2addr v11, v12

    int-to-float v0, v7

    div-float/2addr v11, v0

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v11, 0x4

    mul-long/2addr v0, v11

    cmp-long v11, v0, v2

    if-ltz v11, :cond_4

    move-wide v2, v0

    :cond_4
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_5
    long-to-int v0, v4

    invoke-virtual {v8, v0}, LX/05LB;->setExpDuration(I)V

    :try_start_1
    invoke-super {v8, v10, v9, v7}, LX/05LB;->LJJJ(III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v8, v6}, LX/05LB;->setExpDuration(I)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v8, v6}, LX/05LB;->setExpDuration(I)V

    throw v0

    :cond_6
    invoke-super {v8, v10, v9, v7}, LX/05LB;->LJJJ(III)V

    return-void
.end method

.method public final LJJJJJ()V
    .locals 1

    iget-boolean v0, p0, LX/1J8P;->LLZZJLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1J8P;->b:LY/ARunnableS84S0100000_35_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1J8P;->LLZZJLIL:Z

    iput-boolean v0, p0, LX/1J8P;->LLZZ:Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/1J8P;->LLZZZZ:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/05LB;->LJJIIZI()V

    :cond_1
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 1

    iget-boolean v0, p0, LX/1J8P;->c:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/05LB;->canScrollHorizontally(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final canScrollVertically(I)Z
    .locals 1

    iget-boolean v0, p0, LX/1J8P;->c:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getOnPageViewRemoved$story_release()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1J8P;->d:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, LX/1J8P;->b:LY/ARunnableS84S0100000_35_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1J8P;->LLZZ:Z

    iput-boolean v2, p0, LX/1J8P;->LLZZJLIL:Z

    iput-boolean v2, p0, LX/1J8P;->LLZZLLIL:Z

    iput-boolean v2, p0, LX/1J8P;->LLZLLLL:Z

    iput-boolean v2, p0, LX/1J8P;->LLZZZIL:Z

    iget-boolean v0, p0, LX/1J8P;->LLZLI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1J8P;->LJJJJIZL(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0}, LX/05LB;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, LX/1J8P;->c:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/1J8P;->LLZL:Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->enable:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v3, p0, LX/1J8P;->LLZLLLL:Z

    iget-boolean v0, p0, LX/1J8P;->LLZZZIL:Z

    if-eqz v0, :cond_4

    iput-boolean v1, p0, LX/1J8P;->LLZZLLIL:Z

    :try_start_0
    iput-boolean v3, p0, LX/1J8P;->LLZZZIL:Z

    invoke-virtual {p0}, LX/05LB;->getScroller()Landroid/widget/Scroller;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {p0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-lez v2, :cond_3

    invoke-virtual {p0}, LX/05LB;->getCurrentItem()I

    move-result v0

    if-ltz v0, :cond_3

    if-ge v0, v2, :cond_3

    invoke-virtual {p0}, LX/05LB;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0}, LX/05LT;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    add-int/lit8 v1, v2, -0x1

    :cond_2
    invoke-virtual {p0, v1}, LX/05LB;->LJII(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-virtual {p0, v1, v3}, Landroid/view/View;->scrollTo(II)V

    :cond_3
    invoke-super {p0, p1}, LX/05LT;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, LX/1J8P;->LLZZLLIL:Z

    return v0

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/1J8P;->LLZZLLIL:Z

    throw v0

    :cond_4
    iget-boolean v0, p0, LX/1J8P;->LLZZJLIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1J8P;->LJJJJJ()V

    :cond_5
    invoke-super {p0, p1}, LX/05LT;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, LX/1J8P;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/1J8P;->LLZL:Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->enable:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/1J8P;->LLZLLLL:Z

    iput-boolean v1, p0, LX/1J8P;->LLZZZIL:Z

    iget-boolean v0, p0, LX/1J8P;->LLZZJLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1J8P;->LJJJJJ()V

    :cond_1
    invoke-super {p0, p1}, LX/05LT;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1J8P;->LLZL:Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->enable:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1J8P;->LLZLI:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1J8P;->LJJJJIZL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1J8P;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    return-void
.end method

.method public final setOnPageViewRemoved$story_release(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1J8P;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setUserInputEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1J8P;->c:Z

    return-void
.end method
