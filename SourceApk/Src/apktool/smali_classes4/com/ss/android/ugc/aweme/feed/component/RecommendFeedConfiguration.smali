.class public final Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedConfiguration;
.super Lcom/ss/android/ugc/feed/platform/panel/CommonPanelConfiguration;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/CommonPanelConfiguration;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V
    .locals 8

    new-instance v0, LX/07VU;

    invoke-direct {v0, p1, p0}, LX/07VU;-><init>(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;Lcom/ss/android/ugc/aweme/feed/component/RecommendFeedConfiguration;)V

    invoke-static {p1, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    instance-of v0, p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    if-eqz v0, :cond_e

    check-cast p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    new-instance v1, LX/07bF;

    invoke-direct {v1}, LX/07bF;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v1, LX/07bK;

    invoke-direct {v1}, LX/07bK;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v1, LX/07bO;

    invoke-direct {v1}, LX/07bO;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v0, LX/07bR;

    invoke-direct {v0}, LX/07bR;-><init>()V

    invoke-static {p1, v0}, LX/07RY;->LIZ(Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/07aj;

    invoke-direct {v1}, LX/07aj;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    new-instance v1, LX/07ar;

    invoke-direct {v1}, LX/07ar;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    new-instance v1, LX/07b3;

    invoke-direct {v1}, LX/07b3;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    new-instance v1, LX/07bZ;

    invoke-direct {v1}, LX/07bZ;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    new-instance v1, LX/07bb;

    invoke-direct {v1}, LX/07bb;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    new-instance v1, LX/07bi;

    invoke-direct {v1}, LX/07bi;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    new-instance v1, LX/07bW;

    invoke-direct {v1}, LX/07bW;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    const-class v2, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJJIIJ()LX/060n;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/060n;->LJ()LX/039j;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/07bX;

    invoke-direct {v1, v0}, LX/07bX;-><init>(LX/039i;)V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJIILLIIL()LX/039i;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0O1x;

    invoke-direct {v1, v0}, LX/0O1x;-><init>(LX/039i;)V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    const-class v2, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;->LJII()LX/07az;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/07az;->LIZLLL()LX/039j;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, LX/07az;->LJIIIZ()Z

    move-result v0

    new-instance v1, LX/0JuQ;

    invoke-direct {v1, v2, v0}, LX/0JuQ;-><init>(LX/039i;Z)V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    sget-object v0, LX/077r;->LIZIZ:LX/077r;

    invoke-virtual {v0}, LX/077r;->LJLJLJ()LX/039i;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/06ul;

    invoke-direct {v1, v0}, LX/06ul;-><init>(LX/039i;)V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_d
    const-class v2, Lcom/ss/android/ugc/aweme/interactive/rec/api/ITuneFeedService;

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/interactive/rec/api/ITuneFeedService;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/interactive/rec/api/ITuneFeedService;->LIZ()LX/039j;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/1SDQ;

    invoke-direct {v1, v0}, LX/1SDQ;-><init>(LX/039i;)V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_e
    return-void
.end method

.method public final To0(LX/07Ei;)Z
    .locals 1

    invoke-static {p1}, LX/07FX;->LJIIJ(LX/07Ei;)Z

    move-result v0

    return v0
.end method
