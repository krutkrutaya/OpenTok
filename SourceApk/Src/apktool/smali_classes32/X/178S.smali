.class public final LX/178S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/178U;

.field public final LIZIZ:Landroid/view/animation/Interpolator;

.field public final LIZJ:Landroid/view/animation/Interpolator;

.field public final LIZLLL:Landroid/view/animation/Interpolator;

.field public LJ:Landroid/animation/AnimatorSet;

.field public LJFF:LY/ARunnableS79S0100000_30_I1;

.field public final LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/1789;

.field public LJIIJ:Z

.field public final LJIIJJI:LX/178Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/178U;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/178S;->LIZ:LX/178U;

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const/high16 v1, 0x3e800000    # 0.25f

    const v0, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v0, v1, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v2, p0, LX/178S;->LIZIZ:Landroid/view/animation/Interpolator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v0, 0x3ed70a3d    # 0.42f

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v4, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v1, p0, LX/178S;->LIZJ:Landroid/view/animation/Interpolator;

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f266666    # 0.65f

    const v0, 0x3eb33333    # 0.35f

    invoke-direct {v2, v1, v3, v0, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v2, p0, LX/178S;->LIZLLL:Landroid/view/animation/Interpolator;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandFeatureConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandFeatureConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandFeatureConfigSetting;->enableProfileCard()Z

    move-result v0

    iput-boolean v0, p0, LX/178S;->LJI:Z

    new-instance v0, LX/178Q;

    invoke-direct {v0, p1}, LX/178Q;-><init>(LX/178U;)V

    iput-object v0, p0, LX/178S;->LJIIJJI:LX/178Q;

    return-void
.end method

.method public static LIZ(Landroid/view/View;FFJ)Landroid/animation/Animator;
    .locals 3

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, p3, p4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object v2
.end method

.method public static LIZIZ(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_0
    const/high16 v1, 0x41800000    # 16.0f

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setCameraDistance(F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_1
    const v0, 0x7f09098f

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    goto :goto_0
.end method

.method public static LJI(Landroid/view/View;FFJLandroid/view/animation/Interpolator;)Landroid/animation/Animator;
    .locals 3

    sget-object v2, Landroid/view/View;->ROTATION_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, p3, p4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, p5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v2
.end method

.method public static LJIIJJI(Landroid/view/View;FFJLandroid/view/animation/Interpolator;)Landroid/animation/Animator;
    .locals 3

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, p3, p4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, p5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v2
.end method

.method public static LJIIL(Landroid/view/View;IIJLandroid/view/animation/Interpolator;)Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, p3, p4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, p5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2
.end method


# virtual methods
.method public final LIZJ(Z)V
    .locals 5

    iget-boolean v0, p0, LX/178S;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/178S;->LJII:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/178S;->LJIIIIZZ:Z

    invoke-virtual {p0}, LX/178S;->LJ()V

    invoke-virtual {p0}, LX/178S;->LIZLLL()V

    iget-object v0, p0, LX/178S;->LJIIIZ:LX/1789;

    if-eqz v0, :cond_5

    iget v0, v0, LX/1789;->LIZ:I

    if-ne v0, v3, :cond_5

    iget-object v1, p0, LX/178S;->LJIIJJI:LX/178Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, v1, LX/178Q;->LIZIZ:F

    :goto_0
    invoke-virtual {p0}, LX/178S;->LJFF()V

    iget-object v0, p0, LX/178S;->LJIIIZ:LX/1789;

    if-eqz v0, :cond_1

    iget v1, v0, LX/1789;->LIZ:I

    if-ne v1, v3, :cond_4

    const/4 v0, 0x1

    :goto_1
    const-string v4, "tiktok_live_fans_club_guidance_resources"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/178S;->LIZ:LX/178U;

    iget-object v3, v0, LX/178U;->LIZJ:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/178V;

    invoke-direct {v1, p0, v3}, LX/178V;-><init>(LX/178S;Landroid/view/View;)V

    const-string v0, "ttlive_fan_club_profile_creator_homeland_icon.png"

    invoke-static {v3, v4, v0, v2, v1}, LX/0OGe;->LJI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;LX/0J13;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_3
    if-eqz p1, :cond_1

    sget-object v0, LX/0HDk;->ab:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/178S;->LIZ:LX/178U;

    iget-object v3, v0, LX/178U;->LIZLLL:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/178T;

    invoke-direct {v1, p0, v3}, LX/178T;-><init>(LX/178S;Landroid/view/View;)V

    const-string v0, "ttlive_fan_club_profile_audience_homeland_anim_icon.png"

    invoke-static {v3, v4, v0, v2, v1}, LX/0OGe;->LJI(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;LX/0J13;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/178S;->LJIIJJI:LX/178Q;

    const/4 v0, 0x0

    iput v0, v1, LX/178Q;->LIZIZ:F

    invoke-virtual {v1, v3}, LX/178Q;->LIZ(Z)V

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/178S;->LJ:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/178S;->LJ:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/178S;->LJFF:LY/ARunnableS79S0100000_30_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/178S;->LIZ:LX/178U;

    iget-object v0, v0, LX/178U;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/178S;->LIZ:LX/178U;

    iget-object v0, v0, LX/178U;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/178S;->LJFF:LY/ARunnableS79S0100000_30_I1;

    return-void
.end method

.method public final LJFF()V
    .locals 6

    iget-object v0, p0, LX/178S;->LIZ:LX/178U;

    iget-object v0, v0, LX/178U;->LIZJ:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-static {v0, v5}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/178S;->LIZ:LX/178U;

    iget-object v1, v0, LX/178U;->LIZLLL:Landroid/view/View;

    const/4 v4, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-static {v1, v5}, LX/00fM;->kc(Landroid/view/View;F)V

    invoke-static {v1, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LX/178S;->LIZ:LX/178U;

    iget-object v0, v0, LX/178U;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {v0, v5}, LX/00fM;->kc(Landroid/view/View;F)V

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    iget-object v0, p0, LX/178S;->LIZ:LX/178U;

    iget-object v0, v0, LX/178U;->LJII:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-static {v5, v0}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    invoke-static {v2, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_3
    iget-object v0, p0, LX/178S;->LIZ:LX/178U;

    iget-object v0, v0, LX/178U;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v5}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/178S;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/178S;->LIZ:LX/178U;

    iget-object v3, v0, LX/178U;->LIZ:Landroid/view/View;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_6

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_6

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-boolean v0, p0, LX/178S;->LJIIJ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/178S;->LIZ:LX/178U;

    iget-object v2, v0, LX/178U;->LJFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_7

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_7

    iput v4, v1, LX/00DJ;->endToEnd:I

    invoke-static {v2, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v4, p0, LX/178S;->LJIIJ:Z

    :cond_7
    iget-object v2, p0, LX/178S;->LJIIJJI:LX/178Q;

    iget v0, v2, LX/178Q;->LIZIZ:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_8

    invoke-virtual {v2, v4}, LX/178Q;->LIZ(Z)V

    :cond_8
    iget-object v0, v2, LX/178Q;->LIZ:LX/178U;

    iget-object v1, v0, LX/178U;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_9

    iget v0, v2, LX/178Q;->LIZIZ:F

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_9
    iget-object v0, v2, LX/178Q;->LIZ:LX/178U;

    iget-object v1, v0, LX/178U;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_a

    iget v0, v2, LX/178Q;->LIZIZ:F

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_a
    return-void
.end method

.method public final LJII()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/178S;->LJIIIZ()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    iget-object v0, p0, LX/178S;->LIZ:LX/178U;

    iget-object v0, v0, LX/178U;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/178S;->LIZ:LX/178U;

    iget-object v1, v0, LX/178U;->LJII:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v3, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 11

    invoke-virtual {p0}, LX/178S;->LJIIIZ()Landroid/view/ViewGroup;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v6

    if-gt v6, v7, :cond_1

    return-void

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-virtual {p0}, LX/178S;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v9

    :goto_1
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    neg-int v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v2, v9, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v1

    :goto_2
    sub-int v2, v7, v1

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    sub-int v1, v6, v1

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v2, v9, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_4
    move v1, v7

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final LJIIIZ()Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p0, LX/178S;->LIZ:LX/178U;

    iget-object v0, v0, LX/178U;->LJ:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIIJ()F
    .locals 1

    invoke-virtual {p0}, LX/178S;->LJIIIZ()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    int-to-float v0, v0

    return v0

    :cond_0
    iget-object v0, p0, LX/178S;->LIZ:LX/178U;

    iget-object v0, v0, LX/178U;->LJ:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    int-to-float v0, v0

    return v0

    :cond_1
    const v0, 0x7f090987

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method
