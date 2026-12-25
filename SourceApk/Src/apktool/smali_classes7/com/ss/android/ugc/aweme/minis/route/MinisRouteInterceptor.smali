.class public final Lcom/ss/android/ugc/aweme/minis/route/MinisRouteInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


# instance fields
.field public volatile LL:Z

.field public LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJIJIL:LX/12x4;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/route/MinisRouteInterceptor;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    new-instance v0, LX/0ChT;

    invoke-direct {v0, p0}, LX/0ChT;-><init>(Lcom/ss/android/ugc/aweme/minis/route/MinisRouteInterceptor;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->hotLoad:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$HotLoad;

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$HotLoad;->enable:Z

    :goto_0
    sget-object v4, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MinisRouteInterceptor, hotLoad MinisRouteInterceptor hotLoad:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->hotLoad:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$HotLoad;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "minis-MinisInterceptor"

    invoke-virtual {v4, v3, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    sget-object v0, LX/0CiH;->LIZ:LX/0CiH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CiH;->LJIL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cacheCurrentUserId, old cacheUserId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/route/MinisRouteInterceptor;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", curUserId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/route/MinisRouteInterceptor;->LLJJIJI:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;ZJLX/1317;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V
    .locals 34

    move-object/from16 v4, p2

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    new-instance v14, LX/1318;

    const/16 v31, 0x0

    move-object v5, v14

    const/4 v13, 0x0

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v20

    sget-object v21, LX/12x0;->MINIS_STAGE_PROD:LX/12x0;

    new-instance v22, Ljava/util/HashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/HashMap;-><init>()V

    const/4 v10, 0x0

    const/16 v19, -0x1

    const-wide/16 v0, 0x0

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move-wide/from16 v23, v0

    move-wide/from16 v25, v0

    move-wide/from16 v27, v0

    move-wide/from16 v29, v0

    move-object/from16 v32, v31

    move/from16 v33, v10

    move v15, v10

    invoke-direct/range {v14 .. v33}, LX/1318;-><init>(ZZZZILjava/lang/String;LX/12x0;Ljava/util/HashMap;JJJJLjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, LX/1318;->setFlowStartTime(J)V

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez p3, :cond_16

    sget-object v2, LX/0qi2;->LIZ:LX/0qi2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8}, LX/0qi2;->LJI(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/Integer;)Z

    move-result v2

    move-object/from16 v11, p6

    if-eqz v2, :cond_15

    invoke-static {v4}, LX/12u4;->LJIIIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, LX/1318;->setStartupStartElapsedMs(J)V

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v5, v2}, LX/1318;->setStartupProcessId(I)V

    invoke-virtual {v5, v11}, LX/1318;->setStartupLinkStage(LX/1317;)V

    if-eqz v11, :cond_3

    invoke-virtual {v11}, LX/1317;->getStartElapsedMs()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v0

    if-lez v2, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-wide v2, v5, LX/1318;->startupStartElapsedMs:J

    cmp-long v14, v2, v0

    if-lez v14, :cond_1

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_1
    invoke-virtual {v5, v6, v7}, LX/1318;->setStartupStartElapsedMs(J)V

    :cond_2
    :goto_0
    invoke-virtual {v11}, LX/1317;->getStartTime()J

    move-result-wide v6

    cmp-long v2, v6, v0

    if-lez v2, :cond_3

    invoke-virtual {v11}, LX/1317;->getStartTime()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, LX/1318;->setFlowStartTime(J)V

    invoke-virtual {v5, v11}, LX/1318;->recordStage(LX/1317;)V

    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v7, LX/12x4;

    sget-object v2, LX/1313;->SCHEMA_HANDLER:LX/1313;

    invoke-direct {v7, v2, v10}, LX/12x4;-><init>(LX/1313;Z)V

    move-object/from16 v6, p0

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/minis/route/MinisRouteInterceptor;->LLJJIJIL:LX/12x4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, LX/1317;->setStartTime(J)V

    invoke-static {v13, v9}, LX/137u;->LIZJ(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LIZLLL()V

    const-string v2, "minis_im_card"

    invoke-static {v2}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v11

    const-string v2, "minis_entrance_click"

    invoke-virtual {v11, v2, v8}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    const-class v2, LX/0dWA;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0dWA;

    invoke-virtual {v11}, Lcom/bytedance/keva/Keva;->clear()V

    iget-object v3, v14, LX/0dWA;->LJ:Ljava/util/Map;

    if-eqz v3, :cond_14

    const-string v2, "minis_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_2
    instance-of v2, v13, Ljava/lang/String;

    if-eqz v2, :cond_13

    check-cast v13, Ljava/lang/String;

    :goto_3
    iget-object v3, v14, LX/0dWA;->LJ:Ljava/util/Map;

    if-eqz v3, :cond_12

    const-string v2, "enter_method"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_4
    instance-of v2, v11, Ljava/lang/String;

    if-eqz v2, :cond_11

    check-cast v11, Ljava/lang/String;

    :goto_5
    iget-object v3, v14, LX/0dWA;->LJ:Ljava/util/Map;

    if-eqz v3, :cond_10

    const-string v2, "collection_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_6
    instance-of v2, v7, Ljava/lang/String;

    if-eqz v2, :cond_f

    check-cast v7, Ljava/lang/String;

    :goto_7
    iget-object v3, v14, LX/0dWA;->LJ:Ljava/util/Map;

    if-eqz v3, :cond_e

    const-string v2, "minis_type"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_8
    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_d

    check-cast v3, Ljava/lang/String;

    :goto_9
    invoke-static {v13, v11, v7, v3, v8}, LX/13Cs;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    sget-object v2, LX/137E;->LIZ:LX/137E;

    invoke-static {v4}, LX/137E;->LJIIJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    move-wide/from16 v2, p4

    invoke-static {v9, v2, v3, v4, v8}, LX/137E;->LJJIIZI(ZJLcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;)V

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/minis/route/MinisRouteInterceptor;->LLJJIJIL:LX/12x4;

    if-eqz v7, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, LX/1317;->setEndTime(J)V

    :cond_5
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/minis/route/MinisRouteInterceptor;->LLJJIJIL:LX/12x4;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v9}, LX/1317;->setSuccess(Z)V

    :cond_6
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/minis/route/MinisRouteInterceptor;->LLJJIJIL:LX/12x4;

    if-eqz v2, :cond_7

    invoke-virtual {v5, v12}, LX/1318;->setVersionStage(LX/12x0;)V

    invoke-virtual {v5, v2}, LX/1318;->recordStage(LX/1317;)V

    :cond_7
    new-instance v6, LX/1317;

    sget-object v14, LX/1313;->ACTIVITY_CREATE:LX/1313;

    const-string v17, ""

    move-object v13, v6

    move v15, v9

    move/from16 v16, v10

    move-wide/from16 v18, v0

    move-wide/from16 v20, v0

    invoke-direct/range {v13 .. v21}, LX/1317;-><init>(LX/1313;ZILjava/lang/String;JJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, LX/1317;->setStartTime(J)V

    invoke-virtual {v5, v6}, LX/1318;->recordStage(LX/1317;)V

    sget-object v6, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "realHandleRoute, schemaData:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "minis-MinisInterceptor"

    invoke-virtual {v6, v2, v3}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZ()Z

    move-result v7

    move-object/from16 v3, p7

    move-object/from16 v6, p1

    if-eqz v7, :cond_17

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    invoke-static {v7}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_17

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    sget-object v7, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-ne v9, v7, :cond_9

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->paramsMap:Ljava/util/Map;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "screen_orientation"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    const-string v0, "landscape"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_17

    :goto_c
    if-eqz v6, :cond_18

    goto :goto_e

    :cond_8
    move-object v1, v8

    goto :goto_a

    :cond_9
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->landscapeFeedCardInternal:Ljava/lang/Boolean;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_b

    :cond_a
    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->packageConfig:Ljava/lang/String;

    invoke-static {v0}, LX/12zi;->LIZ(Ljava/lang/String;)Z

    move-result v0

    goto :goto_b

    :cond_b
    sget-object v7, LX/12x0;->MINIS_STAGE_PROD:LX/12x0;

    if-ne v9, v7, :cond_17

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_17

    invoke-static {}, LX/0qi5;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v7

    invoke-virtual {v7, v9, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    cmp-long v7, v15, v0

    if-lez v7, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v15

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v13, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->metaCache:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$MetaCache;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$MetaCache;->duration:I

    :goto_d
    int-to-long v0, v0

    cmp-long v7, v13, v0

    if-gez v7, :cond_17

    goto :goto_c

    :cond_c
    const v0, 0x93a80

    goto :goto_d

    :cond_d
    move-object v3, v8

    goto/16 :goto_9

    :cond_e
    move-object v3, v8

    goto/16 :goto_8

    :cond_f
    move-object v7, v8

    goto/16 :goto_7

    :cond_10
    move-object v7, v8

    goto/16 :goto_6

    :cond_11
    move-object v11, v8

    goto/16 :goto_5

    :cond_12
    move-object v11, v8

    goto/16 :goto_4

    :cond_13
    move-object v13, v8

    goto/16 :goto_3

    :cond_14
    move-object v13, v8

    goto/16 :goto_2

    :cond_15
    if-eqz v11, :cond_3

    goto/16 :goto_0

    :cond_16
    invoke-static {v4}, LX/12u4;->LJIIIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Ljava/lang/Long;

    goto/16 :goto_1

    :goto_e
    :try_start_0
    invoke-static {v6, v4, v5, v3, v8}, LX/1362;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/1318;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V

    goto/16 :goto_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_17
    sget-object v1, LX/12wm;->LIZ:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v8, "realHandleRoute, openGameActivity error:"

    const v11, 0x7f0201b7

    const-string v9, "intent_key_minis_meta_data_from_token_link"

    const-string v7, "intent_key_minis_load_perf_data"

    const-string v1, "intent_key_minis_schema_data"

    packed-switch v0, :pswitch_data_0

    if-eqz v6, :cond_18

    :try_start_1
    invoke-static {v6, v4, v5, v3}, LX/1362;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/1318;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V

    goto/16 :goto_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :pswitch_0
    if-eqz v6, :cond_18

    :try_start_2
    invoke-static {v6, v4, v5, v3}, LX/1362;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/1318;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V

    goto :goto_f
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :pswitch_1
    const-string v0, "//minis_internal/audit"

    invoke-static {v6, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0, v7, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0, v9, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0, v10, v11}, Lcom/bytedance/router/SmartRoute;->withAnimation(II)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_f

    :pswitch_2
    const-string v0, "//minis_internal/preview"

    invoke-static {v6, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0, v7, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0, v9, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0, v10, v11}, Lcom/bytedance/router/SmartRoute;->withAnimation(II)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_f

    :pswitch_3
    const-string v0, "//minis_internal/debug"

    invoke-static {v6, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0, v7, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0, v9, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0, v10, v11}, Lcom/bytedance/router/SmartRoute;->withAnimation(II)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_f

    :catch_2
    move-exception v5

    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "realHandleRoute, openLandscapeActivity error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0ChJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_f
    sget-object v0, LX/137E;->LIZ:LX/137E;

    invoke-static {v4}, LX/137E;->LJIJI(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)V

    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleRoute, versionStage:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", finish"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "minis"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "matchInterceptRules, host:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-MinisInterceptor"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 17

    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LIZLLL()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v7, 0x0

    invoke-direct {v11, v7}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;-><init>(I)V

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    :goto_1
    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIILL(Landroid/net/Uri;)V

    if-eqz v2, :cond_2

    sget-object v0, LX/0qi2;->LIZ:LX/0qi2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v1}, LX/0qi2;->LJI(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v3, LX/12u4;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_2

    :cond_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    move-object v2, v1

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v2, LX/12u4;->LIZLLL:LX/12ww;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, LX/12ww;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_3
    monitor-exit v3

    :cond_2
    const/4 v3, 0x1

    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "_native_game_handoff_instance_id"

    :try_start_1
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_4

    :catch_0
    :cond_3
    move-object v2, v1

    :goto_4
    iput-object v2, v11, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->nativeGameHandoffInstanceIdInternal:Ljava/lang/String;

    sget-object v0, LX/1362;->LJIIJ:Ljava/lang/Boolean;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->landscapeFeedCardInternal:Ljava/lang/Boolean;

    const-string/jumbo v2, "ttop_minis_uri"

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "ttop_minis_clientkey"

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/bytedance/crash/Npth;->addTags(Ljava/util/Map;)V

    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "enter_method"

    goto :goto_6

    :cond_4
    move-object v0, v1

    goto :goto_5

    :goto_6
    :try_start_2
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iput-object v2, v11, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->enterMethod:Ljava/lang/String;

    goto :goto_7

    :catch_1
    :cond_5
    const-string/jumbo v0, "schema"

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->enterMethod:Ljava/lang/String;

    :goto_7
    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "is_from_token_app_link"

    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_8
    iput-boolean v0, v11, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isFromTokenAppLink:Z

    if-eqz v0, :cond_7

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v0, "enter_minis_token"

    goto :goto_9

    :cond_6
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    :try_start_3
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_7
    move-object v4, v1

    goto :goto_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_8
    move-object v0, v1

    :goto_a
    iput-object v0, v11, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisToken:Ljava/lang/String;

    if-eqz p2, :cond_b

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v0, "minis_token_meta_data"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    :goto_b
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    const-string v0, "desktop_shortcut"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "desktop_shortcut"

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->enterMethod:Ljava/lang/String;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    invoke-static {v8}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v5

    const-string v2, "enter_method"

    const-string v0, "desktop_shortcut"

    invoke-virtual {v6, v2, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/137J;->MINI_APP:LX/137J;

    invoke-virtual {v0}, LX/137J;->getValue()Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_9

    sget-object v0, LX/137J;->MINI_GAME:LX/137J;

    invoke-virtual {v0}, LX/137J;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_9
    const-string v0, "desktop_shortcut"

    invoke-static {v8, v0, v1, v2, v1}, LX/13Cs;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string/jumbo v0, "runtime_url"

    goto :goto_c

    :cond_b
    move-object v4, v1

    goto :goto_b

    :goto_c
    :try_start_4
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_c
    move-object v2, v1

    :goto_d
    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->debugInfo:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisDebug;

    if-eqz v0, :cond_d

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisDebug;->runtimeUrl:Ljava/lang/String;

    :cond_d
    if-eqz p2, :cond_15

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_15

    const-string v0, "perf_fetch_link"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    :goto_e
    instance-of v0, v5, LX/1317;

    if-eqz v0, :cond_14

    check-cast v5, LX/1317;

    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v9

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->controls:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Controls;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Controls;->login:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Login;

    if-eqz v0, :cond_13

    iget-boolean v8, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Login;->enable:Z

    :goto_10
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->controls:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Controls;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Controls;->login:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Login;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$Login;->whitelistMinisClientKeys:Ljava/util/List;

    :cond_e
    sget-object v6, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleRoute, clientKey:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enable:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", whitelistMinisClientKeys:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "minis-MinisInterceptor"

    invoke-virtual {v6, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, p1

    move-object/from16 v9, p0

    if-nez v8, :cond_10

    const-string v0, "handleRoute, not force login"

    invoke-virtual {v6, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    move-object v15, v5

    move-object/from16 v16, v4

    invoke-virtual/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/minis/route/MinisRouteInterceptor;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;ZJLX/1317;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V

    :cond_f
    return v3

    :cond_10
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_11

    const-string v0, "handleRoute, not force login, whitelist"

    invoke-virtual {v6, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    move-object v15, v5

    move-object/from16 v16, v4

    invoke-virtual/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/minis/route/MinisRouteInterceptor;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;ZJLX/1317;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V

    return v3

    :cond_11
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "handleRoute, has already login"

    invoke-virtual {v6, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    move-object v15, v5

    move-object/from16 v16, v4

    invoke-virtual/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/minis/route/MinisRouteInterceptor;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;ZJLX/1317;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V

    return v3

    :cond_12
    iput-boolean v7, v9, Lcom/ss/android/ugc/aweme/minis/route/MinisRouteInterceptor;->LL:Z

    const-string v0, "handleRoute, has not login"

    invoke-virtual {v6, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v2

    new-instance v1, LX/13p4;

    invoke-direct {v1}, LX/13p4;-><init>()V

    iput-object v0, v1, LX/13p4;->LIZ:Landroid/app/Activity;

    const-string v0, "minis"

    iput-object v0, v1, LX/13p4;->LIZIZ:Ljava/lang/String;

    const-string v0, "handleRoute-LoginGate"

    iput-object v0, v1, LX/13p4;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/135l;

    move-object v6, v0

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-wide v10, v13

    move-object v12, v5

    move-object v13, v4

    invoke-direct/range {v6 .. v13}, LX/135l;-><init>(Lcom/ss/android/ugc/aweme/minis/route/MinisRouteInterceptor;Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;JLX/1317;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V

    iput-object v0, v1, LX/13p4;->LJ:LX/14GS;

    new-instance v0, LX/13p5;

    invoke-direct {v0, v1}, LX/13p5;-><init>(LX/13p4;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->showLoginAndRegisterView(LX/13p5;)V

    return v3

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_14
    move-object v5, v1

    goto/16 :goto_f

    :cond_15
    move-object v5, v1

    goto/16 :goto_e
.end method

.method public final shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
