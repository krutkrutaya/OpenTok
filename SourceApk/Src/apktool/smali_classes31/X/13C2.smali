.class public final LX/13C2;
.super LX/13Bj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/13CG;,
        LX/13C8;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/13Bj;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/13C2;->LLJJIJIIJIL:LX/03zJ;

    return-void
.end method

.method public static LIZJ(LX/13C3;LX/13C8;)J
    .locals 15

    move-object/from16 v1, p1

    iget-boolean v0, v1, LX/13C8;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/13C3;->LIZ()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, LX/13C3;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/13C3;->LIZ:LX/13C6;

    invoke-interface {v0, v1}, LX/13C6;->setData(Ljava/util/Map;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/13C3;->LIZ()Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget-object v0, v1, LX/13C8;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_0
    iget-object v0, v1, LX/13C8;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_1
    sub-long/2addr v13, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v5, v1, LX/13C8;->LIZIZ:J

    sub-long/2addr v7, v5

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, v1, LX/13C8;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "prepare_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "parse_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "total_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "perf_info"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3}, LX/13C3;->setData(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/13C3;->LIZ()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, LX/13C3;->LIZJ:Ljava/util/Map;

    iget-object v0, p0, LX/13C3;->LIZ:LX/13C6;

    invoke-interface {v0, v1}, LX/13C6;->setData(Ljava/util/Map;)V

    return-wide v7

    :cond_1
    sub-long v0, v11, v5

    goto :goto_2

    :cond_2
    move-wide v9, v13

    goto :goto_1

    :cond_3
    move-wide v11, v13

    goto :goto_0
.end method

.method public static LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/13C8;Ljava/util/Map;)J
    .locals 4

    iget-boolean v3, p6, LX/13C8;->LIZ:Z

    const-class v1, LX/13C6;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, LX/13C6;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LX/13C6;->setSuccess(Ljava/lang/Boolean;)V

    new-instance v2, LX/13C3;

    invoke-direct {v2, v0, v3}, LX/13C3;-><init>(LX/13C6;Z)V

    iget-boolean v0, p6, LX/13C8;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {p7}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/13C3;->setRequestDiagnostics(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v2, v1}, LX/13C3;->setSuccess(Ljava/lang/Boolean;)V

    iget-boolean v0, p6, LX/13C8;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/13C3;->setErrorCode(Ljava/lang/Number;)V

    invoke-virtual {v2, p2}, LX/13C3;->setErrorMsg(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p6, LX/13C8;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, p5}, LX/13C3;->setLogId(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPlayerTrackingMasterSwitchSetting;->INSTANCE:Lcom/ss/android/ugc/aweme/minis/settings/MinisPlayerTrackingMasterSwitchSetting;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPlayerTrackingMasterSwitchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p4}, LX/13C2;->LJII(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/13Bt;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/13C3;->setData(Ljava/util/Map;)V

    invoke-static {p3}, LX/13Bt;->LIZ(Ljava/lang/String;)LX/13Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/13C3;->setTrackingContext(LX/13Bu;)V

    :cond_3
    invoke-static {v2, p6}, LX/13C2;->LIZJ(LX/13C3;LX/13C8;)J

    move-result-wide v0

    invoke-interface {p0, p1, p2, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-wide v0
.end method

.method public static LJ(LX/13C2;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Ljava/lang/String;LX/13C8;)V
    .locals 9

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "version"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "error_source"

    const-string v0, "bridge"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_started"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-static/range {v1 .. v8}, LX/13C2;->LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/13C8;Ljava/util/Map;)J

    return-void
.end method

.method public static LJII(Ljava/util/Map;)Ljava/util/Map;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v5, "data"

    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "drama_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "episode_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "video_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "tracking_context"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v4

    :cond_4
    return-object p0
.end method

.method public static LJIIIIZZ(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, p6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "duration_ms"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "error_msg"

    invoke-virtual {v4, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "log_id"

    invoke-virtual {v5, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/13BS;->LIZ:Lcom/ss/android/ugc/aweme/minis/request/IMetricsApi;

    const-string v1, "minis_videoplayer_fetch_playurl_api"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v6, LX/13CJ;->PLAYER:LX/13CJ;

    sget-object p0, LX/13AV;->TTOP:LX/13AV;

    sget-object p1, LX/13CI;->MOBILE:LX/13CI;

    const/4 p2, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v9}, LX/13BS;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/13CJ;LX/13AV;LX/13CI;Z)V

    return-void
.end method


# virtual methods
.method public final LJI(LX/13Bl;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 27

    new-instance v2, LX/13C8;

    invoke-direct {v2}, LX/13C8;-><init>()V

    move-object/from16 v19, p1

    invoke-interface/range {v19 .. v19}, LX/13Bl;->getAlbumId()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v19 .. v19}, LX/13Bl;->getEpisodeId()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v19 .. v19}, LX/13Bl;->getVid()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v19 .. v19}, LX/13Bl;->getClientKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IWO;->LIZIZ(Ljava/lang/String;)LX/13Bs;

    move-result-object v1

    sget-object v0, LX/0IWO;->LJIILIIL:LX/13Bs;

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    new-instance v4, LX/13C7;

    invoke-static {v6}, LX/13CD;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x0

    if-nez v8, :cond_1

    if-eqz v1, :cond_16

    iget-object v8, v1, LX/13Bs;->LIZ:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-static {v3}, LX/13CD;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    if-eqz v1, :cond_15

    iget-object v3, v1, LX/13Bs;->LIZIZ:Ljava/lang/String;

    :cond_2
    :goto_1
    invoke-static {v5}, LX/13CD;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/13Bs;->LIZJ:Ljava/lang/String;

    :cond_3
    :goto_2
    invoke-direct {v4, v8, v3, v0}, LX/13C7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/0IWO;->LJIILJJIL:Z

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_4

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v21, v8

    :goto_3
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v22, v3

    :goto_4
    new-instance v20, LX/13Bs;

    const/16 v23, 0x0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    invoke-direct/range {v20 .. v26}, LX/13Bs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0qgQ;Ljava/lang/String;)V

    sput-object v20, LX/0IWO;->LJIILIIL:LX/13Bs;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setCurrentDramaInfo, albumId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", episodeId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    invoke-interface/range {v19 .. v19}, LX/13Bl;->getClientKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v5, p0

    if-eqz v10, :cond_5

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v10}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_7

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    :goto_5
    move-object/from16 v3, v16

    :cond_6
    :goto_6
    iget-object v0, v4, LX/13C7;->LIZIZ:Ljava/lang/String;

    move-object/from16 v18, p2

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/IDramaInfoServiceApi;->LIZ:LX/0ZSU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ZSU;->LIZ()Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/IDramaInfoServiceApi;

    move-result-object v9

    if-nez v9, :cond_17

    const/16 v6, -0x64

    const-string v7, "Drama info service unavailable"

    invoke-interface/range {v19 .. v19}, LX/13Bl;->getClientKey()Ljava/lang/String;

    move-result-object v8

    move-object v4, v5

    move-object/from16 v5, v18

    move-object v9, v2

    invoke-static/range {v4 .. v9}, LX/13C2;->LJ(LX/13C2;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Ljava/lang/String;LX/13C8;)V

    return-void

    :cond_7
    sget-object v7, LX/0IWO;->LJIIL:LX/0IWQ;

    monitor-enter v7

    :try_start_0
    invoke-static {v10, v8}, LX/13CH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_5

    :cond_8
    :try_start_1
    iget-object v0, v7, LX/0IWQ;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/13AK;

    iget-object v0, v1, LX/13AK;->LIZ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/13AK;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_7
    check-cast v3, LX/13AK;

    if-eqz v3, :cond_c

    iget-object v0, v7, LX/0IWQ;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13AJ;

    if-nez v1, :cond_b

    goto :goto_8

    :cond_a
    move-object/from16 v3, v16

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    monitor-exit v7

    goto :goto_5

    :cond_b
    :try_start_2
    iget-object v0, v7, LX/0IWQ;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_c
    iget-object v0, v7, LX/0IWQ;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_e

    iget-object v0, v7, LX/0IWQ;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13AJ;

    iget-boolean v0, v0, LX/13AJ;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :goto_9
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13AK;

    if-eqz v1, :cond_11

    iget-object v0, v7, LX/0IWQ;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    new-instance v3, LX/13AK;

    const-string v0, "client_key"

    invoke-static {v0, v6}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "album_id"

    invoke-static {v0, v6}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/13AK;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0IWQ;->LIZ:Ljava/util/LinkedHashMap;

    new-instance v0, LX/13AJ;

    invoke-direct {v0}, LX/13AJ;-><init>()V

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    move-object/from16 v1, v16

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_a
    monitor-exit v7

    goto :goto_c

    :goto_b
    monitor-exit v7

    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v7, v3, v0, v1}, LX/0IWQ;->LIZ(LX/13AK;J)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v8, LX/0NvC;

    invoke-direct {v8}, LX/0NvC;-><init>()V

    iget-object v0, v5, LX/13C2;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0, v8}, LX/03zJ;->LIZ(LX/03Bu;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v7, v3}, LX/0IWQ;->LIZJ(LX/13AK;)V

    goto/16 :goto_6

    :cond_10
    const/4 v0, 0x3

    new-array v9, v0, [Lkotlin/Pair;

    const-string v6, "client_key"

    iget-object v1, v3, LX/13AK;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v11

    const-string v6, "album_id"

    iget-object v1, v3, LX/13AK;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v12

    const-string v6, "event_id"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v9, v0

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    sget-object v6, LX/13Bw;->LIZ:LX/13Bv;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/13Bv;->LIZ(Lkotlin/jvm/functions/Function0;)LX/0Fus;

    move-result-object v1

    new-instance v0, LX/13CA;

    invoke-direct {v0, v7, v3, v5, v8}, LX/13CA;-><init>(LX/0IWQ;LX/13AK;LX/13C2;LX/0NvC;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v6

    new-instance v1, LY/AfS117S0200000_29_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v7, v0}, LY/AfS117S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0Ye1;->LL:LX/0Ye1;

    invoke-virtual {v6, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NvC;->LIZ(LX/03Bu;)V

    goto/16 :goto_6

    :cond_11
    monitor-exit v7

    goto/16 :goto_5

    :cond_12
    move-object/from16 v22, v16

    goto/16 :goto_4

    :cond_13
    move-object/from16 v21, v16

    goto/16 :goto_3

    :cond_14
    move-object/from16 v0, v16

    goto/16 :goto_2

    :cond_15
    move-object/from16 v3, v16

    goto/16 :goto_1

    :cond_16
    move-object/from16 v8, v16

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/13CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->getEnterFrom()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_19

    :cond_18
    const-string v14, ""

    :cond_19
    :goto_d
    invoke-interface/range {v19 .. v19}, LX/13Bl;->getTranscodeParam()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "transcode_param["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1b
    move-object/from16 v14, v16

    goto :goto_d

    :cond_1c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    :cond_1d
    new-instance v7, LX/04ex;

    invoke-direct {v7}, LX/04ex;-><init>()V

    invoke-interface/range {v19 .. v19}, LX/13Bl;->getClientKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "client_key"

    invoke-virtual {v7, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v1, v4, LX/13C7;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "album_id"

    invoke-virtual {v7, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v1, v4, LX/13C7;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "episode_id"

    invoke-virtual {v7, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v1, v4, LX/13C7;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "vid"

    invoke-virtual {v7, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    if-eqz v14, :cond_22

    const-string v0, "enter_from"

    invoke-virtual {v7, v0, v14}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_23
    invoke-static {v7}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v20

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, v2, LX/13C8;->LIZIZ:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/13C8;->LIZJ:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/13C8;->LIZLLL:Ljava/lang/Long;

    invoke-interface/range {v19 .. v19}, LX/13Bl;->getClientKey()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v4, LX/13C7;->LIZ:Ljava/lang/String;

    iget-object v12, v4, LX/13C7;->LIZIZ:Ljava/lang/String;

    iget-object v13, v4, LX/13C7;->LIZJ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisPlayerTrackingMasterSwitchSetting;->INSTANCE:Lcom/ss/android/ugc/aweme/minis/settings/MinisPlayerTrackingMasterSwitchSetting;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPlayerTrackingMasterSwitchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v16, "episode_num_v1"

    :cond_24
    new-instance v4, LX/06tE;

    invoke-direct {v4}, LX/06tE;-><init>()V

    const-wide/16 v0, 0x1f40

    iput-wide v0, v4, LX/06su;->LJIIIIZZ:J

    iput-wide v0, v4, LX/06su;->LIZJ:J

    iput-wide v0, v4, LX/06su;->LIZLLL:J

    iput-wide v0, v4, LX/06su;->LJ:J

    move-object/from16 v17, v4

    invoke-interface/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/IDramaInfoServiceApi;->getMiniDramaInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v14, LX/13C4;

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v21, v6

    move-object v15, v2

    invoke-direct/range {v14 .. v21}, LX/13C4;-><init>(LX/13C8;LX/13AK;LX/13C2;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/13Bl;Ljava/util/Map;LX/03KJ;)V

    new-instance v0, LX/13C5;

    move-object v7, v0

    move-object v8, v2

    move-object v9, v5

    move-object/from16 v10, v18

    move-object/from16 v11, v19

    move-object/from16 v12, v20

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, LX/13C5;-><init>(LX/13C8;LX/13C2;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/13Bl;Ljava/util/Map;LX/03KJ;)V

    invoke-virtual {v1, v14, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iput-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v5, LX/13C2;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_25
    const/4 v6, 0x5

    const-string v7, "missing episode_id"

    invoke-interface/range {v19 .. v19}, LX/13Bl;->getClientKey()Ljava/lang/String;

    move-result-object v8

    move-object v4, v5

    move-object/from16 v5, v18

    move-object v9, v2

    invoke-static/range {v4 .. v9}, LX/13C2;->LJ(LX/13C2;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Ljava/lang/String;LX/13C8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final bridge synthetic handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 0

    check-cast p1, LX/13Bl;

    invoke-virtual {p0, p1, p2}, LX/13C2;->LJI(LX/13Bl;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/13C2;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    invoke-super {p0}, LX/0B1w;->release()V

    return-void
.end method
