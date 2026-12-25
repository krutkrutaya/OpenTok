.class public final Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements LX/0574;


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/05GF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v1, LX/081O;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, LX/081O;-><init>(ZLX/03ez;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardComponent;->LLJJIJI:LX/02zH;

    new-instance v0, LX/081P;

    invoke-direct {v0, p0}, LX/081P;-><init>(Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardComponent;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardComponent;->LLJJIJIIJIL:LX/05GF;

    return-void
.end method


# virtual methods
.method public final Jf()Ljava/lang/String;
    .locals 1

    const-string v0, "live_feed_live_card_component"

    return-object v0
.end method

.method public final Lh()V
    .locals 0

    return-void
.end method

.method public final Lm()V
    .locals 0

    return-void
.end method

.method public final Ts(LX/0GpT;Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p4}, LX/0G3M;->LIZJ(LX/0GpT;Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    :cond_0
    return-void
.end method

.method public final cj()[I
    .locals 1

    sget-object v0, LX/04zW;->LIZ:[I

    return-object v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final mq()V
    .locals 0

    return-void
.end method

.method public final onPagePause(I)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardComponent;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardComponent;->LLJJIJIIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardComponent;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardComponent;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardComponent;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setLiveCardLeaveTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    :cond_1
    sget-object v1, LX/0GpT;->CARD_LEAVE:LX/0GpT;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardComponent;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardComponent;->Ts(LX/0GpT;Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    :cond_2
    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onPagePause(I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPageResume(I)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardComponent;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardComponent;->LLJJIJIIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardComponent;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardComponent;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardComponent;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setLiveCardShowTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    :cond_1
    sget-object v1, LX/0GpT;->CARD_SHOW:LX/0GpT;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardComponent;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardComponent;->Ts(LX/0GpT;Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    :cond_2
    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onPageResume(I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onParentViewCreated()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardComponent;->LLJJIJIIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_0

    new-instance v0, LX/08KM;

    invoke-direct {v0, p0}, LX/08KM;-><init>(Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveCardComponent;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onStop()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0G3M;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/03ZU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0G3M;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/0G3M;->LIZLLL:Z

    invoke-static {}, LX/0G3M;->LIZIZ()LX/00X3;

    move-result-object v0

    invoke-virtual {v0}, LX/00X3;->LJI()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/0G3M;->LIZIZ()LX/00X3;

    move-result-object v0

    invoke-virtual {v0}, LX/00X3;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0G3M;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "consumed_live_card_data"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final q5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
