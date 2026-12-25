.class public final LX/07sk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/survey/component/PromptComponent;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/offline/visual/survey/info/IVisualSurveyInfoService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/survey/component/PromptComponent;Lcom/ss/android/ugc/aweme/offline/visual/survey/info/IVisualSurveyInfoService;)V
    .locals 0

    iput-object p1, p0, LX/07sk;->LL:Lcom/ss/android/ugc/aweme/feed/survey/component/PromptComponent;

    iput-object p2, p0, LX/07sk;->LLJJIJI:Lcom/ss/android/ugc/aweme/offline/visual/survey/info/IVisualSurveyInfoService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 10

    iget-object v0, p0, LX/07sk;->LL:Lcom/ss/android/ugc/aweme/feed/survey/component/PromptComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/survey/component/PromptComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/07sk;->LL:Lcom/ss/android/ugc/aweme/feed/survey/component/PromptComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    :cond_0
    if-nez v1, :cond_c

    sget-object v0, LX/08Y4;->LIZ:LX/07FB;

    :goto_1
    sget-object v0, LX/08Zi;->LIZ:LX/07FB;

    if-eqz v8, :cond_6

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isSubAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractiveInstructions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v4, LX/08Zi;->LJ:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    if-eqz v2, :cond_a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/survey/frequency/AwemePromptInfo;

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/08Zi;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/prompt/LocalPromptOption;

    const-string v8, ""

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/prompt/LocalPromptOption;->entityInfo:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    move-object v7, v8

    :cond_4
    sget-object v1, LX/08Zi;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/prompt/LocalPromptOption;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/prompt/LocalPromptOption;->isI2I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/feed/survey/frequency/AwemePromptInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/08Zi;->LIZIZ:LX/07FB;

    invoke-virtual {v0, v5, v4}, LX/07FB;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0URO;

    invoke-direct {v1, v3}, LX/0URO;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    :goto_3
    iget-object v1, p0, LX/07sk;->LLJJIJI:Lcom/ss/android/ugc/aweme/offline/visual/survey/info/IVisualSurveyInfoService;

    iget-object v0, p0, LX/07sk;->LL:Lcom/ss/android/ugc/aweme/feed/survey/component/PromptComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/survey/component/PromptComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_7
    iget-object v0, p0, LX/07sk;->LL:Lcom/ss/android/ugc/aweme/feed/survey/component/PromptComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/visual/survey/info/IVisualSurveyInfoService;->E2()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/07sk;->LL:Lcom/ss/android/ugc/aweme/feed/survey/component/PromptComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/survey/component/PromptComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_8
    iget-object v0, p0, LX/07sk;->LL:Lcom/ss/android/ugc/aweme/feed/survey/component/PromptComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJJIIZI()V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, LX/08Zi;->LIZ:LX/07FB;

    new-instance v0, LX/08Sh;

    invoke-direct {v0, v9}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v5, v0}, LX/07FB;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    move-object v2, v3

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/08Y4;->LIZ:LX/07FB;

    invoke-virtual {v0, v1, v1}, LX/07FB;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    move-object v8, v3

    :cond_e
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
