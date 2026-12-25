.class public final LX/0lyR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0lyR;->LL:Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;

    iput-object p2, p0, LX/0lyR;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0lyR;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0lyR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/0lyR;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0lyR;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    new-instance v0, LX/0M0N;

    invoke-direct {v0}, LX/0M0N;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, p0, LX/0lyR;->LL:Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;

    const/16 v0, 0x45

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;-><init>()V

    iget-object v0, p0, LX/0lyR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->setMixId(Ljava/lang/String;)V

    iget-object v0, p0, LX/0lyR;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->setMixName(Ljava/lang/String;)V

    iget-object v0, p0, LX/0lyR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBanners()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    const-string v4, "bottom_banner_playlist"

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    iget-object v8, p0, LX/0lyR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-array v7, v2, [Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;

    const-string v0, ""

    invoke-direct {v5, v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;

    invoke-direct {v4, v3, v3, v3}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;)V

    const-string v1, ""

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerTracerInfoStruct;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerTracerInfoStruct;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v5, v4, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerTracerInfoStruct;)V

    aput-object v6, v7, v9

    invoke-static {v7}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBanners()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setBanners(Ljava/util/List;)V

    :cond_3
    :goto_0
    new-instance v1, LX/07dM;

    iget-object v0, p0, LX/0lyR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v0, v3, v2}, LX/07dM;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/0lyR;->LL:Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;->Na3()LX/0hBh;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0hBh;->LL:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v4

    :cond_5
    iget-object v0, p0, LX/0lyR;->LL:Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;->Na3()LX/0hBh;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0hBh;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    iget-object v5, p0, LX/0lyR;->LLJJIJI:Ljava/lang/String;

    iget-object v10, p0, LX/0lyR;->LLJJJ:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v11, p0, LX/0lyR;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0lyR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    if-ne v0, v2, :cond_7

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, LX/0OHC;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerKey:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;->componentKey:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_a
    move-object v0, v3

    goto :goto_2
.end method
