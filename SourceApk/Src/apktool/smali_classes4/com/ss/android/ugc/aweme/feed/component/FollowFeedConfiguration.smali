.class public final Lcom/ss/android/ugc/aweme/feed/component/FollowFeedConfiguration;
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
    .locals 9

    new-instance v0, LX/1VKC;

    invoke-direct {v0, p1}, LX/1VKC;-><init>(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    invoke-static {p1, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    instance-of v0, p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    const-class v3, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;->LJII()LX/07az;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "homepage_follow"

    invoke-interface {v1, v0}, LX/07az;->LJFF(Ljava/lang/String;)LX/039j;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1SDP;

    invoke-direct {v1, v0}, LX/1SDP;-><init>(LX/039i;)V

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, LX/0EZx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/protocol/IFollowingFeedSkylightProtocol;

    invoke-static {v1, v0, v2}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/protocol/SkylightProtocol;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/protocol/SkylightProtocol;->EW1(LX/03e4;)V

    :cond_1
    return-void
.end method

.method public final To0(LX/07Ei;)Z
    .locals 1

    invoke-static {p1}, LX/07FX;->LJI(LX/07Ei;)Z

    move-result v0

    return v0
.end method
