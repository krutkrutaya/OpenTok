.class public final Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:LX/0BRP;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/model/AdQuestionnaire;

.field public LLJJJIL:J

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:LX/1Qy3;

.field public final LLJJLIIIJLLLLLLLZ:LX/0BIb;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0BRP;Landroid/widget/FrameLayout;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LL:LX/0BRP;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LLJJIJI:Landroid/widget/FrameLayout;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LLJJJIL:J

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LLJJJJ:LX/02zH;

    const/16 v0, 0x40

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LLJJJJJIL:LX/02zH;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d12e3

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LLJJJJLIIL:Landroid/view/View;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LLJLIL:Ljava/lang/String;

    new-instance v4, LX/1RDd;

    invoke-direct {v4, p0}, LX/1RDd;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;)V

    invoke-static {p2}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0a7c19

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0BIb;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LLJJLIIIJLLLLLLLZ:LX/0BIb;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BKz;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v1, :cond_0

    const-string v0, "lynx_feed"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {v2, v3, v5, v4}, LX/0BKz;->LJJI(LX/0BIb;Ljava/lang/String;LX/04sd;)LX/1QmW;

    move-result-object v5

    :cond_1
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LLJJL:LX/1Qy3;

    return-void
.end method


# virtual methods
.method public final LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdQuestionnaire()Lcom/ss/android/ugc/aweme/commercialize/model/AdQuestionnaire;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/model/AdQuestionnaire;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LL:LX/0BRP;

    iget-boolean v0, v0, LX/0BRP;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "draw_ad"

    const-string v0, "othershow_over"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "ad_id"

    invoke-virtual {v4, v1, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "refer"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LLJJJIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/model/AdQuestionnaire;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdQuestionnaire;->id:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "five_star_survey_id"

    invoke-virtual {v4, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/05hD;->LJIIIIZZ()V

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onHomeTabPressed(LX/04pD;)V
    .locals 6
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LL:LX/0BRP;

    iget-boolean v0, v2, LX/0BRP;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0BRP;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, v2, LX/0BRP;->LLJJJJJIL:Z

    const/4 v3, 0x0

    iput-object v3, v2, LX/0BRP;->LLJJJJLIIL:LX/1RDg;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "draw_ad"

    const-string v0, "othershow_over"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v3

    :cond_1
    const-string v0, "ad_id"

    invoke-virtual {v4, v3, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LLJJJIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/model/AdQuestionnaire;

    if-eqz v0, :cond_2

    iget v5, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdQuestionnaire;->id:I

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "five_star_survey_id"

    invoke-virtual {v4, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/05hD;->LJIIIIZZ()V

    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final onSwipeUpEvent(LX/1BJQ;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget v1, p1, LX/1BJQ;->LIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LLJJLIIIJLLLLLLLZ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/1BJQ;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LLJLIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/feed/survey/FeedAdLynxSurvey;->LL:LX/0BRP;

    iget-object v2, v0, LX/0BRP;->LLJJJJLIIL:LX/1RDg;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0BRP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v1, :cond_3

    const-string v0, "action_ad_swipe_up_video"

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_3
    return-void
.end method
