.class public Lkotlin/jvm/internal/AwS102S0110000_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/0zlI;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS102S0110000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS102S0110000_27_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS102S0110000_27_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/f;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS102S0110000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS102S0110000_27_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS102S0110000_27_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/m3;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS102S0110000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS102S0110000_27_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS102S0110000_27_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS102S0110000_27_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS102S0110000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS102S0110000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS102S0110000_27_I1;->z1:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->LLJJJJLIIL(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS102S0110000_27_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS102S0110000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS102S0110000_27_I1;->z1:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->t22(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS102S0110000_27_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS102S0110000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0zlI;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS102S0110000_27_I1;->z1:Z

    iget-object v1, v1, LX/0zlI;->LIZ:LX/1JRe;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1JRe;->LLZZLLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1JRe;->getLeftPlusSign$liveinteract_impl_release()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->getEnigmaSelfPlusEntranceTranslationX()F

    move-result v0

    neg-float v3, v0

    invoke-static {v4, v3}, LX/00fM;->xd(Lcom/bytedance/tux/input/TuxTextView;F)V

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x1

    const/4 v5, 0x0

    aput v5, v1, v0

    invoke-static {v4, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->getSelfEnigmaScalingDuration()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v2, 0x3f547ae1    # 0.83f

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3e2e147b    # 0.17f

    invoke-direct {v3, v0, v5, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v4}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS102S0110000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS102S0110000_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS102S0110000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS102S0110000_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS102S0110000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS102S0110000_27_I1;->invoke$2(Lkotlin/jvm/internal/AwS102S0110000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
