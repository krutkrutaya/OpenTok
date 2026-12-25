.class public final LX/06o9;
.super LX/06kZ;
.source "SourceFile"


# instance fields
.field public final LLLLJ:LX/06po;


# direct methods
.method public constructor <init>(LX/06XM;Landroid/view/ViewGroup;LX/05ms;Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;)V
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v8}, LX/06kZ;-><init>(LX/06XM;Landroid/view/ViewGroup;LX/05ms;Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;Lcom/ss/android/ugc/aweme/feed/ui/seekbar/VideoSeekBarMaskView;LX/0OP1;)V

    invoke-virtual {v1}, LX/06kZ;->LJIJI()Z

    move-result v14

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->F7()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v15, 0x41800000    # 16.0f

    :goto_0
    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v8

    invoke-static/range {v9 .. v15}, LX/06nY;->LIZ(LX/06XM;Landroid/view/ViewGroup;LX/05ms;Landroid/widget/ImageView;LX/0OP1;ZF)V

    invoke-static {}, LX/06na;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/06po;

    invoke-direct {v2, v1}, LX/06po;-><init>(LX/06o9;)V

    iput-object v2, v1, LX/06o9;->LLLLJ:LX/06po;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/app/services/InterceptHomeBackPressService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/services/InterceptHomeBackPressService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/app/services/InterceptHomeBackPressService;->LIZIZ(LX/04dD;)V

    :cond_0
    return-void

    :cond_1
    const/4 v15, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, LX/0Jnw;->LIZ(FFLandroid/view/View;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0Jnw;->LIZ(FFLandroid/view/View;)V

    return-void
.end method

.method public final LJIIJJI()Ljava/lang/String;
    .locals 1

    const-string v0, "HomeSeekBarControl"

    return-object v0
.end method

.method public final LJIILL(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/05u8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/05u8;

    iget-object v0, p1, LX/05u8;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/06nI;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/06lC;

    if-eqz v0, :cond_2

    move-object v0, p1

    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, LX/06lC;

    iget-object v0, p1, LX/06lC;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/06nI;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/06l8;

    if-eqz v0, :cond_4

    move-object v0, p1

    :goto_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p1, LX/06l8;

    iget-object v0, p1, LX/06l8;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/06nI;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_4
    move-object v0, v1

    goto :goto_2

    :cond_5
    instance-of v0, p1, LX/06oT;

    if-eqz v0, :cond_6

    move-object v0, p1

    :goto_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast p1, LX/06oT;

    iget-object v0, p1, LX/06oT;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/06nI;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_6
    move-object v0, v1

    goto :goto_3

    :cond_7
    instance-of v0, p1, LX/06lS;

    if-eqz v0, :cond_8

    move-object v0, p1

    :goto_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast p1, LX/06lS;

    iget-object v0, p1, LX/06lS;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/06nI;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_8
    move-object v0, v1

    goto :goto_4

    :cond_9
    instance-of v0, p1, LX/06lH;

    if-eqz v0, :cond_a

    move-object v0, p1

    :goto_5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast p1, LX/06lH;

    iget-object v0, p1, LX/06lH;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/06nI;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_a
    move-object v0, v1

    goto :goto_5

    :cond_b
    instance-of v0, p1, LX/06lA;

    if-eqz v0, :cond_c

    move-object v1, p1

    :cond_c
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    check-cast p1, LX/06lA;

    iget-object v0, p1, LX/06lA;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/06nI;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJI(FZ)V
    .locals 3

    iget-boolean v0, p0, LX/06kZ;->LLLFF:Z

    if-nez v0, :cond_0

    new-instance v2, LX/07iO;

    iget-object v1, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/07iO;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iput-boolean v0, p0, LX/06kZ;->LLLFF:Z

    :cond_0
    invoke-super {p0, p1, p2}, LX/06kZ;->LJLJI(FZ)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {}, LX/06na;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/app/services/InterceptHomeBackPressService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/app/services/InterceptHomeBackPressService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06o9;->LLLLJ:LX/06po;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/app/services/InterceptHomeBackPressService;->LIZ(LX/04dD;)V

    :cond_0
    invoke-super {p0}, LX/06kZ;->onDestroy()V

    return-void
.end method

.method public final onDislikeAwemeEvent(LX/06f4;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/06f4;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/06f4;->LIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/06kZ;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/06kZ;->LIZLLL()V

    return-void
.end method

.method public final onFullFeedFragmentLifeCycleEvent(LX/06oF;)V
    .locals 5
    .annotation runtime LX/04TG;
    .end annotation

    iget v0, p1, LX/06oF;->LIZ:I

    iput v0, p0, LX/06kZ;->LLJLLL:I

    iget-object v1, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/06oF;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    iget-object v0, p1, LX/06oF;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06kZ;->LLJJJJJIL:LX/05g1;

    const-string v0, "onFullFeedFragmentLifeCycleEvent"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    new-instance v1, LX/07iO;

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v0, v3}, LX/07iO;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    iget-object v0, p1, LX/06oF;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, LX/06oF;->LIZJ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    iput-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->getEventType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/06kZ;->LLLI:Ljava/lang/String;

    :cond_1
    iget v1, p0, LX/06kZ;->LLJLLL:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/06oF;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    instance-of v0, v0, LX/0lbo;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/1DFn;

    invoke-direct {v0}, LX/1DFn;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0lcH;

    invoke-direct {v0, p0}, LX/0lcH;-><init>(LX/06o9;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, LX/06kZ;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/1DFn;

    invoke-direct {v0}, LX/1DFn;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0lcJ;

    invoke-direct {v0, p0}, LX/0lcJ;-><init>(LX/06o9;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/06kZ;->LL:LX/06XM;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->X(LX/06XM;I)V

    invoke-virtual {p0}, LX/06kZ;->LJIIIZ()LX/06l3;

    move-result-object v0

    invoke-virtual {v0}, LX/06l3;->LIZIZ()V

    return-void

    :cond_4
    iget-object v1, p1, LX/06oF;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, LX/06kZ;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/06kZ;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    instance-of v0, v0, LX/0lbo;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/06kZ;->LL:LX/06XM;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v3, p0, LX/06kZ;->LL:LX/06XM;

    new-instance v2, LX/0lcI;

    invoke-direct {v2, p0}, LX/0lcI;-><init>(LX/06o9;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    sget-object v0, LX/0JxU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-virtual {p0, v3}, LX/06kZ;->LJJI(Z)V

    return-void

    :cond_6
    invoke-virtual {p0, v2}, LX/06kZ;->LJJI(Z)V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    invoke-super {p0, p1}, LX/06kZ;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    new-instance v2, LX/07iO;

    iget-object v1, p0, LX/06kZ;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/07iO;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iput-boolean v0, p0, LX/06kZ;->LLLFF:Z

    return-void
.end method
