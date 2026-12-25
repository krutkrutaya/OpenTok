.class public final Lcom/ss/android/ugc/aweme/series/innerfeed/SeriesInnerFeedConfiguration;
.super Lcom/ss/android/ugc/aweme/detail/component/DetailPanelConfiguration;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/component/DetailPanelConfiguration;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V
    .locals 3

    new-instance v0, LX/1UzR;

    invoke-direct {v0, p1}, LX/1UzR;-><init>(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;)V

    invoke-static {p1, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/1Uxz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedPipComponentService;->LIZ:LX/144y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/144y;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedPipComponentService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedPipComponentService;->LIZ()LX/039i;

    move-result-object v2

    instance-of v0, v2, LX/039i;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/0NoN;

    invoke-direct {v1, v2}, LX/0NoN;-><init>(LX/039i;)V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJLL:LX/07I5;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/07I5;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJ(LX/07Ei;)Z
    .locals 2

    iget-object v1, p1, LX/07Ei;->LIZ:Ljava/lang/String;

    const-string v0, "DETAIL_SERIES_INNER_FEED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic To0(LX/07Ei;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/detail/component/DetailPanelConfiguration;->LJ(LX/07Ei;)Z

    move-result v0

    return v0
.end method
