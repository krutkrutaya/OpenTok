.class public final Lcom/ss/android/ugc/aweme/offlinemode/ui/banner/OfflineModeFypBottomBannerProtocol;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;
.source "SourceFile"


# static fields
.field public static final LLJJJJLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/0m93;

.field public final LLJJJJ:LX/0m0a;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v0, "bottom_banner_take_down"

    const-string v1, "bottom_banner_audio_violation"

    const-string v2, "bottom_banner_customized_notice"

    const-string v3, "bottom_banner_video_vpa"

    const-string v4, "bottom_banner_warning"

    const-string v5, "bottom_banner_promote_ads"

    const-string v6, "bottom_banner_tcm"

    const-string v7, "bottom_banner_ad_deduction"

    const-string v8, "bottom_banner_manga"

    const-string v9, "bottom_banner_series_mini_drama"

    const-string v10, "bottom_banner_content_check_bar"

    const-string v11, "bottom_banner_nr_banner"

    const-string v12, "bottom_banner_under_water"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/banner/OfflineModeFypBottomBannerProtocol;->LLJJJJLIIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/banner/OfflineModeFypBottomBannerProtocol;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;-><init>()V

    const-string v0, "bottom_banner_offline_mode"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/banner/OfflineModeFypBottomBannerProtocol;->LLJJJ:Ljava/lang/String;

    new-instance v1, LX/0m93;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v1, v0}, LX/0m93;-><init>(LX/0AOH;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/banner/OfflineModeFypBottomBannerProtocol;->LLJJJIL:LX/0m93;

    new-instance v1, LX/0m0a;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    invoke-direct {v1, v0}, LX/0m0a;-><init>(LX/0AOH;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/banner/OfflineModeFypBottomBannerProtocol;->LLJJJJ:LX/0m0a;

    const/16 v0, 0x1dc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/banner/OfflineModeFypBottomBannerProtocol;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/banner/OfflineModeFypBottomBannerProtocol;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()LX/09pq;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/banner/OfflineModeFypBottomBannerProtocol;->LLJJJJ:LX/0m0a;

    return-object v0
.end method

.method public final LJ()LX/09pj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/banner/OfflineModeFypBottomBannerProtocol;->LLJJJIL:LX/0m93;

    return-object v0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 14

    invoke-static {}, LX/0APv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {v2}, LX/08UY;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBanners()Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, LX/08UY;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v7, "bottom_banner_offline_mode"

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-static {v2}, LX/08UY;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09xB;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_3
    invoke-static {v2}, LX/0Fup;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_4

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    new-instance v10, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;

    const-string v0, ""

    invoke-direct {v10, v7, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;

    new-instance v12, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText;

    const v0, 0x7f115156

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText$BannerTextActionType;->BANNER_TEXT_ACTION_TYPE_NONE:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText$BannerTextActionType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText$BannerTextActionType;->getType()I

    move-result v0

    invoke-direct {v7, v1, v5, v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v0, v4}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;-><init>(Ljava/util/List;I)V

    new-instance v11, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;->BANNER_ACTION_TYPE_SEARCH_TAKO_TEXT_ICON:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction$BannerActionType;->getType()I

    move-result v13

    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;

    const v0, 0x7f115157    # 1.931604E38f

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v7

    const-string v1, "arrow"

    const-string v0, ""

    invoke-direct {v8, v0, v7, v1}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v11, v13, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;-><init>(ILjava/util/List;)V

    const-string v0, "cloud_arrow_down_fill"

    invoke-direct {v9, v0, v12, v11}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;)V

    const-string v1, ""

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerTracerInfoStruct;

    invoke-direct {v0, v5}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerTracerInfoStruct;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v10, v9, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerTracerInfoStruct;)V

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/banner/OfflineModeFypBottomBannerProtocol;->LLJJJJLIIL:Ljava/util/Set;

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerKey:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;->componentKey:Ljava/lang/String;

    :cond_5
    invoke-static {v5, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v4}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setBanners(Ljava/util/List;)V

    return-void

    :cond_6
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_7
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerKey:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;->componentKey:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_a
    move-object v0, v5

    goto :goto_1

    :cond_b
    if-eqz v3, :cond_c

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    return-void

    :cond_d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerKey:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;->componentKey:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerKey:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;->componentKey:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    move-object v0, v5

    goto :goto_4

    :cond_11
    move-object v0, v5

    goto :goto_2

    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setBanners(Ljava/util/List;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;)Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;
    .locals 8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerKey:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;->componentKey:Ljava/lang/String;

    :goto_0
    const-string v0, "bottom_banner_offline_mode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_0
    move-object v1, v7

    goto :goto_0

    :cond_1
    sget v4, LX/0OON;->LJFF:I

    sget-object v1, LX/0OON;->LJI:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    iget-object v0, v0, LX/0AOH;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    add-int/lit8 v0, v4, -0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    iget-object v0, v0, LX/0AOH;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setOfflineUnwatchedCount(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_3
    const/4 v2, 0x1

    if-lez v4, :cond_7

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f10022c

    invoke-static {v0, v4, v1}, LX/07So;->LIZLLL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move-object v3, v7

    :goto_2
    iget-object v5, p1, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerUIStruct:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;

    if-nez v5, :cond_4

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;

    invoke-direct {v5, v7, v7, v7}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;)V

    invoke-virtual {p1, v5}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->setBannerUIStruct(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;)V

    :cond_4
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->content:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;

    if-nez v4, :cond_5

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;

    invoke-direct {v4, v7, v2}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;-><init>(Ljava/util/List;I)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->setContent(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;)V

    :cond_5
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;->bannerTexts:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText;->setTextBody(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;->tailAction:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;->actions:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonAction;->setText(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText$BannerTextActionType;->BANNER_TEXT_ACTION_TYPE_NONE:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText$BannerTextActionType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText$BannerTextActionType;->getType()I

    move-result v0

    invoke-direct {v2, v6, v1, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;->setBannerTexts(Ljava/util/List;)V

    goto :goto_3

    :cond_7
    const v0, 0x7f115156

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f115157    # 1.931604E38f

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_8
    move-object v0, v7

    goto/16 :goto_1

    :cond_9
    return-object p1
.end method

.method public final LJII()LX/0m6n;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/ui/banner/OfflineModeFypBottomBannerProtocol;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m6l;

    return-object v0
.end method
