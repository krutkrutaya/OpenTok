.class public final LX/1Wtb;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements LX/0St5;


# static fields
.field public static final LLJZ:I

.field public static final LLJZIJLIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1WRn;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:I

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1WtZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/1WtZ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Lcom/bytedance/android/performanhtune/IPTFService;

.field public LLJLILLLLZIIL:J

.field public final LLJLL:I

.field public final LLJLLIL:I

.field public final LLJLLL:LX/1Wtc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/1Wtb;->LLJZ:I

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Wtb;->LLJZIJLIL:LX/02zH;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveTapLikeViewAnimationOptSetting;->viewPoolSize()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput v1, p0, LX/1Wtb;->LL:I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveTapLikeViewAnimationOptSetting;->clearCacheWhenRoomSwitch()Z

    move-result v0

    iput-boolean v0, p0, LX/1Wtb;->LLJJIJI:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveTapLikeViewAnimationOptSetting;->getAddViewCountWhenInit()I

    move-result v0

    iput v0, p0, LX/1Wtb;->LLJJIJIIJIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Wtb;->LLJJIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/1Wtb;->LLJJJ:Ljava/util/ArrayDeque;

    const/16 v5, 0xff

    iput v5, p0, LX/1Wtb;->LLJLL:I

    new-instance v0, LX/1Wtc;

    invoke-direct {v0, p0}, LX/1Wtc;-><init>(LX/1Wtb;)V

    iput-object v0, p0, LX/1Wtb;->LLJLLL:LX/1Wtc;

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTapAnimationAlphaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveTapAnimationAlphaSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTapAnimationAlphaSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LikeDiggTapBehaviorConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LikeDiggTapBehaviorConfig;->diggTapStartAlpha:F

    const/4 v3, 0x0

    cmpg-float v0, v3, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-gtz v0, :cond_1

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_1

    int-to-float v0, v5

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1Wtb;->LLJLL:I

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTapAnimationAlphaSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LikeDiggTapBehaviorConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LikeDiggTapBehaviorConfig;->diggTapEndAlpha:F

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_2

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_2

    int-to-float v0, v5

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1Wtb;->LLJLLIL:I

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/PointF;Landroid/graphics/Bitmap;)V
    .locals 22

    move-object/from16 v1, p2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/1Wtb;->LJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/1Wtb;->LIZLLL()LX/1WtZ;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    sget v0, LX/1Wtb;->LLJZ:I

    invoke-virtual {v9, v0, v1}, LX/1WtZ;->LJI(ILandroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v9}, LX/1Wtb;->LJII(LX/1WtZ;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iget-object v0, v2, LX/1Wtb;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    new-instance v3, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v9, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1Wtb;LX/1WtZ;I)V

    move-object/from16 v0, p1

    iget v8, v0, Landroid/graphics/PointF;->x:F

    iget v7, v0, Landroid/graphics/PointF;->y:F

    iget v0, v2, LX/1Wtb;->LLJLL:I

    int-to-float v12, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v12, v1

    iget v0, v2, LX/1Wtb;->LLJLLIL:I

    int-to-float v2, v0

    div-float/2addr v2, v1

    invoke-virtual {v9}, LX/1WtZ;->LIZ()V

    iput-object v3, v9, LX/1WtZ;->LJII:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/1WtZ;->LJIIIIZZ:Z

    iget-object v0, v9, LX/1WtZ;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-wide v0, v9, LX/1WtZ;->LJIIIZ:J

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_2

    const/4 v4, 0x1

    :goto_0
    const-string v3, "DiggTapRenderNodeItem"

    if-eqz v4, :cond_7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_7

    const/4 v5, 0x0

    cmpg-float v4, v5, v12

    const/high16 v6, 0x3f800000    # 1.0f

    if-gtz v4, :cond_7

    cmpg-float v4, v12, v6

    if-gtz v4, :cond_7

    cmpg-float v4, v5, v2

    if-gtz v4, :cond_7

    cmpg-float v4, v2, v6

    if-gtz v4, :cond_7

    iget-object v4, v9, LX/1WtZ;->LIZIZ:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-nez v4, :cond_3

    const-string v2, "Cannot start simple animation on detached host"

    invoke-static {v3, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0, v1}, LX/1WtZ;->LIZIZ(J)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget v4, v9, LX/1WtZ;->LJFF:I

    int-to-float v5, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    iget-object v4, v9, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    sub-float/2addr v8, v5

    invoke-virtual {v4, v8}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    iget-object v4, v9, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    sub-float/2addr v7, v5

    invoke-virtual {v4, v7}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    iget-object v4, v9, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v6}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    iget-object v4, v9, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    const v5, 0x3f333333    # 0.7f

    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    iget-object v4, v9, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v5}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    const v17, 0x3f333333    # 0.7f

    const v18, 0x3f8ccccd    # 1.1f

    :try_start_0
    sget-object v15, LX/1WtZ;->LJIIJ:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const-wide/16 v19, 0x12c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object/from16 v16, v9

    move-object/from16 v21, v15

    invoke-virtual/range {v16 .. v21}, LX/1WtZ;->LJ(FFJLandroid/animation/TimeInterpolator;)Landroid/animation/AnimatorSet;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-virtual {v9, v0, v1}, LX/1WtZ;->LIZIZ(J)V

    return-void

    :cond_4
    const/16 v10, 0xb

    const/high16 v11, 0x3f800000    # 1.0f

    const-wide/16 v13, 0x0

    invoke-virtual/range {v9 .. v15}, LX/1WtZ;->LIZJ(IFFJLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-virtual {v9, v0, v1}, LX/1WtZ;->LIZIZ(J)V

    return-void

    :cond_5
    const-wide/16 v13, 0x12c

    move-object v9, v9

    move v10, v10

    move v11, v12

    move v12, v2

    move-object v15, v15

    invoke-virtual/range {v9 .. v15}, LX/1WtZ;->LIZJ(IFFJLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-virtual {v9, v0, v1}, LX/1WtZ;->LIZIZ(J)V

    return-void

    :cond_6
    const-wide/16 v4, 0xc8

    invoke-virtual {v6, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v2, 0x3

    new-array v4, v2, [Landroid/animation/Animator;

    const/4 v2, 0x0

    aput-object v8, v4, v2

    const/4 v2, 0x1

    aput-object v6, v4, v2

    const/4 v2, 0x2

    aput-object v7, v4, v2

    invoke-virtual {v5, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v2, "simple animation"

    invoke-virtual {v9, v5, v0, v1, v2}, LX/1WtZ;->LJII(Landroid/animation/AnimatorSet;JLjava/lang/String;)V

    return-void

    :catch_0
    move-exception v4

    goto :goto_1

    :catch_1
    move-exception v4

    :goto_1
    const-string v2, "Failed to compose simple animation"

    invoke-static {v3, v2, v4}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9, v0, v1}, LX/1WtZ;->LIZIZ(J)V

    return-void

    :cond_7
    const-string v2, "Invalid simple animation input"

    invoke-static {v3, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0, v1}, LX/1WtZ;->LIZIZ(J)V

    :cond_8
    return-void
.end method

.method public final LIZIZ(Landroid/graphics/Bitmap;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)V
    .locals 17

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/1Wtb;->LJ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/1Wtb;->LIZLLL()LX/1WtZ;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    sget v0, LX/1Wtb;->LLJZ:I

    invoke-virtual {v7, v0, v1}, LX/1WtZ;->LJI(ILandroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v7}, LX/1Wtb;->LJII(LX/1WtZ;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iget-object v0, v3, LX/1Wtb;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    new-instance v2, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v3, v7, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1Wtb;LX/1WtZ;I)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveLikeDegradeSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveLikeDegradeSettings;

    iget-object v0, v3, LX/1Wtb;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveLikeDegradeSettings;->disableAvatarAnim(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/16 v16, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/1Wtb;->LLJJJJ:Z

    if-nez v0, :cond_6

    const/4 v15, 0x0

    if-eqz p4, :cond_5

    const-wide/16 v4, 0x96

    :goto_0
    move-object/from16 v0, p2

    iget v12, v0, Landroid/graphics/PointF;->x:F

    iget v11, v0, Landroid/graphics/PointF;->y:F

    move-object/from16 v0, p3

    iget v10, v0, Landroid/graphics/PointF;->x:F

    iget v9, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7}, LX/1WtZ;->LIZ()V

    iput-object v2, v7, LX/1WtZ;->LJII:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v7, LX/1WtZ;->LJIIIIZZ:Z

    iget-object v0, v7, LX/1WtZ;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-wide v2, v7, LX/1WtZ;->LJIIIZ:J

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    const-wide/16 v13, 0x0

    cmp-long v0, v4, v13

    if-ltz v0, :cond_4

    const/4 v0, 0x1

    if-nez v15, :cond_2

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    const/4 v0, 0x1

    :cond_2
    :goto_1
    const-string v6, "DiggTapRenderNodeItem"

    if-nez v0, :cond_7

    const-string v0, "Invalid full animation input"

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, LX/1WtZ;->LIZIZ(J)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v4, 0x64

    goto :goto_0

    :cond_6
    const/4 v15, 0x1

    const-wide/16 v4, 0x15e

    goto :goto_0

    :cond_7
    iget-object v0, v7, LX/1WtZ;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Cannot start full animation on detached host"

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, LX/1WtZ;->LIZIZ(J)V

    return-void

    :cond_8
    iget v0, v7, LX/1WtZ;->LJFF:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object v0, v7, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    sub-float/2addr v12, v1

    invoke-virtual {v0, v12}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    iget-object v0, v7, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    sub-float/2addr v11, v1

    invoke-virtual {v0, v11}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    iget-object v1, v7, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    iget-object v0, v7, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    iget-object v0, v7, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    :try_start_0
    invoke-virtual {v7, v4, v5, v4, v5}, LX/1WtZ;->LJFF(JJ)Landroid/animation/AnimatorSet;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-virtual {v7, v2, v3}, LX/1WtZ;->LIZIZ(J)V

    return-void

    :cond_9
    if-nez v15, :cond_b

    invoke-virtual {v7, v10, v9}, LX/1WtZ;->LIZLLL(FF)Landroid/animation/AnimatorSet;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-virtual {v7, v2, v3}, LX/1WtZ;->LIZIZ(J)V

    return-void

    :cond_a
    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v5, v0, v8

    aput-object v4, v0, v16

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    move-object v5, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    const-string v0, "full animation"

    invoke-virtual {v7, v5, v2, v3, v0}, LX/1WtZ;->LJII(Landroid/animation/AnimatorSet;JLjava/lang/String;)V

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Failed to compose full animation"

    invoke-static {v6, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7, v2, v3}, LX/1WtZ;->LIZIZ(J)V

    :cond_c
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 5

    iget-boolean v0, p0, LX/1Wtb;->LLJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Wtb;->LJIIIIZZ()V

    :cond_0
    iput-boolean p1, p0, LX/1Wtb;->LLJJJJJIL:Z

    iget v1, p0, LX/1Wtb;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget v0, p0, LX/1Wtb;->LL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/1Wtb;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, LX/1Wtb;->LLJJJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v1, v2, :cond_2

    invoke-virtual {p0}, LX/1Wtb;->LJFF()LX/1WtZ;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Wtb;->LLJJJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1Wtb;->LLJJJJLIIL:Z

    iget-boolean v0, p0, LX/1Wtb;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_3

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;

    iget-boolean v0, p0, LX/1Wtb;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->isLikeAnimDowngrade(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/performanhtune/IPTFService;

    if-eqz v2, :cond_3

    iput-object v2, p0, LX/1Wtb;->LLJLIL:Lcom/bytedance/android/performanhtune/IPTFService;

    iput-boolean v3, p0, LX/1Wtb;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v4, p0, LX/1Wtb;->LLJL:Z

    :try_start_0
    sget-object v1, LX/0SlI;->LIVE_LIKE_ANIM_TAP_DOWNGRADE:LX/0SlI;

    iget-object v0, p0, LX/1Wtb;->LLJLLL:LX/1Wtc;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->q12(LX/0SlI;LX/0Pgh;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DiggTapRenderNodeView"

    const-string v0, "Failed to register LIVE_LIKE_ANIM_TAP_DOWNGRADE"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, p0, LX/1Wtb;->LLJL:Z

    invoke-virtual {p0}, LX/1Wtb;->LJIIIIZZ()V

    :cond_3
    return-void
.end method

.method public final LIZLLL()LX/1WtZ;
    .locals 2

    iget-object v0, p0, LX/1Wtb;->LLJJJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WtZ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Wtb;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, LX/1Wtb;->LL:I

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, LX/1Wtb;->LJFF()LX/1WtZ;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Z
    .locals 3

    iget-boolean v0, p0, LX/1Wtb;->LLJJJJLIIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wtb;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJFF()LX/1WtZ;
    .locals 8

    sget-object v0, LX/1Wtb;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1WRn;

    const/4 v6, 0x0

    if-nez v7, :cond_0

    return-object v6

    :cond_0
    :try_start_0
    new-instance v5, LX/1WtZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "diggTapNode_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/1Wtb;->LLJLILLLLZIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/1Wtb;->LLJLILLLLZIIL:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v7, p0, v0}, LX/1WtZ;-><init>(LX/1WRn;Landroid/view/View;Ljava/lang/String;)V

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DiggTapRenderNodeView"

    const-string v0, "Failed to create tap RenderNode item"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6
.end method

.method public final LJI()Z
    .locals 2

    iget-object v0, p0, LX/1Wtb;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Wtb;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Wtb;->LLJJIJIL:Ljava/util/List;

    invoke-static {v1}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WtZ;

    invoke-virtual {p0, v0}, LX/1Wtb;->LJII(LX/1WtZ;)V

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final LJII(LX/1WtZ;)V
    .locals 3

    invoke-virtual {p1}, LX/1WtZ;->LIZ()V

    iget-object v0, p0, LX/1Wtb;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, LX/1Wtb;->LLJJJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/1Wtb;->LL:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/1Wtb;->LLJJJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Wtb;->LLJJJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1WtZ;->LIZ()V

    :try_start_0
    iget-object v0, p1, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DiggTapRenderNodeItem"

    const-string v0, "Failed to discard RenderNode display list"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-boolean v0, p0, LX/1Wtb;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/1Wtb;->LLJL:Z

    return-void

    :cond_0
    iget-object v1, p0, LX/1Wtb;->LLJLIL:Lcom/bytedance/android/performanhtune/IPTFService;

    if-nez v1, :cond_1

    return-void

    :cond_1
    :try_start_0
    sget-object v0, LX/0SlI;->LIVE_LIKE_ANIM_TAP_DOWNGRADE:LX/0SlI;

    invoke-interface {v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->hF2(LX/0SlI;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wtb;->LLJLIL:Lcom/bytedance/android/performanhtune/IPTFService;

    iput-boolean v2, p0, LX/1Wtb;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v2, p0, LX/1Wtb;->LLJL:Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DiggTapRenderNodeView"

    const-string v0, "Failed to unregister LIVE_LIKE_ANIM_TAP_DOWNGRADE"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wtb;->LLJL:Z

    return-void
.end method

.method public final clear()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wtb;->LLJJJJLIIL:Z

    iput-boolean v0, p0, LX/1Wtb;->LLJJJJ:Z

    invoke-virtual {p0}, LX/1Wtb;->LJI()Z

    move-result v3

    iget-boolean v0, p0, LX/1Wtb;->LLJJIJI:Z

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/1Wtb;->LLJJJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wtb;->LLJJJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WtZ;

    invoke-virtual {v0}, LX/1WtZ;->LIZ()V

    :try_start_0
    iget-object v0, v0, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DiggTapRenderNodeItem"

    const-string v0, "Failed to discard RenderNode display list"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wtb;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p0, LX/1Wtb;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, p0, LX/1Wtb;->LLJL:Z

    invoke-virtual {p0}, LX/1Wtb;->LJIIIIZZ()V

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final getCanAnimate$livebarrage_impl_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wtb;->LLJJL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, LX/1Wtb;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Wtb;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WtZ;

    iget-object v0, v1, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1WtZ;->LIZJ:Landroid/graphics/RenderNode;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setCanAnimate$livebarrage_impl_release(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wtb;->LLJJL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/1Wtb;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method
