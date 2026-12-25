.class public final LX/17GQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SlA;

.field public final synthetic LLJJIJI:LX/01de;


# direct methods
.method public constructor <init>(LX/0SlA;LX/01de;)V
    .locals 0

    iput-object p1, p0, LX/17GQ;->LL:LX/0SlA;

    iput-object p2, p0, LX/17GQ;->LLJJIJI:LX/01de;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v7, v1, LX/17GQ;->LL:LX/0SlA;

    iget-boolean v0, v7, LX/0SlA;->LJJIIZI:Z

    if-eqz v0, :cond_0

    iget-object v14, v1, LX/17GQ;->LLJJIJI:LX/01de;

    iget-object v0, v7, LX/0SlA;->LJIJJ:LX/01de;

    if-eqz v0, :cond_8

    iget-boolean v0, v7, LX/0SlA;->LJJ:Z

    if-eqz v0, :cond_8

    iget-object v3, v7, LX/0SlA;->LJII:Landroid/view/View;

    iget-object v2, v7, LX/0SlA;->LJIIIIZZ:Landroid/view/View;

    iget-object v1, v7, LX/0SlA;->LJIIIZ:Landroid/view/View;

    iget-object v0, v7, LX/0SlA;->LJIIJ:Landroid/view/View;

    invoke-static {v3, v2, v1, v0}, LX/17Ej;->LIZIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object v9

    iget-object v10, v7, LX/0SlA;->LIZJ:Landroid/widget/FrameLayout;

    if-nez v10, :cond_1

    invoke-virtual {v7}, LX/0SlA;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v8, v7, LX/0SlA;->LJ:Landroid/view/ViewGroup;

    if-nez v8, :cond_2

    invoke-virtual {v7}, LX/0SlA;->LIZIZ()V

    return-void

    :cond_2
    iget-object v6, v7, LX/0SlA;->LJFF:Landroid/widget/FrameLayout;

    if-nez v6, :cond_3

    invoke-virtual {v7}, LX/0SlA;->LIZIZ()V

    return-void

    :cond_3
    if-nez v9, :cond_4

    invoke-virtual {v7}, LX/0SlA;->LIZIZ()V

    return-void

    :cond_4
    :try_start_0
    iget-object v3, v7, LX/0SlA;->LJIJJLI:Ljava/util/Map;

    iget-object v1, v7, LX/0SlA;->LJIL:Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    if-eqz v1, :cond_6

    const-string v0, "image_1"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00R5;

    if-eqz v3, :cond_6

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0SlA;->LIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_5
    iput-object v1, v3, LX/00R5;->LJFF:Landroid/graphics/Bitmap;

    :cond_6
    iget-object v1, v7, LX/0SlA;->LJI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    const/4 v5, 0x0

    invoke-static {v5, v10}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {v5, v6}, LX/060E;->LJIILL(ILandroid/view/View;)V

    new-instance v4, LX/0Sbz;

    const v1, 0x3f266666    # 0.65f

    const v0, 0x3eb33333    # 0.35f

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-direct {v4, v1, v12, v0, v13}, LX/0Sbz;-><init>(FFFF)V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v11, 0x2

    new-array v0, v11, [F

    aput v13, v0, v5

    aput v12, v0, v2

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v11, [F

    aput v13, v0, v5

    aput v12, v0, v2

    invoke-static {v9, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v11, [F

    aput v13, v0, v5

    const/4 v15, 0x1

    aput v12, v0, v15

    invoke-static {v6, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    const-wide/16 v0, 0x12c

    invoke-virtual {v13, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v13, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v12, Landroid/animation/AnimatorSet;

    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v3, v0, v5

    aput-object v2, v0, v15

    aput-object v13, v0, v11

    invoke-virtual {v12, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS11S0200000_30_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v8, v7, v0}, LY/ALAdapterS11S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v12}, Landroid/animation/AnimatorSet;->start()V

    iput-object v12, v7, LX/0SlA;->LJJII:Landroid/animation/AnimatorSet;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubRoomInfoGuideNativeAnimationPlayTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubRoomInfoGuideNativeAnimationPlayTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubRoomInfoGuideNativeAnimationPlayTimeSetting;->getValue()I

    move-result v0

    int-to-long v2, v0

    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v11, [F

    const/4 v0, 0x0

    aput v0, v1, v5

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    aput v0, v1, v13

    invoke-static {v8, v12, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-wide/16 v0, 0x12c

    invoke-virtual {v11, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v11, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v11, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v0, v1, v5

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v13

    invoke-static {v9, v12, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v0, 0x12c

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v9, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v9, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v0, v1, v5

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v13

    invoke-static {v6, v12, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    const-wide/16 v0, 0x12c

    invoke-virtual {v12, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v12, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v12, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v11, v1, v5

    aput-object v9, v1, v13

    const/4 v0, 0x2

    aput-object v12, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LY/ALAdapterS11S0200000_30_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v6, v7, v0}, LY/ALAdapterS11S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, v7, LX/0SlA;->LJJIII:Landroid/animation/AnimatorSet;

    new-instance v1, LY/ALAdapterS5S0300000_30_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v8, v7, v10, v0}, LY/ALAdapterS5S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v14}, LX/01de;->playAnimation()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v7}, LX/0SlA;->LIZIZ()V

    return-void

    :cond_8
    invoke-virtual {v7}, LX/0SlA;->LIZIZ()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "UserInfoGuideAnimator@c8c.tryStartAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/17GQ;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
