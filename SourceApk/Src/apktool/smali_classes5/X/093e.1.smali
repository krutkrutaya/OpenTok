.class public final LX/093e;
.super LX/093K;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0976;)V
    .locals 0

    invoke-direct {p0, p1}, LX/093K;-><init>(LX/093K;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/096i;Lcom/bytedance/retrofit2/client/Request;LX/06GO;)LX/096u;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/096i;",
            "Lcom/bytedance/retrofit2/client/Request;",
            "LX/06GO<",
            "*>;)",
            "LX/096u;"
        }
    .end annotation

    move-object/from16 v4, p1

    iget-object v5, v4, LX/096i;->LIZ:LX/097G;

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_2

    iget v1, v5, LX/097G;->LIZ:I

    const/16 v0, 0x443

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v15, 0x0

    const-string v3, ""

    if-nez v0, :cond_0

    if-eqz v5, :cond_9

    iget v1, v5, LX/097G;->LIZ:I

    const/16 v0, 0x444

    if-eq v1, v0, :cond_0

    iget v1, v5, LX/097G;->LIZ:I

    const/16 v0, 0x445

    if-ne v1, v0, :cond_8

    :cond_0
    move-object/from16 v9, p3

    if-eqz v9, :cond_7

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v8, "enter_from"

    const-string/jumbo v7, "sessionless_ban_error_code"

    invoke-virtual {v5, v8, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    const-string v6, "description"

    invoke-virtual {v5, v6, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v5, "pns_analysis_event"

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v9, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v10, LX/06A9;

    const-string/jumbo v0, "user_id"

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "verify_ticket"

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "user_nick_name"

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v4, LX/096i;->LIZ:LX/097G;

    iget v1, v0, LX/097G;->LIZ:I

    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {v10, v3, v1, v9, v0}, LX/06A9;-><init>(Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {v10}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v0, LX/06Hb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    sget-object v0, Lcom/ss/android/ugc/tiktok/ban/IUserBanAdapterService;->LIZ:LX/0Va1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Va1;->LIZ()Lcom/ss/android/ugc/tiktok/ban/IUserBanAdapterService;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/096i;->LIZ:LX/097G;

    if-eqz v0, :cond_4

    iget v0, v0, LX/097G;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v15

    goto :goto_2

    :cond_4
    move-object v0, v15

    :goto_3
    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v15

    :cond_5
    invoke-interface {v1, v0, v15, v3}, Lcom/ss/android/ugc/tiktok/ban/IUserBanAdapterService;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v8, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "json_lacks_param"

    invoke-virtual {v3, v6, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :catch_1
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v8, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "empty_json"

    invoke-virtual {v3, v6, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    :goto_4
    new-instance v0, LX/096u;

    invoke-direct {v0, v2, v11}, LX/096u;-><init>(ZZ)V

    return-object v0

    :cond_7
    if-eqz v5, :cond_9

    :cond_8
    iget v1, v5, LX/097G;->LIZ:I

    const/16 v0, 0x598

    if-ne v1, v0, :cond_9

    new-instance v0, LX/06AB;

    invoke-direct {v0}, LX/06AB;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_9
    iget-object v1, v4, LX/096i;->LIZ:LX/097G;

    const/16 v9, 0x9

    if-eqz v1, :cond_12

    iget v0, v1, LX/097G;->LIZ:I

    if-ne v0, v9, :cond_11

    new-instance v4, LX/06A9;

    iget v1, v1, LX/097G;->LIZ:I

    if-eqz p2, :cond_a

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-direct {v4, v15, v1, v15, v0}, LX/06A9;-><init>(Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const-string/jumbo v5, "request_force_logout_log"

    const-string v7, "errorCode"

    const-string v8, "URL"

    if-eqz p2, :cond_b

    goto :goto_6

    :cond_a
    move-object v0, v15

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0mZ0;

    invoke-direct {v0}, LX/0mZ0;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0, v11}, LX/03dE;->LJIIJ(Lkotlin/sequences/Sequence;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06FZ;

    :cond_b
    new-instance v6, LX/07vz;

    invoke-direct {v6}, LX/07vz;-><init>()V

    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v3

    :cond_d
    iget-object v0, v6, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "x-tt-logid"

    if-eqz v15, :cond_e

    iget-object v1, v15, LX/06FZ;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_f

    :cond_e
    move-object v1, v3

    :cond_f
    iget-object v0, v6, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v5, v11, v1}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v6

    new-instance v4, LX/07vz;

    invoke-direct {v4}, LX/07vz;-><init>()V

    if-eqz p2, :cond_10

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v3, v0

    :cond_10
    iget-object v0, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "error_desc"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v5, v11, v1}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    :goto_7
    new-instance v0, LX/096u;

    invoke-direct {v0, v2, v11}, LX/096u;-><init>(ZZ)V

    return-object v0

    :cond_11
    iget v0, v1, LX/097G;->LIZ:I

    const/16 v14, 0xe

    if-ne v0, v14, :cond_12

    const-class v10, Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService;

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService;->shouldHandleUserLogicDeleteEvent()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_12
    iget-object v2, v4, LX/096i;->LIZ:LX/097G;

    if-eqz v2, :cond_13

    iget v1, v2, LX/097G;->LIZ:I

    const v0, 0x2e2c55

    if-ne v1, v0, :cond_14

    new-instance v0, LX/06AF;

    invoke-direct {v0}, LX/06AF;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_13
    :goto_8
    sget-object v0, LX/093K;->LIZIZ:LX/096u;

    return-object v0

    :cond_14
    iget v1, v2, LX/097G;->LIZ:I

    const v0, 0xdac9

    if-ne v1, v0, :cond_13

    const-class v10, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;

    if-eqz v1, :cond_13

    sget-object v0, LX/0Adn;->SCENE_ACCESS_BLOCK:LX/0Adn;

    invoke-virtual {v0}, LX/0Adn;->getValue()I

    move-result v0

    invoke-interface {v1, v0, v15, v15}, Lcom/ss/android/ugc/aweme/compliance/api/services/communication/TTKUserCommunicationService;->LJII(ILX/0B1F;Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    new-instance v1, LX/06HQ;

    iget-object v0, v4, LX/096i;->LIZ:LX/097G;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/097G;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object v3, v0

    :cond_16
    invoke-direct {v1, v3}, LX/06HQ;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v0, LX/096u;

    invoke-direct {v0, v2, v11}, LX/096u;-><init>(ZZ)V

    return-object v0
.end method
