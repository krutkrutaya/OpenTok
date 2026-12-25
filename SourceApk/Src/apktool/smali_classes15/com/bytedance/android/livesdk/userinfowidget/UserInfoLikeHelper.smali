.class public Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PF8;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Landroid/animation/ObjectAnimator;

.field public LLJJIJI:Landroid/animation/ObjectAnimator;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Landroid/animation/ObjectAnimator;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Z

.field public LLJLIL:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/037n;Landroid/view/View;Z)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x1

    iput-boolean v8, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJJJLIIL:Z

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveU18HiddenCountSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveU18HiddenCountSetting;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveU18HiddenCountSetting;->showEngagementCount(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJJJLIIL:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJL:Z

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object p3, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJJIL:Landroid/view/View;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {p3, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    invoke-static {p2, v6}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Slr;

    invoke-direct {v0, p0, v1, p4, p2}, LX/0Slr;-><init>(Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLX/037n;)V

    invoke-static {v0}, LX/07PJ;->LIZJ(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v9, 0x3

    new-array v5, v9, [Landroid/animation/PropertyValuesHolder;

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v1, v4, [Landroid/animation/Keyframe;

    invoke-static {v6, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    const/4 v10, 0x0

    aput-object v0, v1, v10

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v7, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v5, v10

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v1, v4, [Landroid/animation/Keyframe;

    invoke-static {v6, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v7, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v5, v8

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v9, [Landroid/animation/Keyframe;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v6, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-static {v1, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static {v7, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {p2, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LL:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0Sls;

    invoke-direct {v0, p2}, LX/0Sls;-><init>(LX/037n;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0, p3}, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LIZ(Landroid/view/View;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;

    invoke-virtual {v0, p4}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->isLikeAnimDowngrade(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v1, LX/0SlI;->LIVE_LIKE_ANIM_USERINFO_DOWNGRADE:LX/0SlI;

    new-instance v0, LX/0Slt;

    invoke-direct {v0, p0}, LX/0Slt;-><init>(Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;)V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->q12(LX/0SlI;LX/0Pgh;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final D9(LX/0SYf;IIFFFF)V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->getExpValue()Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnableLikeProgressAnim()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v3, LX/0SlI;->LIKE_PROGRESS_ANIM:LX/0SlI;

    const-class v2, Ljava/lang/Integer;

    const-string v1, "inner_room_downgrade_scene"

    const/4 v0, 0x0

    invoke-interface {v5, v1, v3, v0, v2}, Lcom/bytedance/android/performanhtune/IPTFService;->ap2(Ljava/lang/String;LX/0SlI;Ljava/util/Map;Ljava/lang/Class;)LX/0SlK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SlK;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJL:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0SYf;->LJI()I

    move-result v0

    if-lt p3, v0, :cond_2

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJLIL:Z

    iget v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJIJIL:I

    if-eq v0, p2, :cond_1

    iput p2, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJIJIL:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJIJI:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJIJI:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/0SYf;->LJIIJJI()I

    move-result v0

    if-lt p3, v0, :cond_4

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJLIL:Z

    iget v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJIJIIJIL:I

    if-eq v0, p2, :cond_1

    iput p2, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJIJIIJIL:I

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveUserInfoLikeAnimFixSetting;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJJ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJJ:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJIJI:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LL:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LL:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void
.end method

.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJJIL:Landroid/view/View;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJIJI:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJJIL:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJIJI:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJIJI:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final dP()Ljava/lang/String;
    .locals 1

    const-string v0, "UserInfoLikeHelper"

    return-object v0
.end method

.method public final fO(Lcom/bytedance/android/livesdk/like/LikeHelper;I)V
    .locals 8

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJLIL:Z

    iget v0, p1, Lcom/bytedance/android/livesdk/like/LikeHelper;->LLL:I

    if-lt p2, v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJIJI:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJIJI:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v6, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJJIL:Landroid/view/View;

    const/4 v5, 0x1

    new-array v4, v5, [Landroid/animation/PropertyValuesHolder;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v2, v0, [Landroid/animation/Keyframe;

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    aput-object v0, v2, v7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v4, v7

    invoke-static {v6, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJJ:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJJ:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJJ:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJLIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LL:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJIJI:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJJ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJJJIL:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->LLJL:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->isLikeAnimDowngrade(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v0, LX/0SlI;->LIVE_LIKE_ANIM_USERINFO_DOWNGRADE:LX/0SlI;

    invoke-interface {v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->hF2(LX/0SlI;)V

    :cond_1
    return-void
.end method

.method public final synthetic onResult(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/userinfowidget/UserInfoLikeHelper;->onDestroy()V

    :cond_0
    return-void
.end method
