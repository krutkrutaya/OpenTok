.class public final Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBottomBannerAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerAssem;
.source "SourceFile"


# instance fields
.field public LLLIILIL:LX/0BC0;

.field public LLLIL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final eu(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;LX/05MO;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "series_banner"

    const-string v0, "Feed"

    const/4 v2, 0x0

    invoke-static {v3, v0, v2, v1}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v0

    invoke-super {p0, p1, p2, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerAssem;->eu(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;LX/05MO;)V

    if-eqz p1, :cond_4

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->tailAction:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;->getTailActionType()Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0m6a;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v4, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBottomBannerAssem;->LLLIL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBottomBannerAssem;->LLLIILIL:LX/0BC0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BC0;->getInteractionAssemArea()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBottomBannerAssem;->LLLIILIL:LX/0BC0;

    if-eqz v1, :cond_1

    new-instance v0, LX/0c0W;

    invoke-direct {v0}, LX/0c0W;-><init>()V

    invoke-virtual {v1, v0}, LX/0BC0;->setInteractionAction(LX/0bzy;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBottomBannerAssem;->LLLIILIL:LX/0BC0;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerConfig$InteractionType;->ARROW:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerConfig$InteractionType;

    invoke-virtual {v1, v0}, LX/0BC0;->setInteractionAreaType(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/FeedBottomBannerConfig$InteractionType;)V

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;->actions:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBottomBannerAssem;->LLLIILIL:LX/0BC0;

    if-eqz v1, :cond_4

    new-instance v0, LX/0m7C;

    invoke-direct {v0, v2, p2}, LX/0m7C;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;)V

    invoke-static {v1, v0}, LX/00fM;->Q9(LX/0BC0;Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a6fc2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0BC0;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBottomBannerAssem;->LLLIILIL:LX/0BC0;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "paid_content_series_bottom_banner_experiment_group"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBottomBannerAssem;->LLLIL:Z

    if-eqz v2, :cond_1

    new-instance v1, LX/0m6b;

    invoke-direct {v1, p0}, LX/0m6b;-><init>(Lcom/ss/android/ugc/aweme/series/commonfeed/component/bottombanner/SeriesBottomBannerAssem;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
