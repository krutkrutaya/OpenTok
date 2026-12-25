.class public final LX/1Kg7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1MfP;

.field public LIZIZ:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1Kg7;Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;LX/02LM;Landroidx/fragment/app/SAFTikTokFragment;I)V
    .locals 13

    move-object/from16 v2, p3

    move-object v3, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    if-nez v3, :cond_3

    if-nez v2, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getXCoordinateExplorePage()Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getYCoordinateExplorePage()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getImageWidth()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p3

    :goto_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getImageHeight()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p2

    :goto_3
    if-eqz v3, :cond_f

    invoke-static {v3}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/0Adm;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0Adm;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float p3, p3, v0

    :goto_7
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    :goto_8
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_4
    const/4 v11, 0x2

    new-array v1, v11, [I

    iget-object v0, v4, LX/1Kg7;->LIZ:LX/1MfP;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_5
    aget p1, v1, v6

    const/4 v8, 0x1

    aget p0, v1, v8

    iget-object v0, v4, LX/1Kg7;->LIZ:LX/1MfP;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    :goto_9
    iget-object v0, v4, LX/1Kg7;->LIZ:LX/1MfP;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    :goto_a
    iget-object v0, v4, LX/1Kg7;->LIZ:LX/1MfP;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    :goto_b
    iget-object v0, v4, LX/1Kg7;->LIZ:LX/1MfP;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v5

    :goto_c
    int-to-float v10, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    int-to-float v7, v6

    div-float/2addr v7, v0

    int-to-float v6, v8

    sub-float v1, v6, v1

    mul-float/2addr v1, v10

    sub-float v0, v6, v5

    mul-float/2addr v0, v7

    int-to-float v5, p1

    sub-float/2addr v5, v1

    int-to-float v1, p0

    sub-float/2addr v1, v0

    sub-float v0, v6, p3

    mul-float/2addr v10, v0

    sub-float/2addr v6, p2

    mul-float/2addr v7, v6

    add-float/2addr v5, v10

    add-float/2addr v1, v7

    new-array v10, v11, [I

    float-to-int v0, v5

    const/16 p4, 0x0

    aput v0, v10, p4

    float-to-int v0, v1

    aput v0, v10, v8

    iget-object v7, v4, LX/1Kg7;->LIZ:LX/1MfP;

    if-eqz v7, :cond_2

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v8, [F

    aput p3, v0, p4

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p3

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v8, [F

    aput p2, v0, p4

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    sget-object v6, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v5, v8, [F

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v1

    aget v0, v10, p4

    sub-int/2addr v12, v0

    int-to-float v0, v12

    add-float/2addr v1, v0

    aput v1, v5, p4

    invoke-static {v7, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v5, v8, [F

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v1

    aget v0, v10, v8

    sub-int/2addr v9, v0

    int-to-float v0, v9

    add-float/2addr v1, v0

    aput v1, v5, p4

    invoke-static {v7, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v8, [F

    const/4 v6, 0x0

    aput v6, v0, p4

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    iget-object v5, v4, LX/1Kg7;->LIZIZ:Landroid/view/View;

    const-wide/16 v9, 0x159

    if-eqz v5, :cond_7

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v8, [F

    aput v6, v0, p4

    invoke-static {v5, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-static {v9, v10}, LX/1L55;->LJ(J)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :goto_d
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x5

    new-array v5, v0, [Landroid/animation/Animator;

    const/4 v1, 0x0

    aput-object p3, v5, v1

    aput-object p2, v5, v8

    aput-object p1, v5, v11

    const/4 v0, 0x3

    aput-object p0, v5, v0

    const/4 v0, 0x4

    aput-object v12, v5, v0

    invoke-virtual {v6, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-eqz v7, :cond_6

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v7, v0, v1

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_6
    invoke-static {v9, v10}, LX/1L55;->LJ(J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, LX/0QrF;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {v1, v0}, LX/0QrF;-><init>(F)V

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AAListenerS139S0300000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v3, v2, v0}, LY/AAListenerS139S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_7
    const/4 v7, 0x0

    goto :goto_d

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_c
    const/16 p3, 0x0

    goto/16 :goto_7

    :cond_d
    const/16 p3, 0x0

    :cond_e
    const/4 p2, 0x0

    goto/16 :goto_8

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_4

    :cond_10
    const/4 v5, 0x0

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_5

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_13
    const/4 p2, 0x0

    goto/16 :goto_3

    :cond_14
    const/16 p3, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v12, 0x0

    goto/16 :goto_0
.end method
