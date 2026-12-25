.class public final Lw0;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(IJLcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iput-object p4, p0, Lw0;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput p1, p0, Lw0;->LLJJIJI:I

    iput-wide p2, p0, Lw0;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    sget-object v0, LX/056P;->LIZ:LX/056P;

    move-object/from16 v7, p0

    iget-object v0, v7, Lw0;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/056P;->LJII(Ljava/lang/String;)LX/05bn;

    move-result-object v2

    invoke-static {}, LX/04EU;->LJ()I

    move-result v14

    const-class v8, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    const/16 v24, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;->LJIILL()I

    move-result v24

    :cond_0
    sget-object v5, Ls0;->LIZ:Ls0;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    sget-object v0, LX/04FT;->LIZ:LX/04FT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04FT;->LJIILL()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {}, LX/04Et;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/04EU;->LJIIIZ([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ls0;->LIZIZ(Ljava/lang/String;)I

    move-result v23

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-static {v0, v4, v4}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/service/OfflineModeServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/service/IOfflineModeService;->LJIIJ()I

    move-result v17

    add-int v16, v14, v24

    add-int v16, v16, v23

    add-int v16, v16, v17

    iget-object v0, v7, Lw0;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    const-string v9, ""

    if-nez v12, :cond_3

    move-object v12, v9

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    if-eqz v2, :cond_5

    iget-wide v3, v2, LX/05bn;->LJIIIZ:J

    :goto_1
    iget-object v0, v7, Lw0;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    const-string v22, "feed_index"

    const/4 v10, 0x0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/056P;->LJII(Ljava/lang/String;)LX/05bn;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/05bn;->LJIIZILJ:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_1

    :goto_3
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v1, -0x1

    move-object/from16 v0, v22

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v21

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    const/16 v21, -0x1

    :goto_4
    sget-object v0, LX/056P;->LIZ:LX/056P;

    iget-object v0, v7, Lw0;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget v11, v7, Lw0;->LLJJIJI:I

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/056P;->LJII(Ljava/lang/String;)LX/05bn;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v8, v0, LX/05bn;->LJIIZILJ:Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "snapshots"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_5
    const-string v0, "behaviors"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v20

    goto :goto_6

    :cond_7
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_8
    move-object/from16 v20, v9

    :goto_6
    if-eqz v2, :cond_18

    iget v13, v2, LX/05bn;->LJIILLIIL:F

    :goto_7
    sget-object v0, Lu0;->LIZ:Lu0;

    iget-object v8, v7, Lw0;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_17

    iget v0, v2, LX/05bn;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getCacheSourceType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    sget-object v0, LX/06ZM;->COLD_CACHE:LX/06ZM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_11

    const-string v2, "cold_cache"

    :cond_9
    :goto_9
    iget-wide v0, v7, Lw0;->LLJJIJIIJIL:J

    move-wide/from16 v25, v0

    sget-object v0, LX/056P;->LIZ:LX/056P;

    iget-object v0, v7, Lw0;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/056P;->LJFF(Ljava/lang/String;)I

    move-result v19

    iget-object v0, v7, Lw0;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    move-object v7, v9

    :cond_a
    new-instance v1, LX/03KK;

    invoke-direct {v1}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/03KK;->element:I

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v11, v1, LX/03KK;->element:I

    :goto_a
    sget-boolean v0, Lu0;->LJIIJJI:Z

    if-nez v0, :cond_d

    sget-object v0, LX/07WX;->LLJZ:LX/07Wc;

    invoke-virtual {v0}, LX/07Wc;->getStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_b
    sget-boolean v0, Lu0;->LJIIJJI:Z

    if-nez v0, :cond_c

    sget-wide v0, LX/07WX;->LLJLLL:J

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_c
    sget-boolean v0, Lu0;->LJIIJJI:Z

    if-nez v0, :cond_b

    sget-object v0, LX/07WX;->LLJLL:LX/07Wa;

    invoke-virtual {v0}, LX/07Wa;->getReason()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_b
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    const-string v0, "cache_type"

    const/4 v1, 0x1

    invoke-virtual {v7, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "status"

    invoke-virtual {v7, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "aweme_id"

    invoke-virtual {v7, v0, v12, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "consume_timestamp"

    invoke-virtual {v7, v5, v6, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "cache_timestamp"

    invoke-virtual {v7, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    move/from16 v3, v21

    move-object/from16 v0, v22

    invoke-virtual {v7, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v3, "ordering_snapshot"

    move-object/from16 v0, v20

    invoke-virtual {v7, v3, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "score"

    invoke-virtual {v7, v13, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    const-string v0, "cache_source"

    invoke-virtual {v7, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v2, "play_time"

    move-wide/from16 v0, v25

    invoke-virtual {v7, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string/jumbo v1, "is_complete"

    move/from16 v0, v19

    invoke-virtual {v7, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "marked_eliminate_count"

    invoke-virtual {v7, v11, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v1, "use_ult_cold_frame"

    move-object/from16 v0, v18

    invoke-virtual {v7, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "ult_cold_frame_wt"

    invoke-virtual {v7, v15, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "ult_cold_frame_r"

    invoke-virtual {v7, v10, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "remaining_client_cache_cnt"

    invoke-virtual {v7, v14, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "remaining_unconsumed_cache_cnt"

    invoke-virtual {v7, v9, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "remaining_loadmore_cache_cnt"

    invoke-virtual {v7, v8, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "remaining_offline_cache_cnt"

    move-object/from16 v0, v17

    invoke-virtual {v7, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "remaining_total_cache_cnt"

    move-object/from16 v0, v16

    invoke-virtual {v7, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "cache_video_used_status"

    invoke-static {v0, v1}, LX/04uv;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    sput-boolean v0, Lu0;->LJIIJJI:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    move-object v15, v10

    goto/16 :goto_c

    :cond_d
    move-object/from16 v18, v10

    goto/16 :goto_b

    :cond_e
    invoke-static {}, LX/056P;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_f

    iget v11, v1, LX/03KK;->element:I

    goto/16 :goto_a

    :cond_f
    invoke-static {}, LX/0Hy2;->LIZ()I

    move-result v0

    if-gtz v0, :cond_10

    iget v11, v1, LX/03KK;->element:I

    goto/16 :goto_a

    :cond_10
    new-instance v0, LX/0ILh;

    invoke-direct {v0, v7, v1}, LX/0ILh;-><init>(Ljava/lang/String;LX/03KK;)V

    invoke-static {v0}, LX/056P;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    iget v11, v1, LX/03KK;->element:I

    goto/16 :goto_a

    :cond_11
    sget-object v0, LX/06ZM;->FEED_UNCONSUMED:LX/06ZM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_12

    const-string/jumbo v2, "unconsumed_cache"

    goto/16 :goto_9

    :cond_12
    sget-object v0, LX/06ZM;->GOLDEN_HOUSE:LX/06ZM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_14

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    sget-object v0, LX/04uv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_9

    :cond_13
    const-string/jumbo v2, "unknown"

    goto/16 :goto_9

    :cond_14
    sget-object v0, LX/06ZM;->OFFLINE_MODE:LX/06ZM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_15

    const-string/jumbo v2, "offline_mode"

    goto/16 :goto_9

    :cond_15
    sget-object v0, LX/06ZM;->MERGE_CACHE:LX/06ZM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_16

    invoke-static {v2}, Lu0;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_9

    :cond_16
    invoke-static {v2}, Lu0;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_9

    :cond_17
    move-object v2, v10

    goto/16 :goto_8

    :cond_18
    const/4 v13, 0x0

    goto/16 :goto_7
.end method
