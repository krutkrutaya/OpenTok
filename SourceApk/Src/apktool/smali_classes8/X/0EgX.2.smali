.class public final LX/0EgX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0EgX;

.field public static LIZIZ:Z

.field public static LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EgX;

    invoke-direct {v0}, LX/0EgX;-><init>()V

    sput-object v0, LX/0EgX;->LIZ:LX/0EgX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 9

    invoke-static {p1}, LX/0EgX;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v7, :cond_0

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object p0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "landing_enter_from"

    invoke-static {v1, v0}, LX/0CcL;->LJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "remove_traffic_source_without_mall"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v6, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->shouldShowMall2TabOrTopTab()Z

    move-result v0

    if-eqz v2, :cond_3

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deeplink landing_enter_from json exception json = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    if-nez v0, :cond_3

    const/4 v1, 0x1

    :goto_3
    invoke-static {p0}, LX/0Ec2;->LIZJ(Landroid/net/Uri;)Z

    move-result v0

    const-string/jumbo v4, "trackParams"

    const-string v3, "enter_from"

    if-eqz v0, :cond_6

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v1, :cond_4

    const-string/jumbo v1, "traffic_source"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "traffic_source_list"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from_info"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    :try_start_1
    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/0Ec2;->LIZJ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5, v4}, LX/0CcL;->LJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :goto_4
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_5
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0CcL;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v6, v0

    goto/16 :goto_b
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-exception v0

    throw v0

    :cond_6
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/store"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_d

    if-eqz v7, :cond_7

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_f

    invoke-static {p0, v4}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    goto :goto_8

    :cond_7
    const/4 v0, 0x1

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :goto_8
    :try_start_4
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_a

    const-class v0, Lcom/google/gson/n;

    invoke-static {v0}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_a

    :cond_a
    new-instance v0, LX/0VRb;

    invoke-direct {v0}, LX/0VRb;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_a
    invoke-static {v1, v8, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/n;

    if-nez v0, :cond_b

    move-object v1, v2

    :cond_b
    check-cast v1, Lcom/google/gson/n;

    move-object v2, v1
    :try_end_4
    .catch Lcom/google/gson/t; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    if-nez v2, :cond_c

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    :cond_c
    invoke-static {v2, v3, v7}, LX/06uV;->LJ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/Object;)V

    new-array v1, v6, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v5

    invoke-static {p0, v1}, LX/07Rq;->LJ(Landroid/net/Uri;[Lkotlin/Pair;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-static {p0, v3, v7}, LX/0CcL;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_f

    return-object v0

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_b
    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    :cond_f
    return-object p0
.end method

.method public static LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "landing_enter_from"

    invoke-static {v1, v0}, LX/0CcL;->LJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "enable_dynamic"

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    const-string v0, "bottom_mall"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "top_mall"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "no_mall"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->LJJIJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mall"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_9

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    if-nez v5, :cond_7

    return-object v4

    :cond_4
    const-string v0, "homepage_mall"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_9

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    if-nez v5, :cond_7

    return-object v3

    :cond_7
    return-object v1

    :cond_8
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    return-object v7
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/05PE;
    .locals 14

    move-object v0, p1

    const-string v11, "init_time"

    const-string v10, "after_landing_draw"

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    move-object p0, p0

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    if-nez v0, :cond_0

    const-string v0, "landing_deeplink"

    invoke-static {v7, v0}, LX/0CcL;->LJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    sget-object v1, LX/0FLD;->LIZ:LX/0FLD;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FLD;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, ""

    if-eqz v0, :cond_1

    :try_start_1
    new-instance v1, LX/05PE;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v9, v0, p0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    sget-object v0, LX/0F8B;->LIZ:LX/0F8B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v12, p5

    move-object/from16 v13, p2

    invoke-static {v7, v6, v12, v13, p0}, LX/0F8B;->LIZIZ(Landroid/net/Uri;Landroid/net/Uri;ZLjava/lang/String;Ljava/lang/String;)LX/05PE;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/settings/EcMallSevenSplitContainerParamsTransferConfigSettings;->LIZ:Lcom/google/gson/n;

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/settings/EcMallSevenSplitContainerParamsTransferConfigSettings;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/settings/EcMallSevenSplitContainerParamsTransferConfigSettings$PathConfig;

    move-result-object v2

    const-string v0, "need_overlay"

    filled-new-array {v10, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/settings/EcMallSevenSplitContainerParamsTransferConfigSettings$PathConfig;->append:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_3
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/settings/EcMallSevenSplitContainerParamsTransferConfigSettings$PathConfig;->overwrite:Ljava/util/List;

    if-nez v4, :cond_5

    :cond_4
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v3

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_8

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_6
    invoke-static {v0, v3}, LX/03S5;->LJJIIZ(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-static {v0, v4}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v7, v2}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5, v2, v1}, LX/07Rq;->LJI(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v7, v1}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v7, v1}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/07Rq;->LJI(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v6, v11}, LX/0CcL;->LJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v13, :cond_11

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object v0, v13

    goto :goto_5

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    const-string v4, "app_launch_timestamp"

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJII:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "route_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "is_first_enter_mall"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "0"

    if-eqz p7, :cond_13

    goto :goto_6

    :cond_13
    move-object v0, v1

    goto :goto_7

    :goto_6
    :try_start_2
    const-string v0, "1"

    :goto_7
    invoke-virtual {v3, v4, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_timestamp"

    if-eqz v13, :cond_14

    move-object v1, v13

    :cond_14
    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ec_ug_time_track_params"

    invoke-static {v3}, LX/074Y;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v9, v0

    :cond_15
    invoke-virtual {v2, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2}, LX/07Rq;->LIZIZ(Landroid/net/Uri$Builder;Ljava/util/Map;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Bvi;->LIZ:LX/0Bvi;

    invoke-virtual {v0, v3}, LX/0Bvi;->LIZJ(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "mall_landing_perf_id"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v5, v2}, LX/07Rq;->LIZJ(Landroid/net/Uri$Builder;[Lkotlin/Pair;)V

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    move-object/from16 v2, p4

    move-object/from16 v3, p3

    invoke-static {v7, v1, v3, v2}, LX/0FNZ;->LIZ(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)LX/0FOY;

    move-result-object v1

    iget-object v9, v1, LX/0FOY;->LIZ:Landroid/net/Uri;

    iget-object v1, v1, LX/0FOY;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string/jumbo v5, "source_btm_token"

    const/4 v4, 0x0

    if-eqz v12, :cond_18

    :try_start_4
    invoke-static {v9, v10}, LX/0CcL;->LJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_8
    const-string v1, "delay_load_android"

    invoke-static {v9, v1}, LX/0CcL;->LJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_9

    :cond_16
    const/4 v2, 0x0

    goto :goto_8

    :cond_17
    :goto_9
    if-lez v2, :cond_1a

    neg-int v0, v2

    goto :goto_a

    :cond_18
    if-eqz p6, :cond_19

    invoke-static {v7, v5}, LX/0CcL;->LJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_19
    const/4 v0, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1a
    :goto_a
    :try_start_5
    const-string v2, "delay_load_mall_tab"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    const-string/jumbo v6, "shop_popup_init_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v6, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallLandingDeeplinkConfigSettings;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallLandingDeeplinkConfigSettings$EcUgMallLandingDeeplinkConfigModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallLandingDeeplinkConfigSettings$EcUgMallLandingDeeplinkConfigModel;->resetHostToAweme:Z

    if-eqz v1, :cond_1b

    const-string v1, "aweme"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1b
    if-nez v12, :cond_1c

    if-eqz p6, :cond_1c

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v2, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1c
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, p0}, LX/0EgX;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-class v9, Lcom/ss/android/ugc/aweme/ecommerce/ug/pay/IEcUgPayToMallService;

    const/4 p0, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/pay/IEcUgPayToMallService;

    if-eqz v1, :cond_1d

    invoke-interface {v1, v7, v4}, Lcom/ss/android/ugc/aweme/ecommerce/ug/pay/IEcUgPayToMallService;->LIZLLL(Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1d

    move-object v4, v1

    :cond_1d
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v1}, LX/0FDe;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0FDe;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0FDe;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1e
    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0FDe;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1f
    if-nez p8, :cond_21

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJLIIIJJIZ(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/1Bdb;

    invoke-direct {v1, v8}, LX/1Bdb;-><init>(LX/03KJ;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    :cond_20
    move-object v3, p0

    :catchall_1
    const/4 v0, 0x0

    :catchall_2
    :cond_21
    :goto_b
    new-instance v2, LX/05PE;

    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static LJI(Ljava/lang/String;Z)Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "need_overlay"

    invoke-static {v1, v0}, LX/0CcL;->LJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    if-eqz p1, :cond_1

    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return v2
.end method

.method public static LJII(Landroid/content/Context;Ljava/lang/String;ZZZ)Z
    .locals 26

    const/4 v1, 0x0

    move-object/from16 v15, p0

    if-eqz v15, :cond_2

    move-object/from16 v6, p1

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    const-string v5, ""

    iput-object v5, v13, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iput-object v5, v7, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    iput-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    iput-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    iput-object v5, v9, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iput-object v5, v8, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iput-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v14, LX/07k3;

    invoke-direct {v14}, LX/07k3;-><init>()V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iput-object v5, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v2, LX/1CeJ;

    move-object v10, v0

    move-object v11, v1

    move-object v12, v7

    move/from16 p1, p4

    move/from16 v25, p3

    move/from16 v24, p2

    move-object/from16 v23, v4

    move-object/from16 p0, v14

    move-object/from16 p2, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v28}, LX/1CeJ;-><init>(LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;ZZLX/07k3;ZLX/03KJ;)V

    :try_start_0
    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/1EKh;->LIZ(Landroid/net/Uri;)V

    const-string/jumbo v0, "shop_popup_init_time"

    invoke-static {v7, v0}, LX/0CcL;->LJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    iput-wide v0, v14, LX/07k3;->element:J

    invoke-static {v15, v6}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    const-string v0, "previous_page"

    invoke-static {v7, v0}, LX/0CcL;->LJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "deeplink_type"

    invoke-static {v7, v0}, LX/0CcL;->LJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    const-string/jumbo v0, "top_product_ids"

    invoke-static {v7, v0}, LX/0CcL;->LJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "product_id_list"

    invoke-static {v7, v0}, LX/0CcL;->LJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    const-string v0, "creative_id"

    invoke-static {v7, v0}, LX/0CcL;->LJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "campaign_id"

    invoke-static {v7, v0}, LX/0CcL;->LJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    const-string/jumbo v0, "url"

    invoke-static {v7, v0}, LX/0CcL;->LJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "mall_extra_info"

    invoke-static {v7, v0}, LX/0CcL;->LJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v6, v4, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const-wide/16 v16, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-virtual {v2, v0, v5}, LX/1CeJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    return v0

    :catchall_1
    move-exception v0

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1CeJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0

    :cond_2
    return v1
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZLkotlin/jvm/functions/Function2;LX/0qZA;ZLX/03z4;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0qZA;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p8

    move-object/from16 v8, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p1

    move/from16 v9, p4

    move/from16 v7, p7

    move/from16 v4, p3

    instance-of v0, v5, LX/0G26;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0G26;

    iget v2, v3, LX/0G26;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0G26;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v13, v3, LX/0G26;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/0G26;->LLJJLIIIJLLLLLLLZ:I

    const/4 v5, 0x1

    const-string v14, "schema null"

    const-string v16, "final_resume"

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, LX/0G26;

    invoke-direct {v3, v10, v5}, LX/0G26;-><init>(LX/0EgX;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget v0, v3, LX/0G26;->LLJJJJJIL:I

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-boolean v7, v3, LX/0G26;->LLJJJJ:Z

    iget-boolean v9, v3, LX/0G26;->LLJJJIL:Z

    iget-boolean v4, v3, LX/0G26;->LLJJJ:Z

    iget-object v6, v3, LX/0G26;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v11, v3, LX/0G26;->LLJJIJIIJIL:LX/0qZA;

    iget-object v8, v3, LX/0G26;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v12, v3, LX/0G26;->LL:Ljava/lang/Object;

    check-cast v12, Landroidx/fragment/app/Fragment;

    :try_start_0
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :pswitch_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0F8B;->LIZ:LX/0F8B;

    iput-object v12, v3, LX/0G26;->LL:Ljava/lang/Object;

    iput-object v8, v3, LX/0G26;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object v11, v3, LX/0G26;->LLJJIJIIJIL:LX/0qZA;

    iput-boolean v4, v3, LX/0G26;->LLJJJ:Z

    iput-boolean v9, v3, LX/0G26;->LLJJJIL:Z

    iput-boolean v7, v3, LX/0G26;->LLJJJJ:Z

    iput v5, v3, LX/0G26;->LLJJLIIIJLLLLLLLZ:I

    move-object/from16 v6, p2

    invoke-virtual {v1, v6, v9, v3}, LX/0F8B;->LIZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_1

    return-object v2

    :pswitch_3
    iget-boolean v7, v3, LX/0G26;->LLJJJJ:Z

    iget-boolean v9, v3, LX/0G26;->LLJJJIL:Z

    iget-boolean v4, v3, LX/0G26;->LLJJJ:Z

    iget-object v11, v3, LX/0G26;->LLJJIJIIJIL:LX/0qZA;

    iget-object v8, v3, LX/0G26;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v12, v3, LX/0G26;->LL:Ljava/lang/Object;

    check-cast v12, Landroidx/fragment/app/Fragment;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_19

    :try_start_1
    invoke-static {v13}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v1, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-interface {v6, v15}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJLIIIJJIZ(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6, v15}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJIJIIJI(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object v12, v3, LX/0G26;->LL:Ljava/lang/Object;

    iput-object v8, v3, LX/0G26;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object v11, v3, LX/0G26;->LLJJIJIIJIL:LX/0qZA;

    iput-object v13, v3, LX/0G26;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v4, v3, LX/0G26;->LLJJJ:Z

    iput-boolean v9, v3, LX/0G26;->LLJJJIL:Z

    iput-boolean v7, v3, LX/0G26;->LLJJJJ:Z

    const/4 v1, 0x2

    iput v1, v3, LX/0G26;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v6, v15, v3}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJIIL(Landroid/net/Uri;LX/0G26;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_2
    move-object v6, v13

    :goto_1
    move-object v13, v6

    :cond_3
    move-object v6, v13

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    move-object v6, v13

    :goto_2
    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_3
    :try_start_2
    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    const-string/jumbo v1, "use_spark"

    invoke-static {v13, v1}, LX/0CcL;->LJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "1"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "lynxview_popup"

    invoke-static {v13, v1, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    const-string/jumbo v1, "webview_popup"

    invoke-static {v13, v1, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v1, 0x1

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_5
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_6

    invoke-static {v6, v5}, LX/0EgX;->LJI(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_6
    invoke-static {v6, v0}, LX/0EgX;->LJI(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, LX/0G3J;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_8

    if-eqz v4, :cond_8

    invoke-static {}, LX/1EEm;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallLandingDeeplinkFallbackModel;

    move-result-object v1

    iget v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallLandingDeeplinkFallbackModel;->monitorLifecycleCallbackTimeout:I

    :goto_5
    if-eqz v11, :cond_7

    invoke-interface {v11, v0}, LX/0qZA;->LIZJ(Z)V

    :cond_7
    invoke-static {v12, v6}, Lcom/bytedance/router/SmartRouter;->buildFragmentRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v18

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v19

    new-instance v5, LX/0qZ9;

    invoke-direct {v5, v11, v8}, LX/0qZ9;-><init>(LX/0qZA;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, LX/0Ndm;

    invoke-direct {v8, v11}, LX/0Ndm;-><init>(LX/0qZA;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0G26;->LL:Ljava/lang/Object;

    iput-object v0, v3, LX/0G26;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object v0, v3, LX/0G26;->LLJJIJIIJIL:LX/0qZA;

    iput-object v0, v3, LX/0G26;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v4, v3, LX/0G26;->LLJJJ:Z

    const/4 v0, 0x6

    iput v0, v3, LX/0G26;->LLJJLIIIJLLLLLLLZ:I

    const/16 v23, -0x1

    const/16 v21, 0x0

    move/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move/from16 v27, v7

    move/from16 v28, v21

    move-object/from16 v29, v3

    move-object/from16 v20, v6

    move/from16 v22, v9

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v29}, LX/0EgX;->LIZIZ(Lcom/bytedance/router/SmartRoute;Landroid/content/Context;Ljava/lang/String;ZZIILkotlin/jvm/functions/Function2;LX/0Ndl;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_18

    return-object v2

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    invoke-static {v6}, LX/0FC7;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    iput-object v0, v3, LX/0G26;->LL:Ljava/lang/Object;

    iput-object v0, v3, LX/0G26;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object v0, v3, LX/0G26;->LLJJIJIIJIL:LX/0qZA;

    iput-object v0, v3, LX/0G26;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v4, v3, LX/0G26;->LLJJJ:Z

    const/4 v0, 0x3

    iput v0, v3, LX/0G26;->LLJJLIIIJLLLLLLLZ:I

    new-instance v9, LX/046g;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v9, v5, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v9}, LX/046g;->LJJ()V

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitSafPopupThenLoad$2$lifecycleObserver$1;

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitSafPopupThenLoad$2$lifecycleObserver$1;-><init>(Landroidx/fragment/app/Fragment;LX/0qZA;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLX/046g;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v9}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v13, v0, :cond_a

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_a
    if-ne v13, v2, :cond_b

    return-object v2

    :pswitch_4
    iget-boolean v4, v3, LX/0G26;->LLJJJ:Z

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_9

    :cond_c
    invoke-static {v6}, LX/0FC7;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x0

    iput-object v1, v3, LX/0G26;->LL:Ljava/lang/Object;

    iput-object v1, v3, LX/0G26;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object v1, v3, LX/0G26;->LLJJIJIIJIL:LX/0qZA;

    iput-object v1, v3, LX/0G26;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v4, v3, LX/0G26;->LLJJJ:Z

    const/4 v1, 0x4

    iput v1, v3, LX/0G26;->LLJJLIIIJLLLLLLLZ:I

    new-instance v10, LX/046g;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    invoke-direct {v10, v5, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v10}, LX/046g;->LJJ()V

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v8, :cond_d

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v8, v1, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LX/0FKg;->LIZ(Ljava/lang/Object;LX/046Z;)V

    :cond_e
    :goto_6
    invoke-virtual {v10}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v13, v0, :cond_f

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_f
    if-ne v13, v2, :cond_12

    return-object v2

    :cond_10
    sget-object v1, LX/0G3J;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_11

    if-eqz v4, :cond_11

    invoke-static {}, LX/1EEm;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallLandingDeeplinkFallbackModel;

    move-result-object v1

    iget v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgMallLandingDeeplinkFallbackModel;->monitorLifecycleCallbackTimeout:I

    :goto_7
    sput-boolean v0, LX/0EgX;->LIZIZ:Z

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move/from16 v22, v9

    move/from16 v23, v5

    move-object/from16 v24, v8

    move/from16 v25, v7

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v25}, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/manager/EcUgShopTabPopupManager$awaitPopupThenLoad$2$lifecycleObserver$1;-><init>(LX/046g;Landroidx/fragment/app/Fragment;LX/0qZA;Ljava/lang/String;ZILkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    if-eqz v4, :cond_e

    invoke-static/range {v16 .. v16}, LX/0G3J;->LIZ(Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    const/4 v5, 0x0

    goto :goto_7

    :pswitch_5
    iget-boolean v4, v3, LX/0G26;->LLJJJ:Z

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_9

    :cond_13
    if-eqz v11, :cond_14

    invoke-interface {v11}, LX/0qZA;->LIZ()V

    :cond_14
    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    const-string v0, "aweme://ec/mall_tab_overlay"

    invoke-static {v12, v0}, Lcom/bytedance/router/SmartRouter;->buildFragmentRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v9

    const-string v0, "extra_landing_deeplink"

    invoke-virtual {v9, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v18

    if-eqz v8, :cond_15

    new-instance v10, LX/0qZ8;

    invoke-direct {v10, v11, v8, v1}, LX/0qZ8;-><init>(LX/0qZA;Lkotlin/jvm/functions/Function2;LX/05Kr;)V

    :goto_8
    new-instance v8, LX/0qZ7;

    invoke-direct {v8, v6, v11}, LX/0qZ7;-><init>(Ljava/lang/String;LX/0qZA;)V

    iput-object v1, v3, LX/0G26;->LL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0G26;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object v0, v3, LX/0G26;->LLJJIJIIJIL:LX/0qZA;

    iput-object v0, v3, LX/0G26;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v4, v3, LX/0G26;->LLJJJ:Z

    const/4 v0, 0x5

    iput v0, v3, LX/0G26;->LLJJLIIIJLLLLLLLZ:I

    const/16 v19, 0x0

    move/from16 v20, v19

    move/from16 v23, v7

    move/from16 v24, v19

    move-object/from16 v25, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v25}, LX/0E7V;->LIZ(Lcom/bytedance/router/SmartRoute;Landroid/content/Context;IILkotlin/jvm/functions/Function2;LX/0Ndl;ZZLX/03z6;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_16

    return-object v2

    :cond_15
    const/4 v10, 0x0

    goto :goto_8

    :pswitch_6
    iget-boolean v4, v3, LX/0G26;->LLJJJ:Z

    iget-object v1, v3, LX/0G26;->LL:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Lkotlin/Pair;

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/view/ShopTabOverlayActivity;->LLJJIJI:LX/1EEw;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_17

    goto :goto_9

    :cond_17
    const/4 v5, 0x0

    goto :goto_9

    :pswitch_7
    iget-boolean v4, v3, LX/0G26;->LLJJJ:Z

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_9
    move v0, v5

    goto :goto_a

    :catch_0
    move-exception v0

    throw v0

    :cond_19
    if-eqz v8, :cond_1a

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v8, v1, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    :goto_a
    if-eqz v4, :cond_1d

    if-nez v0, :cond_1c

    const/4 v1, 0x0

    iput-object v1, v3, LX/0G26;->LL:Ljava/lang/Object;

    iput-object v1, v3, LX/0G26;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object v1, v3, LX/0G26;->LLJJIJIIJIL:LX/0qZA;

    iput v0, v3, LX/0G26;->LLJJJJJIL:I

    const/4 v0, 0x7

    iput v0, v3, LX/0G26;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v3}, LX/03P2;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    return-object v2

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    :goto_b
    invoke-static/range {v16 .. v16}, LX/0G3J;->LIZ(Ljava/lang/String;)V

    :cond_1d
    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZIZ(Lcom/bytedance/router/SmartRoute;Landroid/content/Context;Ljava/lang/String;ZZIILkotlin/jvm/functions/Function2;LX/0Ndl;ZZLX/03z4;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/router/SmartRoute;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "ZZII",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0Ndl;",
            "ZZ",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p12

    move-object/from16 v8, p3

    move/from16 v11, p4

    move/from16 v15, p5

    instance-of v0, v3, LX/0qZE;

    if-eqz v0, :cond_4

    move-object v5, v3

    check-cast v5, LX/0qZE;

    iget v2, v5, LX/0qZE;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0qZE;->LLJJJJJIL:I

    :goto_0
    iget-object v2, v5, LX/0qZE;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0qZE;->LLJJJJJIL:I

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v12, :cond_5

    iget-wide v13, v5, LX/0qZE;->LLJJJ:J

    iget-boolean v15, v5, LX/0qZE;->LLJJIJIL:Z

    iget-boolean v11, v5, LX/0qZE;->LLJJIJIIJIL:Z

    iget-object v0, v5, LX/0qZE;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v8, v5, LX/0qZE;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v1, "previous_page"

    invoke-static {v0, v1}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "deeplink_type"

    invoke-static {v0, v1}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "top_product_ids"

    invoke-static {v0, v1}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FK8;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v1, "product_id_list"

    invoke-static {v0, v1}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v1, "creative_id"

    invoke-static {v0, v1}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "campaign_id"

    invoke-static {v0, v1}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "url"

    invoke-static {v0, v1}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x1

    const-string v1, "mall_extra_info"

    invoke-static {v0, v1}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v2 .. v16}, LX/1CeH;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZJZLjava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v3, p8

    if-eqz v8, :cond_6

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v1, "shop_popup_init_time"

    invoke-static {v0, v1}, LX/07Rq;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v1

    :goto_1
    invoke-static {v0}, LX/1EKh;->LIZ(Landroid/net/Uri;)V

    iput-object v8, v5, LX/0qZE;->LL:Ljava/lang/Object;

    iput-object v0, v5, LX/0qZE;->LLJJIJI:Ljava/lang/Object;

    iput-boolean v11, v5, LX/0qZE;->LLJJIJIIJIL:Z

    iput-boolean v15, v5, LX/0qZE;->LLJJIJIL:Z

    iput-wide v13, v5, LX/0qZE;->LLJJJ:J

    iput v12, v5, LX/0qZE;->LLJJJJJIL:I

    move/from16 v23, p11

    move/from16 v22, p10

    move/from16 v19, p7

    move-object/from16 v17, p2

    move-object/from16 v16, p1

    move-object/from16 v21, p9

    move/from16 v18, p6

    move-object/from16 v20, v3

    move-object/from16 v24, v5

    invoke-static/range {v16 .. v24}, LX/0E7V;->LIZ(Lcom/bytedance/router/SmartRoute;Landroid/content/Context;IILkotlin/jvm/functions/Function2;LX/0Ndl;ZZLX/03z6;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_3
    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_4
    new-instance v5, LX/0qZE;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, LX/0qZE;-><init>(LX/0EgX;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    if-eqz v3, :cond_7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "schema null"

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v9, 0x0

    const-string v10, "empty_route"

    const-wide/16 v13, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object/from16 v16, v2

    invoke-static/range {v2 .. v16}, LX/1CeH;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZJZLjava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
