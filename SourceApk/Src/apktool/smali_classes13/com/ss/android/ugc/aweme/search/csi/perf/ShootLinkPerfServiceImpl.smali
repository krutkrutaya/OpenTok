.class public final Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/performance/IShootLinkPerfService;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public LIZIZ:LX/0Xyp;

.field public LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZ:Ljava/lang/Object;

    return-void
.end method

.method public static varargs LJIIIZ(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;[Lkotlin/Pair;)V
    .locals 4

    array-length v3, p4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, p4, v2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, p2, p3}, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/Long;
    .locals 2

    invoke-interface {p2, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz p0, :cond_0

    if-le v1, p0, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p3, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(JLjava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LJIIJ(J)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZIZ:LX/0Xyp;

    if-nez v5, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZIZ:LX/0Xyp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-wide v0, v5, LX/0Xyp;->LJFF:J

    sub-long v3, p1, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v4, Ljava/util/HashMap;

    const/16 v0, 0x10

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "shoot_perf_session_id"

    iget-object v0, v5, LX/0Xyp;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0Xyp;->LJI:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-lez v2, :cond_2

    const-string v6, "e2e_open_time"

    sub-long v2, p1, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-wide v2, v5, LX/0Xyp;->LJI:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_3

    iget-wide v0, v5, LX/0Xyp;->LJIIIZ:J

    cmp-long v6, v0, v7

    if-lez v6, :cond_3

    const-string v6, "prepare_cost"

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v0, v5, LX/0Xyp;->LJIIIZ:J

    cmp-long v2, v0, v7

    if-lez v2, :cond_4

    const-string v2, "album_launch_cost"

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-wide v2, v5, LX/0Xyp;->LJIIIZ:J

    cmp-long v0, v2, v7

    if-lez v0, :cond_5

    iget-wide v0, v5, LX/0Xyp;->LJIIJ:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_5

    const-string v6, "album_first_cell_cost"

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-wide v0, v5, LX/0Xyp;->LJII:J

    cmp-long v2, v0, v7

    if-ltz v2, :cond_6

    const-string v2, "plugin_cost"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-wide v0, v5, LX/0Xyp;->LJIIIIZZ:J

    cmp-long v2, v0, v7

    if-ltz v2, :cond_7

    const-string v2, "prefetch_cost"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v10, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_c

    iget-wide v0, v5, LX/0Xyp;->LJIIIZ:J

    cmp-long v2, v0, v7

    const-string v6, "onClick"

    if-lez v2, :cond_8

    invoke-interface {p3, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_8

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_8

    invoke-static {p4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-lez v0, :cond_8

    const-string v1, "album_activity_cost"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v7, "onViewCreated"

    invoke-static {v6, v7, p3, p4}, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "activity_start_cost"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v6, "initDataEnded"

    invoke-static {v7, v6, p3, p4}, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "scene_init_cost"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v9, "loadMediaModels"

    invoke-static {v6, v9, p3, p4}, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "media_fetch_cost"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v3, "list_bind_cost"

    const/4 v2, 0x2

    new-array v1, v2, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v8, "onBindFirst"

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v0, v1, v7

    new-instance v0, Lkotlin/Pair;

    const-string v6, "bindAll"

    invoke-direct {v0, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v10

    invoke-static {v4, v3, p3, p4, v1}, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LJIIIZ(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;[Lkotlin/Pair;)V

    const-string v3, "thumbnail_load_cost"

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "imageLoaded"

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v10

    invoke-static {v4, v3, p3, p4, v2}, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LJIIIZ(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;[Lkotlin/Pair;)V

    :cond_c
    const-string v1, "inspiration_enter_from"

    iget-object v0, v5, LX/0Xyp;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "inspiration_enter_method"

    iget-object v0, v5, LX/0Xyp;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "search_extra"

    iget-object v0, v5, LX/0Xyp;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tool_shoot_link_perf_tracing_enabled"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(J)V
    .locals 12

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZIZ:LX/0Xyp;

    if-eqz v2, :cond_0

    const-wide/16 v5, 0x0

    const/16 v11, 0x77f

    move-wide v3, p1

    move-wide v7, v5

    move-wide v9, v5

    invoke-static/range {v2 .. v11}, LX/0Xyp;->LIZ(LX/0Xyp;JJJJI)LX/0Xyp;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZIZ:LX/0Xyp;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;Landroid/os/Bundle;)V
    .locals 5

    if-eqz p2, :cond_4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tool_shoot_link_perf_tracing_enabled"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "shoot_perf_session_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    iput-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->shootPerfSessionId:Ljava/lang/String;

    const-string v0, "open_time"

    const-wide/16 v2, 0x0

    invoke-virtual {p2, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->openTime:J

    const-string v0, "shoot_native_recv_ts"

    invoke-virtual {p2, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->shootNativeRecvTs:J

    const-string v0, "inspiration_enter_from"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    iput-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->inspirationEnterFrom:Ljava/lang/String;

    const-string v0, "inspiration_enter_method"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    iput-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->inspirationEnterMethod:Ljava/lang/String;

    const-string v0, "search_extra"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    iput-object v4, p1, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->searchExtra:Ljava/lang/String;

    const-string v0, "interceptor_cost"

    const-wide/16 v2, -0x1

    invoke-virtual {p2, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->interceptorCost:J

    const-string v0, "service_load_cost"

    invoke-virtual {p2, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;->serviceLoadCost:J

    :cond_4
    return-void
.end method

.method public final LJ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v17, p5

    move-object/from16 v20, p8

    move-object/from16 v19, p7

    move-object/from16 v18, p6

    if-eqz v17, :cond_3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, LX/0Xyp;

    if-nez v18, :cond_0

    const-string v18, ""

    :cond_0
    if-nez v19, :cond_1

    const-string v19, ""

    :cond_1
    if-nez v20, :cond_2

    const-string v20, ""

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v9, -0x1

    const-wide/16 v13, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-wide/from16 v7, p3

    move-wide/from16 v3, p1

    move-wide v11, v9

    move-wide v15, v13

    invoke-direct/range {v2 .. v20}, LX/0Xyp;-><init>(JJJJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZIZ:LX/0Xyp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    monitor-exit v1

    throw v0

    :cond_3
    return-void
.end method

.method public final LJFF()V
    .locals 14

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZIZ:LX/0Xyp;

    if-nez v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-wide v1, v4, LX/0Xyp;->LJIIJ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/16 v13, 0x3ff

    move-wide v7, v5

    move-wide v9, v5

    invoke-static/range {v4 .. v13}, LX/0Xyp;->LIZ(LX/0Xyp;JJJJI)LX/0Xyp;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZIZ:LX/0Xyp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJI(J)V
    .locals 12

    const-wide/16 v1, 0x0

    move-wide v5, p1

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZIZ:LX/0Xyp;

    if-eqz v2, :cond_1

    const-wide/16 v3, 0x0

    const/16 v11, 0x6ff

    move-wide v7, v3

    move-wide v9, v3

    invoke-static/range {v2 .. v11}, LX/0Xyp;->LIZ(LX/0Xyp;JJJJI)LX/0Xyp;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZIZ:LX/0Xyp;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJII()V
    .locals 12

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZIZ:LX/0Xyp;

    if-eqz v2, :cond_0

    const-wide/16 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/16 v11, 0x5ff

    move-wide v5, v3

    move-wide v9, v3

    invoke-static/range {v2 .. v11}, LX/0Xyp;->LIZ(LX/0Xyp;JJJJI)LX/0Xyp;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZIZ:LX/0Xyp;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIIIZZ()J
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZJ:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIIJ(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final clear()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZIZ:LX/0Xyp;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/search/csi/perf/ShootLinkPerfServiceImpl;->LIZJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
