.class public final LX/0Qfe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0Odh;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZIZ:J

.field public static volatile LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0LZB;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0Qfe;->LIZ:Ljava/util/HashMap;

    const-wide/high16 v1, -0x8000000000000000L

    sput-wide v1, LX/0Qfe;->LIZIZ:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0Qfe;->LIZJ:Ljava/util/HashMap;

    sput-wide v1, LX/0Qfe;->LIZLLL:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/05AF;LX/07bu;Lcom/bytedance/jedi/arch/JediViewModel;Landroidx/fragment/app/Fragment;)LX/0CkD;
    .locals 11

    invoke-virtual {p0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/detail/operators/IDetailPageOperatorRegistry;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/detail/operators/IDetailPageOperatorRegistry;

    const-wide/16 v9, -0x1

    if-nez v4, :cond_1

    const-wide/16 v7, -0x1

    :goto_0
    sget-object v0, LX/0Qfe;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v1, LX/0Qfe;->LIZIZ:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_7

    :cond_0
    const-class v3, LX/0Qfe;

    monitor-enter v3

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/detail/operators/IDetailPageOperatorRegistry;->getVersion()J

    move-result-wide v7

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0Qfe;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-eqz v0, :cond_2

    sget-wide v1, LX/0Qfe;->LIZIZ:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_6

    :cond_2
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    goto :goto_3

    :goto_2
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/detail/operators/IDetailPageOperatorRegistry;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    :goto_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailPageOperatorService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IDetailPageOperatorService;->getOperatorMap()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_4

    :cond_5
    sput-object v2, LX/0Qfe;->LIZ:Ljava/util/HashMap;

    sput-wide v7, LX/0Qfe;->LIZIZ:J

    :cond_6
    monitor-exit v3

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    :goto_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_d

    sget-object v0, LX/0Qfe;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Qfe;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Odh;

    if-eqz v0, :cond_d

    invoke-interface {v0, p0, p1, p2}, LX/0Odh;->LIZ(LX/05AF;LX/07bu;Lcom/bytedance/jedi/arch/JediViewModel;)LX/0CkD;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v1, LX/0Ows;

    invoke-direct {v1}, LX/0Ows;-><init>()V

    :cond_8
    :goto_6
    invoke-virtual {p0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0Pob;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1f

    const-string v0, "is_detail_activity_restored"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_1f

    new-instance v0, LX/0lwp;

    invoke-direct {v0, v1}, LX/0lwp;-><init>(LX/0CkD;)V

    return-object v0

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "from_music_detail"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/activitycenter/api/IActivityCenterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/activitycenter/api/IActivityCenterService;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/ss/android/ugc/tiktok/pns/activitycenter/api/IActivityCenterService;->LIZIZ()V

    const-string v0, "from_ac_feeds_operate"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1, p1, p0}, Lcom/ss/android/ugc/tiktok/pns/activitycenter/api/IActivityCenterService;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)LX/0mLo;

    move-result-object v1

    :goto_7
    if-eqz v1, :cond_c

    goto :goto_6

    :cond_a
    invoke-interface {v1}, Lcom/ss/android/ugc/tiktok/pns/activitycenter/api/IActivityCenterService;->LJFF()V

    const-string v0, "from_watch_history"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1, p1, p0}, Lcom/ss/android/ugc/tiktok/pns/activitycenter/api/IActivityCenterService;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)LX/0n9Q;

    move-result-object v1

    goto :goto_7

    :cond_b
    new-instance v1, LX/1cBR;

    check-cast p2, Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel;

    invoke-direct {v1, p2}, LX/1cBR;-><init>(Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_d
    :goto_8
    const-class v0, Lcom/ss/android/ugc/aweme/detail/operators/IDetailPageShareVMRegistry;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/detail/operators/IDetailPageShareVMRegistry;

    if-eqz v8, :cond_e

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/detail/operators/IDetailPageShareVMRegistry;->getVersion()J

    move-result-wide v9

    :cond_e
    sget-object v0, LX/0Qfe;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-eqz v0, :cond_f

    sget-wide v1, LX/0Qfe;->LIZLLL:J

    cmp-long v0, v1, v9

    if-eqz v0, :cond_17

    :cond_f
    const-class v7, LX/0Qfe;

    monitor-enter v7

    goto/16 :goto_a

    :sswitch_0
    const-string v0, "from_inner_push"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/1bYA;

    invoke-direct {v1}, LX/1bYA;-><init>()V

    goto/16 :goto_6

    :sswitch_1
    const-string v0, "from_ad_new_fake_user"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceGlueOutService;->LJJJ(LX/07bu;)LX/0mT1;

    move-result-object v1

    goto/16 :goto_9

    :sswitch_2
    const-string v0, "from_sticker"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_8

    :sswitch_3
    const-string v0, "from_effect_discover_tab"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_8

    :sswitch_4
    const-string v0, "from_search_playlist"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_8

    :sswitch_5
    const-string v0, "from_profile_mix_list"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_8

    :sswitch_6
    const-string v0, "from_inbox_sticker"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_8

    :sswitch_7
    const-string v0, "from_notification_page"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0PoK;

    invoke-direct {v1}, LX/0PoK;-><init>()V

    goto/16 :goto_6

    :sswitch_8
    const-string v0, "from_visual_search_result"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_8

    :sswitch_9
    const-string v0, "from_search_ad_no_request"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0mc2;

    invoke-direct {v1, p1}, LX/0mc2;-><init>(LX/07bu;)V

    goto/16 :goto_6

    :sswitch_a
    const-string v0, "from_feeds_operate_optimized"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_8

    :sswitch_b
    const-string v0, "cloud_game_list"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0mLb;

    invoke-direct {v1}, LX/0mLb;-><init>()V

    goto/16 :goto_6

    :sswitch_c
    const-string v0, "from_detail_activity"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/mvtemplate/impl/MovieReuseServiceImpl;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/detail/IMovieReuseService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/tools/detail/IMovieReuseService;->LIZIZ(LX/07bu;)LX/0mLs;

    move-result-object v1

    goto/16 :goto_9

    :sswitch_d
    const-string v0, "from_notification_favourite_playlist_page"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_8

    :sswitch_e
    const-string v0, "from_inbox_detail"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0mRa;

    invoke-direct {v1}, LX/0mRa;-><init>()V

    goto/16 :goto_6

    :sswitch_f
    const-string v0, "from_mix_detail_item"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_8

    :sswitch_10
    const-string v0, "mp_page"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0mLj;

    invoke-direct {v1, p1}, LX/0mLj;-><init>(LX/07bu;)V

    goto/16 :goto_6

    :sswitch_11
    const-string v0, "playlist"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_8

    :cond_10
    invoke-static {}, LX/0lmV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v2, LX/0Pes;->LIZJ:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sput-object v3, LX/0Pes;->LIZJ:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v2, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJIILLIIL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;)LX/0lu4;

    move-result-object v1

    goto :goto_9

    :sswitch_12
    const-string v0, "from_effect_discover_panel"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_8

    :cond_11
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;

    invoke-interface {v0, p1, p0}, Lcom/ss/android/ugc/aweme/tools/detail/IPropReuseService;->LJIIJ(LX/07bu;LX/05AF;)LX/0mM4;

    move-result-object v1

    goto :goto_9

    :sswitch_13
    const-string v0, "from_feeds_operate"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-class v0, Lcom/ss/android/ugc/aweme/service/ICrossPlatformFromMainOutService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ICrossPlatformFromMainOutService;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ICrossPlatformFromMainOutService;->LIZ(LX/07bu;)LX/0mM5;

    move-result-object v1

    :goto_9
    if-eqz v1, :cond_d

    goto/16 :goto_6

    :goto_a
    :try_start_2
    sget-object v0, LX/0Qfe;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-eqz v0, :cond_12

    sget-wide v1, LX/0Qfe;->LIZLLL:J

    cmp-long v0, v1, v9

    if-eqz v0, :cond_16

    :cond_12
    if-eqz v8, :cond_13

    goto :goto_b

    :cond_13
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    goto :goto_c

    :goto_b
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/detail/operators/IDetailPageShareVMRegistry;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    :goto_c
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailPageShareVMService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IDetailPageShareVMService;->LIZIZ()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_d

    :cond_15
    sput-object v2, LX/0Qfe;->LIZJ:Ljava/util/HashMap;

    sput-wide v9, LX/0Qfe;->LIZLLL:J

    :cond_16
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_17
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0Qfe;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0Qfe;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LZB;

    if-eqz v0, :cond_18

    :try_start_3
    invoke-interface {v0, p0}, LX/0LZB;->LIZ(LX/05AF;)Lkotlin/Pair;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Class;

    if-eqz v7, :cond_18

    new-instance v2, Landroidx/lifecycle/SharedViewModelProvider;

    new-instance v0, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;-><init>()V

    invoke-direct {v2, v0}, Landroidx/lifecycle/SharedViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v7}, Landroidx/lifecycle/SharedViewModelProvider;->get(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;

    iget-boolean v0, v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->_initialized:Z

    if-nez v0, :cond_8

    invoke-virtual {v1, p3}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->Pa3(Landroidx/lifecycle/LifecycleOwner;)V

    goto/16 :goto_6
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/09Ed;->LIZIZ:LX/09Ed;

    invoke-virtual {v0}, LX/09Ed;->LJFF()LX/08Ou;

    move-result-object v0

    invoke-interface {v0}, LX/08Ou;->LJIIIIZZ()V

    const-string v0, "[UserCard]_DETAIL"

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_18
    invoke-virtual {p0}, LX/05AF;->getIds()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, LX/05AF;->getPushParams()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v1, LX/0Ows;

    invoke-direct {v1}, LX/0Ows;-><init>()V

    goto/16 :goto_6

    :cond_19
    instance-of v0, p1, LX/0mbe;

    if-eqz v0, :cond_1b

    check-cast p1, LX/0mbe;

    invoke-virtual {p0}, LX/05AF;->getIds()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0mbe;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_1a

    iget-object v0, p1, LX/0mbe;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p1, LX/0mbe;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    iput-object v3, p1, LX/0mbe;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v3, p1, LX/0mbe;->LLJJJ:Ljava/lang/String;

    iput-object v3, p1, LX/07ZW;->mData:Ljava/lang/Object;

    iput v5, p1, LX/0mbe;->LLJJIJIIJIL:I

    :cond_1b
    new-instance v1, LX/0mbf;

    invoke-virtual {p0}, LX/05AF;->getIds()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/0mbf;-><init>(Ljava/lang/String;LX/0mbe;)V

    goto/16 :goto_6

    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/0mbf;

    invoke-virtual {p0}, LX/05AF;->getIds()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LX/0mbf;-><init>(Ljava/lang/String;LX/0mbe;)V

    goto/16 :goto_6

    :cond_1e
    new-instance v1, LX/1BGl;

    invoke-direct {v1, p1}, LX/1BGl;-><init>(LX/07bu;)V

    goto/16 :goto_6

    :cond_1f
    return-object v1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_20
    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x7a68b0e8 -> :sswitch_0
        -0x78808258 -> :sswitch_2
        -0x6d5e05e8 -> :sswitch_3
        -0x4869fc0c -> :sswitch_4
        -0x3dd7d994 -> :sswitch_5
        -0x36d1db51 -> :sswitch_6
        -0x357367f2 -> :sswitch_7
        -0x2b13d2b6 -> :sswitch_8
        -0x2527c135 -> :sswitch_9
        -0x1f2cac93 -> :sswitch_a
        -0x31e1091 -> :sswitch_1
        0x4ab1f41 -> :sswitch_b
        0x206fb0a8 -> :sswitch_c
        0x209287e7 -> :sswitch_d
        0x2e26c69f -> :sswitch_e
        0x37f85205 -> :sswitch_13
        0x3d95da49 -> :sswitch_f
        0x4a951bab -> :sswitch_10
        0x700681d2 -> :sswitch_11
        0x71d3afc7 -> :sswitch_12
    .end sparse-switch
.end method
