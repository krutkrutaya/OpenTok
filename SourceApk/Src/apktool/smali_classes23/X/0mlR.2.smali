.class public final LX/0mlR;
.super LX/0DOw;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "feed_0vv_manager"

    invoke-direct {p0, v0}, LX/0DOw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/06Oi;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 6

    iget v5, p1, LX/06Oi;->LIZIZ:I

    const/16 v0, 0x8

    if-ne v5, v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const-string v2, "full_feed_process_data_prepare_live_view"

    invoke-static {v5, v2}, LX/07nm;->LIZ(ILjava/lang/String;)V

    invoke-static {v4}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F5()LX/06eO;

    move-result-object v1

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v3, v0, v4}, LX/06eO;->LJFF(ILandroid/content/Context;Ljava/util/List;)V

    :cond_2
    invoke-static {v5, v2}, LX/07nm;->LIZIZ(ILjava/lang/String;)V

    const-string v2, "full_feed_process_data_report_feed_show"

    invoke-static {v5, v2}, LX/07nm;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/070S;->LIZLLL()I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_3

    new-instance v0, LX/0mls;

    invoke-direct {v0}, LX/0mls;-><init>()V

    invoke-static {v4, v0}, LX/08cW;->LJJIIJZLJL(Ljava/util/List;LX/0EGk;)V

    invoke-static {v3, v4}, LX/0Z2D;->LIZ(ILjava/util/List;)V

    :goto_0
    invoke-static {v5, v2}, LX/07nm;->LIZIZ(ILjava/lang/String;)V

    invoke-static {}, LX/070S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/06XJ;->LIZJ(Ljava/util/List;)V

    return-void

    :cond_3
    new-instance v0, LX/0mlt;

    invoke-direct {v0}, LX/0mlt;-><init>()V

    invoke-static {v3, v4, v0}, LX/08cW;->LJJIIJ(ILjava/util/List;LX/0EGk;)V

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/06XJ;->LIZIZ(Ljava/util/List;)V

    return-void
.end method

.method public final LIZJ(LX/06Oi;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 6

    iget v5, p1, LX/06Oi;->LIZIZ:I

    const/16 v0, 0x8

    if-ne v5, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "homepage_hot"

    invoke-static {v0}, LX/07GW;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContext;->LIZ:LX/07MX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07MX;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ams/context/MeasurementContext;

    move-result-object v1

    new-instance v0, LX/0mlV;

    invoke-direct {v0, p2}, LX/0mlV;-><init>(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    invoke-interface {v1, v0}, LX/07F6;->LJII(LX/0ElV;)V

    :cond_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/01EH;->LJI(Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    const-string v0, "fyp"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/data/utils/AdSessionPositionHelper;->LJIIJJI(Ljava/lang/String;Ljava/util/List;)V

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceCommonService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceCommonService;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceCommonService;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "soft_ads"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/065t;->LJII(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "roi2"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/065t;->LJII(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    const-string v4, "full_feed_process_data_set_vma"

    invoke-static {v5, v4}, LX/07nm;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getUploadMiscInfoStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v5, v4}, LX/07nm;->LIZIZ(ILjava/lang/String;)V

    return-void
.end method
