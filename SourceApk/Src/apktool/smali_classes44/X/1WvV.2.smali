.class public final LX/1WvV;
.super LX/04aB;
.source "SourceFile"


# instance fields
.field public final LJ:I

.field public final LJFF:Z

.field public final LJI:LX/0RmG;

.field public final LJII:LX/0RmG;

.field public final LJIIIIZZ:LX/0RmG;

.field public final LJIIIZ:LX/0RmG;

.field public final LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;IIIIIJZI)V
    .locals 4

    invoke-direct {p0}, LX/04aB;-><init>()V

    iput p2, p0, LX/1WvV;->LJ:I

    iput-boolean p9, p0, LX/1WvV;->LJFF:Z

    if-lez p10, :cond_8

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1WvV;->LJIIJ:Z

    const-wide/16 v2, 0x0

    if-eqz p3, :cond_1

    invoke-static {p3, p1}, LX/0RmG;->LJ(ILandroid/app/Activity;)LX/0RmG;

    move-result-object v1

    cmp-long v0, p7, v2

    if-ltz v0, :cond_0

    invoke-virtual {v1, p7, p8}, LX/0RmG;->LJII(J)V

    :cond_0
    iput-object v1, p0, LX/1WvV;->LJI:LX/0RmG;

    :cond_1
    if-eqz p4, :cond_3

    invoke-static {p4, p1}, LX/0RmG;->LJ(ILandroid/app/Activity;)LX/0RmG;

    move-result-object v1

    cmp-long v0, p7, v2

    if-ltz v0, :cond_2

    invoke-virtual {v1, p7, p8}, LX/0RmG;->LJII(J)V

    :cond_2
    iput-object v1, p0, LX/1WvV;->LJII:LX/0RmG;

    :cond_3
    if-eqz p5, :cond_5

    invoke-static {p5, p1}, LX/0RmG;->LJ(ILandroid/app/Activity;)LX/0RmG;

    move-result-object v1

    cmp-long v0, p7, v2

    if-ltz v0, :cond_4

    invoke-virtual {v1, p7, p8}, LX/0RmG;->LJII(J)V

    :cond_4
    iput-object v1, p0, LX/1WvV;->LJIIIIZZ:LX/0RmG;

    :cond_5
    if-eqz p6, :cond_7

    invoke-static {p6, p1}, LX/0RmG;->LJ(ILandroid/app/Activity;)LX/0RmG;

    move-result-object v1

    cmp-long v0, p7, v2

    if-ltz v0, :cond_6

    invoke-virtual {v1, p7, p8}, LX/0RmG;->LJII(J)V

    :cond_6
    iput-object v1, p0, LX/1WvV;->LJIIIZ:LX/0RmG;

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIL(Landroid/view/View;Landroid/util/Property;FFLandroid/view/animation/Animation;Lkotlin/jvm/functions/Function0;)LX/0RmG;
    .locals 6

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Mld;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    if-eqz v3, :cond_0

    invoke-virtual {p4}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p4}, Landroid/view/animation/Animation;->getStartOffset()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {p4}, Landroid/view/animation/Animation;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_0
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v3, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v4, LX/1TGO;->LIZIZ:LX/1TGO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RenderThread "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/util/Property;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed; falling back to ObjectAnimator"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryNavigationAnimExecutor"

    invoke-static {v4, v0, v1, v5}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v3

    :cond_2
    check-cast v2, Landroid/animation/Animator;

    if-eqz v2, :cond_3

    new-instance v1, LX/1TOR;

    new-instance v5, LX/1Wvk;

    invoke-direct/range {v5 .. v10}, LX/1Wvk;-><init>(Landroid/view/View;Landroid/util/Property;FFLandroid/view/animation/Animation;)V

    invoke-direct {v1, v2, v5}, LX/1TOR;-><init>(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_3
    new-instance v1, LX/0RmG;

    invoke-static {p0, p1, p2, p3, p4}, LX/1WvV;->LJIILIIL(Landroid/view/View;Landroid/util/Property;FFLandroid/view/animation/Animation;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0RmG;-><init>(Landroid/animation/Animator;)V

    return-object v1
.end method

.method public static final LJIILIIL(Landroid/view/View;Landroid/util/Property;FFLandroid/view/animation/Animation;)Landroid/animation/ObjectAnimator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;FF",
            "Landroid/view/animation/Animation;",
            ")",
            "Landroid/animation/ObjectAnimator;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p2, v1, v0

    const/4 v0, 0x1

    aput p3, v1, v0

    invoke-static {p0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p4}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p4}, Landroid/view/animation/Animation;->getStartOffset()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {p4}, Landroid/view/animation/Animation;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0
.end method

.method public static final LJIILJJIL(ILandroid/view/View;Landroid/view/animation/Animation;)Landroid/animation/ObjectAnimator;
    .locals 4

    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    int-to-float v0, p0

    aput v0, v2, v1

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p2}, Landroid/view/animation/Animation;->getStartOffset()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {p2}, Landroid/view/animation/Animation;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v2
.end method

.method public static LJIILL(Ljava/util/List;LX/0RmG;)J
    .locals 6

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0RmG;->LIZLLL()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RmG;

    invoke-virtual {v0}, LX/0RmG;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    move-wide v4, v1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    return-wide v4
.end method


# virtual methods
.method public final LIZJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V
    .locals 21

    move-object/from16 v11, p0

    iget-object v0, v11, LX/1WvV;->LJIIIIZZ:LX/0RmG;

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    iget-object v0, v11, LX/1WvV;->LJIIIZ:LX/0RmG;

    if-nez v0, :cond_0

    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    move-object/from16 v0, p1

    iget-object v12, v0, LX/0JlB;->LIZIZ:Landroid/view/View;

    move-object/from16 v0, p2

    iget-object v13, v0, LX/0JlB;->LIZIZ:Landroid/view/View;

    invoke-static {v12}, LX/0JlC;->LJ(Landroid/view/View;)V

    invoke-static {v13}, LX/0JlC;->LJ(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-static {v2, v12}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, v11, LX/04aB;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v0, v11, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_1
    iget-object v3, v11, LX/1WvV;->LJIIIIZZ:LX/0RmG;

    const/4 v9, 0x0

    if-eqz v3, :cond_12

    iget-object v6, v3, LX/0RmG;->LIZ:Landroid/view/animation/Animation;

    :goto_0
    instance-of v0, v6, Landroid/view/animation/AnimationSet;

    const/4 v10, 0x1

    const/4 v1, 0x2

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v0, v11, LX/1WvV;->LJIIIZ:LX/0RmG;

    invoke-static {v3, v0}, LX/1WvV;->LJIILL(Ljava/util/List;LX/0RmG;)J

    move-result-wide v15

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v4, LX/1Wvn;

    new-instance v8, LY/ARunnableS0S0600200_42_I1;

    const/16 v19, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v19}, LY/ARunnableS0S0600200_42_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v4, v8, v1}, LX/1Wvn;-><init>(Ljava/lang/Runnable;I)V

    new-instance v5, LX/1Wvn;

    const/4 v1, 0x1

    invoke-direct {v5, v4, v1}, LX/1Wvn;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    new-instance v6, LX/1Wvn;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v6, v5, v0}, LX/1Wvn;-><init>(Ljava/lang/Runnable;I)V

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/1Wvn;->run()V

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RmG;

    invoke-virtual {v0, v6}, LX/0RmG;->LIZ(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v12}, LX/0RmG;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v0, v12}, LX/0RmG;->LJIIIIZZ(Landroid/view/View;)V

    goto :goto_3

    :cond_3
    move-object v6, v5

    goto :goto_2

    :cond_4
    check-cast v6, Landroid/view/animation/AnimationSet;

    invoke-virtual {v6}, Landroid/view/animation/AnimationSet;->getAnimations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v8, v9

    const/4 v4, 0x0

    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/view/animation/TranslateAnimation;

    if-eqz v0, :cond_5

    if-nez v4, :cond_7

    move-object v8, v3

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    if-nez v4, :cond_8

    :cond_7
    move-object v8, v9

    :cond_8
    instance-of v0, v8, Landroid/view/animation/TranslateAnimation;

    if-eqz v0, :cond_11

    check-cast v8, Landroid/view/animation/Animation;

    if-eqz v8, :cond_11

    invoke-virtual {v6}, Landroid/view/animation/AnimationSet;->getAnimations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v5, v9

    const/4 v4, 0x0

    :cond_9
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/view/animation/AlphaAnimation;

    if-eqz v0, :cond_9

    if-nez v4, :cond_b

    move-object v5, v3

    const/4 v4, 0x1

    goto :goto_5

    :cond_a
    if-nez v4, :cond_c

    :cond_b
    move-object v5, v9

    :cond_c
    instance-of v0, v5, Landroid/view/animation/AlphaAnimation;

    if-eqz v0, :cond_10

    check-cast v5, Landroid/view/animation/Animation;

    if-eqz v5, :cond_10

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_d

    move-object v9, v3

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v7

    :goto_6
    if-gtz v7, :cond_e

    iget-object v0, v11, LX/1WvV;->LJIIIIZZ:LX/0RmG;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v7

    goto :goto_6

    :cond_e
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_7
    invoke-virtual {v6, v4, v3, v0, v7}, Landroid/view/animation/AnimationSet;->initialize(IIII)V

    int-to-float v6, v7

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v6

    invoke-static {v12, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    new-array v4, v1, [LX/0RmG;

    sget-object v16, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    move-result v17

    new-instance v3, Lkotlin/jvm/internal/AwS144S0101000_35_I1;

    const/16 v0, 0x10

    invoke-direct {v3, v7, v12, v0}, Lkotlin/jvm/internal/AwS144S0101000_35_I1;-><init>(ILandroid/view/View;I)V

    move-object v15, v12

    move/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v20}, LX/1WvV;->LJIIL(Landroid/view/View;Landroid/util/Property;FFLandroid/view/animation/Animation;Lkotlin/jvm/functions/Function0;)LX/0RmG;

    move-result-object v0

    aput-object v0, v4, v2

    sget-object v16, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3c1

    invoke-direct {v3, v12, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Landroid/view/View;I)V

    move-object v15, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v20}, LX/1WvV;->LJIIL(Landroid/view/View;Landroid/util/Property;FFLandroid/view/animation/Animation;Lkotlin/jvm/functions/Function0;)LX/0RmG;

    move-result-object v0

    aput-object v0, v4, v10

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_7

    :cond_10
    iget-object v0, v11, LX/1WvV;->LJIIIIZZ:LX/0RmG;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_1

    :cond_11
    iget-object v0, v11, LX/1WvV;->LJIIIIZZ:LX/0RmG;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_1

    :cond_12
    move-object v6, v9

    goto/16 :goto_0

    :cond_13
    iget-object v0, v11, LX/1WvV;->LJIIIZ:LX/0RmG;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v4}, LX/0RmG;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, v11, LX/1WvV;->LJIIIZ:LX/0RmG;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v13}, LX/0RmG;->LIZIZ(Landroid/view/View;)V

    :cond_14
    iget-object v0, v11, LX/1WvV;->LJIIIZ:LX/0RmG;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v13}, LX/0RmG;->LJIIIIZZ(Landroid/view/View;)V

    :cond_15
    :goto_8
    new-instance v0, LX/1Wve;

    invoke-direct {v0, v2, v3, v5, v11}, LX/1Wve;-><init>(LX/05Kr;Ljava/util/List;LX/1Wvn;LX/1WvV;)V

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, LX/0JiY;->LIZIZ(LX/0Jiy;)V

    return-void

    :cond_16
    invoke-virtual {v4}, LX/1Wvn;->run()V

    goto :goto_8
.end method

.method public final LJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V
    .locals 34

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/1WvV;->LJIIJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/1VsI;->LIZJ()Z

    :cond_0
    iget-object v0, v1, LX/1WvV;->LJI:LX/0RmG;

    move-object/from16 v26, p3

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1WvV;->LJII:LX/0RmG;

    if-nez v0, :cond_1

    invoke-interface/range {v26 .. v26}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    move-object/from16 v14, p1

    iget-object v6, v14, LX/0JlB;->LIZIZ:Landroid/view/View;

    move-object/from16 v15, p2

    iget-object v0, v15, LX/0JlB;->LIZIZ:Landroid/view/View;

    iget v2, v1, LX/1WvV;->LJ:I

    const/4 v8, 0x1

    const/16 v3, 0x12

    const/4 v5, 0x0

    if-ne v2, v3, :cond_5

    const/16 v22, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v22, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    move-result v23

    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    move-result v24

    :goto_1
    invoke-static {v6}, LX/0JlC;->LJ(Landroid/view/View;)V

    invoke-static {v0}, LX/0JlC;->LJ(Landroid/view/View;)V

    iget v2, v1, LX/1WvV;->LJ:I

    const/16 v16, 0x2

    const/4 v13, 0x0

    if-ne v2, v3, :cond_c

    iget-object v3, v1, LX/1WvV;->LJI:LX/0RmG;

    if-eqz v3, :cond_3

    iget-object v12, v3, LX/0RmG;->LIZ:Landroid/view/animation/Animation;

    :goto_2
    instance-of v2, v12, Landroid/view/animation/AnimationSet;

    if-eqz v2, :cond_b

    check-cast v12, Landroid/view/animation/AnimationSet;

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Landroid/view/animation/AnimationSet;->getAnimations()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    move-object v7, v13

    :cond_2
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/view/animation/ScaleAnimation;

    if-eqz v2, :cond_2

    if-nez v9, :cond_7

    move-object v7, v3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    move-object v12, v13

    goto :goto_2

    :cond_4
    const/16 v23, 0x0

    const/16 v24, 0x0

    goto :goto_1

    :cond_5
    const/16 v22, 0x0

    goto :goto_0

    :cond_6
    if-nez v9, :cond_8

    :cond_7
    move-object v7, v13

    :cond_8
    instance-of v2, v7, Landroid/view/animation/ScaleAnimation;

    if-eqz v2, :cond_a

    check-cast v7, Landroid/view/animation/Animation;

    if-eqz v7, :cond_a

    invoke-virtual {v12}, Landroid/view/animation/AnimationSet;->getAnimations()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    move-object v3, v13

    :cond_9
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v2, v9, Landroid/view/animation/AlphaAnimation;

    if-eqz v2, :cond_9

    if-nez v10, :cond_14

    move-object v3, v9

    const/4 v10, 0x1

    goto :goto_4

    :cond_a
    iget-object v2, v1, LX/1WvV;->LJI:LX/0RmG;

    invoke-static {v2}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_c

    :cond_b
    invoke-static {v3}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_c

    :cond_c
    iget-object v2, v1, LX/1WvV;->LJI:LX/0RmG;

    if-eqz v2, :cond_12

    iget-object v9, v2, LX/0RmG;->LIZ:Landroid/view/animation/Animation;

    if-eqz v9, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v2, v3, Landroid/view/View;

    if-eqz v2, :cond_d

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v7

    :goto_5
    int-to-float v2, v7

    invoke-static {v0, v2}, LX/00fM;->md(Landroid/view/View;F)V

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/0Mld;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, LX/0Mld;

    invoke-direct {v2, v0}, LX/0Mld;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v4, v8}, LX/0Mld;->LIZ(FI)V

    invoke-virtual {v2}, LX/0Mld;->LIZJ()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/animation/Animator;

    if-eqz v8, :cond_e

    invoke-virtual {v9}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v9}, Landroid/view/animation/Animation;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v9}, Landroid/view/animation/Animation;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_7
    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    move-object v8, v13

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v8, LX/030F;

    invoke-direct {v8, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_f

    sget-object v10, LX/1TGO;->LIZIZ:LX/1TGO;

    const-string v3, "StoryNavigationAnimExecutor"

    const-string v2, "RenderThread translationX failed; falling back to ObjectAnimator"

    invoke-static {v10, v3, v2, v11}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object v8, v13

    :cond_10
    check-cast v8, Landroid/animation/Animator;

    if-eqz v8, :cond_11

    new-instance v3, LX/1TOR;

    new-instance v2, LX/1Wvq;

    invoke-direct {v2, v7, v0, v9}, LX/1Wvq;-><init>(ILandroid/view/View;Landroid/view/animation/Animation;)V

    invoke-direct {v3, v8, v2}, LX/1TOR;-><init>(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_c

    :cond_11
    new-instance v3, LX/0RmG;

    invoke-static {v7, v0, v9}, LX/1WvV;->LJIILJJIL(ILandroid/view/View;Landroid/view/animation/Animation;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-direct {v3, v2}, LX/0RmG;-><init>(Landroid/animation/Animator;)V

    goto :goto_9

    :cond_12
    invoke-static {v2}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_c

    :cond_13
    if-nez v10, :cond_15

    :cond_14
    move-object v3, v13

    :cond_15
    instance-of v2, v3, Landroid/view/animation/AlphaAnimation;

    if-eqz v2, :cond_1d

    check-cast v3, Landroid/view/animation/Animation;

    if-eqz v3, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v9, v2, Landroid/view/View;

    if-eqz v9, :cond_1c

    check-cast v2, Landroid/view/View;

    :goto_a
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_b
    invoke-virtual {v12, v11, v10, v9, v2}, Landroid/view/animation/AnimationSet;->initialize(IIII)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotY(F)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v0, v2}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v0, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v2, 0x3

    new-array v2, v2, [LX/0RmG;

    sget-object v28, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-instance v9, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v10, 0x3c2

    invoke-direct {v9, v0, v10}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Landroid/view/View;I)V

    const/high16 v29, 0x3f000000    # 0.5f

    const/high16 v30, 0x3f800000    # 1.0f

    move-object/from16 v27, v0

    move-object/from16 v31, v7

    move-object/from16 v32, v9

    invoke-static/range {v27 .. v32}, LX/1WvV;->LJIIL(Landroid/view/View;Landroid/util/Property;FFLandroid/view/animation/Animation;Lkotlin/jvm/functions/Function0;)LX/0RmG;

    move-result-object v9

    aput-object v9, v2, v5

    sget-object v28, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-instance v10, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v9, 0x3c3

    invoke-direct {v10, v0, v9}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Landroid/view/View;I)V

    move-object/from16 v27, v0

    move-object/from16 v31, v7

    move-object/from16 v32, v10

    invoke-static/range {v27 .. v32}, LX/1WvV;->LJIIL(Landroid/view/View;Landroid/util/Property;FFLandroid/view/animation/Animation;Lkotlin/jvm/functions/Function0;)LX/0RmG;

    move-result-object v7

    aput-object v7, v2, v8

    sget-object v28, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-instance v8, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v7, 0x3c4

    invoke-direct {v8, v0, v7}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Landroid/view/View;I)V

    move-object/from16 v27, v0

    move/from16 v29, v4

    move/from16 v30, v30

    move-object/from16 v31, v3

    move-object/from16 v32, v8

    invoke-static/range {v27 .. v32}, LX/1WvV;->LJIIL(Landroid/view/View;Landroid/util/Property;FFLandroid/view/animation/Animation;Lkotlin/jvm/functions/Function0;)LX/0RmG;

    move-result-object v3

    aput-object v3, v2, v16

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_c
    invoke-static {v5, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v6}, LX/01Ab;->LJ(Landroid/view/View;)F

    move-result v20

    cmpl-float v3, v20, v4

    if-lez v3, :cond_16

    invoke-static {v6, v4}, LX/01Ab;->LJIIJJI(Landroid/view/View;F)V

    :cond_16
    iget-boolean v3, v1, LX/04aB;->LIZLLL:Z

    if-nez v3, :cond_17

    iget-object v3, v14, LX/0JlB;->LIZJ:LX/04gK;

    iget v4, v3, LX/04gK;->value:I

    sget-object v3, LX/04gK;->VIEW_CREATED:LX/04gK;

    iget v3, v3, LX/04gK;->value:I

    if-ge v4, v3, :cond_17

    iget-object v3, v1, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-object v3, v1, LX/1WvV;->LJII:LX/0RmG;

    invoke-static {v2, v3}, LX/1WvV;->LJIILL(Ljava/util/List;LX/0RmG;)J

    move-result-wide v27

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v29, LX/05Kr;

    invoke-direct/range {v29 .. v29}, LX/05Kr;-><init>()V

    iget-boolean v3, v1, LX/1WvV;->LJFF:Z

    if-eqz v3, :cond_18

    new-instance v13, LX/1Wvr;

    new-instance v5, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v3, 0xe0

    invoke-direct {v5, v1, v3}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WvV;I)V

    invoke-direct {v13, v5}, LX/1Wvr;-><init>(Lkotlin/jvm/internal/AwS532S0100000_42_I1;)V

    :cond_18
    new-instance v5, LX/1Wvn;

    new-instance v3, LX/1Wva;

    move-object v7, v13

    move-object v6, v6

    move-object/from16 v25, v14

    move-object/from16 v30, v4

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    move-object/from16 v21, v0

    move-object v15, v13

    move-object v14, v1

    move-object v13, v3

    invoke-direct/range {v13 .. v30}, LX/1Wva;-><init>(LX/1WvV;LX/1Wvr;JLX/0JlB;Landroid/view/View;FLandroid/view/View;ZFFLX/0JlB;Ljava/lang/Runnable;JLX/05Kr;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/4 v4, 0x2

    invoke-direct {v5, v3, v4}, LX/1Wvn;-><init>(Ljava/lang/Runnable;I)V

    new-instance v8, LX/1Wvn;

    const/4 v4, 0x1

    invoke-direct {v8, v5, v4}, LX/1Wvn;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v4, :cond_1a

    new-instance v9, LX/1Wvn;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v9, v8, v3}, LX/1Wvn;-><init>(Ljava/lang/Runnable;I)V

    :goto_d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v8}, LX/1Wvn;->run()V

    :cond_19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RmG;

    invoke-virtual {v3, v9}, LX/0RmG;->LIZ(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v0}, LX/0RmG;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v3, v0}, LX/0RmG;->LJIIIIZZ(Landroid/view/View;)V

    goto :goto_e

    :cond_1a
    move-object v9, v8

    goto :goto_d

    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    goto/16 :goto_b

    :cond_1c
    move-object v2, v13

    goto/16 :goto_a

    :cond_1d
    iget-object v2, v1, LX/1WvV;->LJI:LX/0RmG;

    invoke-static {v2}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_c

    :cond_1e
    iget-object v0, v1, LX/1WvV;->LJII:LX/0RmG;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v5}, LX/0RmG;->LIZ(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v6}, LX/0RmG;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v0, v6}, LX/0RmG;->LJIIIIZZ(Landroid/view/View;)V

    :goto_f
    iget-boolean v0, v1, LX/1WvV;->LJFF:Z

    if-eqz v0, :cond_20

    if-eqz v7, :cond_20

    iget-object v0, v1, LX/1WvV;->LJII:LX/0RmG;

    invoke-static {v2, v0}, LX/1WvV;->LJIILL(Ljava/util/List;LX/0RmG;)J

    move-result-wide v3

    add-long v16, v16, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v16, v16, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v16, v3

    if-ltz v0, :cond_1f

    move-wide/from16 v3, v16

    :cond_1f
    iget-object v0, v7, LX/1Wvr;->LIZ:LX/1bUc;

    invoke-virtual {v0, v3, v4}, LX/1bUc;->LIZ(J)V

    :cond_20
    new-instance v0, LX/1Wvc;

    move-object/from16 v28, v0

    move-object/from16 v30, v1

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    move-object/from16 v33, v8

    invoke-direct/range {v28 .. v33}, LX/1Wvc;-><init>(LX/05Kr;LX/1WvV;LX/1Wvr;Ljava/util/List;LX/1Wvn;)V

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, LX/0JiY;->LIZIZ(LX/0Jiy;)V

    return-void

    :cond_21
    invoke-virtual {v5}, LX/1Wvn;->run()V

    goto :goto_f
.end method

.method public final LJFF(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/scene/Scene;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method
