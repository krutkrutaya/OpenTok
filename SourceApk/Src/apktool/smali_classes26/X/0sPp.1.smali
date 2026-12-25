.class public final LX/0sPp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/uikit/base/AbsFragment;Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0sPp;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0sPp;->LLJJIJI:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0sPp;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 23

    sget-object v0, LX/0Pdj;->LIZ:LX/0Pdj;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0sPp;->LL:Landroidx/fragment/app/Fragment;

    iget-object v7, v2, LX/0sPp;->LLJJIJI:Landroid/graphics/Bitmap;

    iget-object v6, v2, LX/0sPp;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v8, "MultiGuestMicHangupHelper"

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0Pdj;->LIZJ(Landroid/graphics/Bitmap;)V

    const-string v0, "tryPlayTopLiveExitAnimAfterHome failed, view is not visible"

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "view_invisible"

    invoke-static {v12, v0}, LX/0Pdj;->LIZLLL(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "tryPlayTopLiveExitAnimAfterHome failed, no activity"

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0Pdj;->LIZJ(Landroid/graphics/Bitmap;)V

    const-string v0, "no_activity"

    invoke-static {v12, v0}, LX/0Pdj;->LIZLLL(ILjava/lang/String;)V

    return-void

    :cond_2
    const v0, 0x1020002

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    if-nez v9, :cond_3

    const-string v0, "tryPlayTopLiveExitAnimAfterHome failed, no container"

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0Pdj;->LIZJ(Landroid/graphics/Bitmap;)V

    const-string v0, "no_container"

    invoke-static {v12, v0}, LX/0Pdj;->LIZLLL(ILjava/lang/String;)V

    return-void

    :cond_3
    sget v5, LX/0Pdj;->LJIIIIZZ:I

    sput v12, LX/0Pdj;->LJIIIIZZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "tryPlayTopLiveExitAnimAfterHome prepare, exitCause="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", snapshotAgeMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0Pdj;->LJII:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v4, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v4, v12}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v11, v0

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v11, v1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v1, v11

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3, v2}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance v2, LX/0sPq;

    invoke-direct {v2}, LX/0sPq;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v13, v0

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v9, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v16, v13, v0

    div-float v14, v9, v0

    const/4 v0, 0x2

    new-array v10, v0, [I

    new-array v1, v0, [I

    invoke-virtual {v3, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v11, v1, v12

    aget v0, v10, v12

    sub-int/2addr v11, v0

    int-to-float v12, v11

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v0, v15

    add-float/2addr v12, v0

    const/4 v11, 0x1

    aget v1, v1, v11

    aget v0, v10, v11

    sub-int/2addr v1, v0

    int-to-float v10, v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v15

    add-float/2addr v10, v0

    sub-float v12, v12, v16

    sub-float/2addr v10, v14

    invoke-static {v13, v9}, Ljava/lang/Math;->max(FF)F

    move-result v14

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v9, 0x1

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v11, v0

    div-float/2addr v11, v14

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    aput v13, v0, v22

    aput v11, v0, v9

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v21

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    const/4 v9, 0x2

    new-array v0, v9, [F

    aput v13, v0, v22

    const/16 v20, 0x1

    aput v11, v0, v20

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v19

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v0, v9, [F

    const/4 v11, 0x0

    aput v11, v0, v22

    aput v12, v0, v20

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v18

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v9, [F

    aput v11, v0, v22

    aput v10, v0, v20

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v17

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-static {v3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v16

    new-array v0, v9, [F

    aput v11, v0, v22

    div-float/2addr v14, v15

    aput v14, v0, v20

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    new-instance v1, LY/AUListenerS205S0200000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, LY/AUListenerS205S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v9, [F

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v22

    aput v11, v1, v20

    invoke-static {v4, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v15

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopLiveEntranceAnimatorDurationSetting;->getValue()J

    move-result-wide v0

    if-ne v5, v9, :cond_5

    new-instance v14, Landroid/view/animation/PathInterpolator;

    const v13, 0x3ea3d70a    # 0.32f

    const v12, 0x3f70a3d7    # 0.94f

    const v11, 0x3f19999a    # 0.6f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v14, v13, v12, v11, v9}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    check-cast v14, Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v14}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveExitAnimDocEnabledSetting;->isEnable()Z

    move-result v0

    const/4 v12, 0x4

    const/4 v11, 0x3

    const/4 v9, 0x5

    if-eqz v0, :cond_4

    const/4 v0, 0x7

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v21, v1, v22

    aput-object v19, v1, v20

    const/4 v0, 0x2

    aput-object v18, v1, v0

    aput-object v17, v1, v11

    aput-object v16, v1, v12

    aput-object v10, v1, v9

    const/4 v0, 0x6

    aput-object v15, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/4 v1, 0x2

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TopLive exit anim start, exitCause="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0sPo;

    move-object v8, v0

    move-object v9, v3

    move-object v10, v4

    move-object v11, v7

    move-object v12, v6

    move v13, v5

    move-object v14, v2

    invoke-direct/range {v8 .. v14}, LX/0sPo;-><init>(Landroid/widget/ImageView;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/view/View;ILandroid/animation/AnimatorSet;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0PjD;

    invoke-direct {v0, v2}, LX/0PjD;-><init>(Landroid/animation/AnimatorSet;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    const/4 v1, 0x2

    new-array v0, v9, [Landroid/animation/Animator;

    aput-object v21, v0, v22

    aput-object v19, v0, v20

    aput-object v18, v0, v1

    aput-object v17, v0, v11

    aput-object v10, v0, v12

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_2

    :cond_5
    new-instance v14, LX/01q6;

    invoke-direct {v14}, LX/01q6;-><init>()V

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/0Pdj;->LIZJ(Landroid/graphics/Bitmap;)V

    const-string v0, "no_rootView"

    invoke-static {v12, v0}, LX/0Pdj;->LIZLLL(ILjava/lang/String;)V

    const-string v0, "tryPlayTopLiveExitAnimAfterHome failed , rootView\'s size is invalid/rootView is not attached"

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v7}, LX/0Pdj;->LIZJ(Landroid/graphics/Bitmap;)V

    const-string v0, "no_iconView"

    invoke-static {v12, v0}, LX/0Pdj;->LIZLLL(ILjava/lang/String;)V

    const-string v0, "tryPlayTopLiveExitAnimAfterHome failed , iconView is null/invisible"

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final run()V
    .locals 3

    const-string v2, "MultiGuestMicHangupHelper@f073.tryPlayTopLiveExitAnimAfterHome$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0sPp;->LIZ()V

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
