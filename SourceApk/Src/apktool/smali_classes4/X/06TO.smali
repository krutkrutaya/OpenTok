.class public final LX/06TO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06TN;


# static fields
.field public static final LIZ:LX/06TO;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/06TO;

    invoke-direct {v0}, LX/06TO;-><init>()V

    sput-object v0, LX/06TO;->LIZ:LX/06TO;

    const-string v0, "path"

    const-string v1, "domain_after_tnc"

    const-string/jumbo v2, "resp_header"

    const-string/jumbo v3, "resp_cookie"

    const-string/jumbo v4, "response_code"

    const-string v5, "network_event"

    const-string v6, "PumbaaPerf"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/06TO;->LIZIZ:Ljava/util/Set;

    const-string/jumbo v1, "ttnet_task_id"

    const-string/jumbo v0, "trigger_id"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/06TO;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;Ljava/lang/Object;)V
    .locals 3

    new-instance v1, LX/06oa;

    sget-object v2, LX/06qr;->String:LX/06qr;

    new-instance v0, LX/09s9;

    invoke-direct {v0, p1}, LX/09s9;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string/jumbo v0, "resp_header_fields"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->Any:LX/06qr;

    invoke-direct {v1, v0, p1}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v0, "resp_header"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/09sC;

    invoke-direct {v0, p1}, LX/09sC;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string/jumbo v0, "x_tt_logid"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06oa;

    new-instance v0, LX/09sF;

    invoke-direct {v0, p1}, LX/09sF;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string/jumbo v0, "x_tt_traceflag"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    return-void
.end method

.method public static LIZJ(Ljava/util/Map;)Ljava/lang/String;
    .locals 7

    if-nez p0, :cond_0

    const-string v0, "pns-null"

    return-object v0

    :cond_0
    invoke-static {}, LX/09BY;->LIZ()Lcom/bytedance/helios/network/offline/INetworkOfflineService;

    move-result-object v6

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "field_name"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v6, v2, v1}, Lcom/bytedance/helios/network/offline/INetworkOfflineService;->LIZJ(Ljava/lang/Object;Lorg/json/JSONObject;)V

    if-eqz v2, :cond_1

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Ljava/util/Map;)Ljava/lang/String;
    .locals 8

    if-nez p0, :cond_0

    const-string v0, "pns-null"

    return-object v0

    :cond_0
    invoke-static {}, LX/09BY;->LIZ()Lcom/bytedance/helios/network/offline/INetworkOfflineService;

    move-result-object v7

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const-string/jumbo v0, "x-metasec"

    const/4 v2, 0x0

    invoke-static {v4, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "field_name"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    invoke-interface {v7, v0, v1}, Lcom/bytedance/helios/network/offline/INetworkOfflineService;->LIZJ(Ljava/lang/Object;Lorg/json/JSONObject;)V

    if-eqz v3, :cond_1

    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Ljava/util/Map;)Ljava/lang/String;
    .locals 7

    if-nez p0, :cond_0

    const-string v0, "pns-null"

    return-object v0

    :cond_0
    invoke-static {}, LX/09BY;->LIZ()Lcom/bytedance/helios/network/offline/INetworkOfflineService;

    move-result-object v6

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v1, "x-metasec"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "field_name"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v6, v2, v1}, Lcom/bytedance/helios/network/offline/INetworkOfflineService;->LIZJ(Ljava/lang/Object;Lorg/json/JSONObject;)V

    if-eqz v2, :cond_1

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;
    .locals 15

    move-object v6, p0

    move-object/from16 v4, p1

    sget-object v3, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->Companion:LX/07rS;

    check-cast v4, Ljava/util/LinkedHashMap;

    const-string/jumbo v2, "trigger_id"

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "pns-null"

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Network"

    invoke-static {v1, v0}, LX/07rS;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    move-result-object v3

    check-cast v6, Ljava/util/LinkedHashMap;

    const-string v0, "PumbaaPerf"

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06jO;

    if-eqz v0, :cond_a

    check-cast v1, LX/06jO;

    :goto_0
    invoke-virtual {v3, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->setPerformanceNode(LX/06jO;)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "4097"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/06TO;->LIZIZ:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/06TO;->LIZJ:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    const-string v8, "body_fields"

    const-string v10, "network_event"

    const-string/jumbo v11, "resp_cookie_fields"

    const-string/jumbo v12, "resp_cookie"

    const-string/jumbo v13, "resp_header"

    const-string/jumbo v7, "ttnet_task_id"

    const-string/jumbo v9, "response_code"

    const-string v5, "path"

    const-string v14, "domain_after_tnc"

    if-eqz v0, :cond_b

    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v14, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_2
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_3
    invoke-virtual {v6, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/06TO;->LIZIZ(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v2, LX/06oa;

    sget-object v1, LX/06qr;->String:LX/06qr;

    new-instance v0, LX/0BHK;

    invoke-direct {v0, v5}, LX/0BHK;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v11, v2}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_5
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v9, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_6
    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    check-cast v5, LX/0949;

    new-instance v2, LX/06oa;

    sget-object v1, LX/06qr;->String:LX/06qr;

    new-instance v0, LX/09Hp;

    invoke-direct {v0, v5}, LX/09Hp;-><init>(LX/0949;)V

    invoke-direct {v2, v1, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v8, v2}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    invoke-static {}, LX/09BY;->LIZ()Lcom/bytedance/helios/network/offline/INetworkOfflineService;

    move-result-object v0

    invoke-interface {v0, v3, v5}, Lcom/bytedance/helios/network/offline/INetworkOfflineService;->LIZIZ(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;LX/0949;)V

    :cond_7
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_8
    return-object v3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_b
    const-string/jumbo p0, "scheme"

    invoke-virtual {v6, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, p0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_c
    const-string p0, "domain"

    invoke-virtual {v6, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, p0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_d
    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v14, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_e
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_f
    const-string v5, "cal_path"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_10
    const-string v0, "query_mss"

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v14, "query"

    const-string v5, "query_fields"

    if-eqz v2, :cond_11

    new-instance p0, LX/06oa;

    sget-object v1, LX/06qr;->String:LX/06qr;

    new-instance v0, LX/0BHC;

    invoke-direct {v0, v2}, LX/0BHC;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v5, p0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->Any:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v14, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_11
    const-string v0, "query_str"

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_12

    new-instance v2, LX/06oa;

    sget-object v1, LX/06qr;->String:LX/06qr;

    new-instance v0, LX/09Og;

    invoke-direct {v0, p0}, LX/09Og;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v5, v2}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v2, LX/06oa;

    sget-object v1, LX/06qr;->Any:LX/06qr;

    new-instance v0, LX/09Oh;

    invoke-direct {v0, p0}, LX/09Oh;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v14, v2}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_12
    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance p0, LX/06oa;

    sget-object v2, LX/06qr;->String:LX/06qr;

    new-instance v0, LX/09Dy;

    invoke-direct {v0, v1}, LX/09Dy;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v2, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v5, p0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_14

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_14
    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->Any:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v14, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_15
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_16
    const-string v0, "header_mss"

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v14, "header"

    const-string v5, "header_fields"

    if-eqz v2, :cond_17

    new-instance p0, LX/06oa;

    sget-object v1, LX/06qr;->String:LX/06qr;

    new-instance v0, LX/09Oj;

    invoke-direct {v0, v2}, LX/09Oj;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v5, p0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->Any:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v14, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_17
    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance p0, LX/06oa;

    sget-object v2, LX/06qr;->String:LX/06qr;

    new-instance v0, LX/09E4;

    invoke-direct {v0, v1}, LX/09E4;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v2, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v5, p0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_19

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_18
    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_19
    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->Any:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v14, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_1a
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_1b
    invoke-virtual {v6, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v3, v0}, LX/06TO;->LIZIZ(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;Ljava/lang/Object;)V

    :cond_1c
    const-string v0, "cookie"

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1d

    new-instance v2, LX/06oa;

    sget-object v1, LX/06qr;->String:LX/06qr;

    new-instance v0, LX/09E8;

    invoke-direct {v0, v5}, LX/09E8;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "cookie_fields"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_1d
    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1e

    new-instance v2, LX/06oa;

    sget-object v1, LX/06qr;->String:LX/06qr;

    new-instance v0, LX/0A39;

    invoke-direct {v0, v5}, LX/0A39;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v11, v2}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_1e
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1f

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v9, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_1f
    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_20

    check-cast v5, LX/0949;

    new-instance v2, LX/06oa;

    sget-object v1, LX/06qr;->String:LX/06qr;

    new-instance v0, LX/09Hp;

    invoke-direct {v0, v5}, LX/09Hp;-><init>(LX/0949;)V

    invoke-direct {v2, v1, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v8, v2}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    invoke-static {}, LX/09BY;->LIZ()Lcom/bytedance/helios/network/offline/INetworkOfflineService;

    move-result-object v0

    invoke-interface {v0, v3, v5}, Lcom/bytedance/helios/network/offline/INetworkOfflineService;->LIZIZ(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;LX/0949;)V

    :cond_20
    const-string v5, "method"

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_21

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_21
    const-string/jumbo v5, "sandbox_method"

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_22

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_22
    const-string v5, "event_type"

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_23
    const-string v5, "domain_type"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_24

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_24
    const-string v5, "event_source"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_25

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_25
    const-string v5, "hybrid_is_isolate"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_26
    const-string v5, "dfid"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_27

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_27
    const-string/jumbo v5, "transition_dfid"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_28

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_28
    const-string/jumbo v5, "user_agent"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_29

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_29
    const-string v5, "exempted_id_list"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v2, LX/06nv;

    sget-object v1, LX/06qr;->String:LX/06qr;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v2}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_2a
    const-string v5, "call_site"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2b

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_2b
    const-string v5, "hybrid_channel"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2c

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_2c
    const-string v5, "hybrid_origin_url"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2d

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_2d
    const-string v5, "hybrid_origin_url_domain"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2e

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_2e
    const-string v5, "hybrid_reason"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2f

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_2f
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_30

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_30
    const-string v5, "is_in_sandbox_region"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_31

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_31
    const-string/jumbo v5, "sandbox_region_criteria"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_32

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_32
    const-string/jumbo v5, "sandbox_state"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_33

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_33
    const-string/jumbo v5, "report_reason"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_34

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_34
    const-string/jumbo v5, "sandbox_channel"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_35

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_35
    const-string/jumbo v5, "sandbox_result"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_36

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_36
    const-string v5, "function_sig_name"

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_37

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_37
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_38
    const-string v5, "isolation_zone"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_39

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_39
    const-string v5, "content_type"

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3a

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_3a
    const-string v0, "hybrid_router_dataflow_id"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3b

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "hybrid_router_dataflow_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_3b
    const-string v0, "dynamic_cdn_domain"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3c

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "dynamic_cdn_domain"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_3c
    const-string/jumbo v0, "x_tt_logid"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3d

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v0, "x_tt_logid"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_3d
    const-string/jumbo v0, "x_tt_traceflag"

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3e

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v0, "x_tt_traceflag"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_3e
    return-object v3
.end method

.method public static LJI(Ljava/lang/String;Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "$"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "did"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->deviceIdOrNull()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_0
    const-string v0, "install_id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/NetworkComponent;->installIdOrNull()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->contextInfo()LX/06qP;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06qP;->query(Ljava/lang/String;)LX/06Fe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Fe;->LIZ()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Ljava/util/Map;)LX/096P;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/096P;"
        }
    .end annotation

    const/4 v9, 0x0

    :try_start_0
    move-object/from16 v0, p2

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/06TO;->LJFF(Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8, v9}, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->handleEvent(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;LX/0C46;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move-object v7, v9

    move-object v5, v9

    move-object v6, v9

    :cond_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0903;

    iget-object v0, v3, LX/0903;->LIZ:LX/08zb;

    iget-object v2, v0, LX/08zb;->LIZJ:Ljava/util/Map;

    iget-object v1, v0, LX/08zb;->LIZIZ:Ljava/lang/String;

    const-string v0, "modify"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v13, "header"

    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v14, "remove"

    const-string/jumbo v12, "update"

    if-eqz v0, :cond_a

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v7, :cond_1

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-virtual {v7, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v1, v12}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v11, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/06TO;->LJI(Ljava/lang/String;Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v10

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v15, Ljava/util/Map;

    :goto_1
    if-eqz v15, :cond_3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v15, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v7, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 v15, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v7, :cond_6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_6
    invoke-virtual {v7, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v1, v14}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_9

    invoke-static {v11, v3}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v1

    move-object v0, v10

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v15, Ljava/util/Map;

    if-eqz v15, :cond_8

    invoke-interface {v15, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v7, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    new-instance v3, LX/06oa;

    sget-object v1, LX/06qr;->String:LX/06qr;

    new-instance v0, LX/09FW;

    invoke-direct {v0, v10}, LX/09FW;-><init>(Ljava/util/Map;)V

    invoke-direct {v3, v1, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "header_fields"

    invoke-virtual {v8, v0, v3}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_a
    const-string v13, "query"

    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v9, :cond_b

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_b
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v1, v12}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v11, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/06TO;->LJI(Ljava/lang/String;Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v10

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast v15, Ljava/util/Map;

    :goto_4
    if-eqz v15, :cond_d

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v15, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v9, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    const/4 v15, 0x0

    goto :goto_4

    :cond_f
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v9, :cond_10

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_10
    invoke-virtual {v9, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v1, v14}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_13

    invoke-static {v11, v3}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v1

    move-object v0, v10

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    check-cast v15, Ljava/util/Map;

    if-eqz v15, :cond_12

    invoke-interface {v15, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_13
    new-instance v3, LX/06oa;

    sget-object v1, LX/06qr;->String:LX/06qr;

    new-instance v0, LX/09LD;

    invoke-direct {v0, v10}, LX/09LD;-><init>(Ljava/util/Map;)V

    invoke-direct {v3, v1, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "query_fields"

    invoke-virtual {v8, v0, v3}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_14
    const-string v13, "cookie"

    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v5, :cond_15

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_15
    invoke-virtual {v5, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-static {v1, v12}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v11, v4}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/06TO;->LJI(Ljava/lang/String;Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v10

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    check-cast v15, Ljava/util/Map;

    if-eqz v15, :cond_17

    invoke-interface {v15, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_18
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-nez v5, :cond_19

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_19
    invoke-virtual {v5, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-static {v1, v14}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_1c

    invoke-static {v11, v3}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v1

    move-object v0, v10

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    check-cast v15, Ljava/util/Map;

    if-eqz v15, :cond_1b

    invoke-interface {v15, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-virtual {v5, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_1c
    new-instance v3, LX/06oa;

    sget-object v1, LX/06qr;->String:LX/06qr;

    new-instance v0, LX/0I0S;

    invoke-direct {v0, v10}, LX/0I0S;-><init>(Ljava/util/Map;)V

    invoke-direct {v3, v1, v0}, LX/06oa;-><init>(LX/06qr;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "cookie_fields"

    invoke-virtual {v8, v0, v3}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_1d
    const-string/jumbo v11, "scheme"

    invoke-interface {v2, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v12}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v13

    :cond_1e
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v0, v10

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-nez v6, :cond_1f

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1f
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v0, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v8, v11, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_21
    const-string v0, "fuse"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/096T;

    iget-object v0, v3, LX/0903;->LIZ:LX/08zb;

    iget-object v0, v0, LX/08zb;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, LX/096T;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_22
    if-nez v9, :cond_23

    if-nez v7, :cond_23

    if-nez v5, :cond_23

    if-nez v6, :cond_23

    const/4 v0, 0x0

    return-object v0

    :cond_23
    new-instance v0, LX/096R;

    if-nez v9, :cond_24

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_24
    if-nez v7, :cond_25

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_25
    if-nez v6, :cond_26

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_26
    if-nez v5, :cond_27

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_27
    invoke-direct {v0, v9, v7, v6, v5}, LX/096R;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {}, Lcom/bytedance/pumbaa/utility/worker/PumbaaWorkerThread;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0IH9;

    invoke-direct {v0, v3, v2}, LX/0IH9;-><init>(Ljava/lang/Exception;Ljava/lang/Throwable;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return-object v0
.end method
