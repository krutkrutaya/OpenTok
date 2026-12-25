.class public final Lcom/ss/android/ugc/aweme/poi/osp/preload/PoiOrderPrepareNetPreload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FLd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FLd<",
        "Lcom/ss/android/ugc/aweme/poi/osp/repo/PoiOrderSubmitApi;",
        "LX/06Yv<",
        "+",
        "LX/06GO<",
        "Lcom/ss/android/ugc/aweme/slash/data/SlashPage;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildPreloadExtraData(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;
    .locals 16

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    const-string v12, ""

    :cond_1
    const-string v0, "initial_coupon_info"

    const-string v1, "is_gps_precise"

    const-string v2, "order_type"

    const-string v3, "poi_id"

    const-string v4, "scene"

    const-string v5, "sku_list"

    const-string v6, "prepare_order_attribute"

    const-string v7, "lastest_shop_id"

    const-string v8, "lastest_poi_id"

    const-string v9, "entry_flow"

    const-string v10, "user_reserved_info"

    const-string v11, "voucher_order_context"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v10, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    const-string v14, "/tiktok/poi/slash/v1"

    const/4 v11, 0x0

    move-object v13, v12

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;

    const/4 v12, 0x0

    const/16 v13, 0xc

    move v9, v11

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;-><init>(ZLcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;ZLjava/lang/String;I)V

    return-object v8
.end method

.method public final buildPrepareOrderAttribute(Landroid/os/Bundle;)Lorg/json/JSONObject;
    .locals 17

    const/4 v8, 0x0

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    return-object v8

    :cond_0
    const-string v0, "pt_info"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    :try_start_0
    invoke-static {}, LX/0Ami;->LIZ()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v3, Ljava/util/Map;

    sget-object v1, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v1

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/02zz;->LJIIIZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZJ(LX/06fU;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v8

    :cond_1
    check-cast v4, Ljava/util/Map;

    goto :goto_0
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v8

    :goto_0
    if-nez v4, :cond_3

    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    const-string v0, "track_info"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    :try_start_1
    invoke-static {}, LX/0Ami;->LIZ()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v3, Ljava/util/Map;

    sget-object v1, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v1

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/02zz;->LJIIIZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZJ(LX/06fU;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v5, v6, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v1, v8

    :cond_4
    check-cast v1, Ljava/util/Map;

    goto :goto_1
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v1, v8

    :goto_1
    if-nez v1, :cond_6

    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_6
    const-string v0, "sku_list"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    :try_start_2
    invoke-static {}, LX/0Ami;->LIZ()Lcom/google/gson/Gson;

    move-result-object v6

    const-class v5, Ljava/util/List;

    sget-object v3, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/BuySkuItem;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v5, v0}, LX/02zz;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v6, v7, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/util/List;

    if-nez v0, :cond_7

    move-object v9, v8

    :cond_7
    check-cast v9, Ljava/util/List;

    goto :goto_2
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-object v9, v8

    :goto_2
    if-nez v9, :cond_9

    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    const-string v3, "sku_ids"

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v0, 0xef

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v15

    const/16 v16, 0x1f

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v3, "product_ids"

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v0, 0xf0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v15

    const/16 v16, 0x1f

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_c
    move-object v0, v8

    goto :goto_4

    :cond_d
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_5

    :cond_e
    move-object v0, v8

    goto :goto_6

    :cond_f
    const-string v1, "poi_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "poi_detail_enter_from"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "poi_detail_enter_method"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "pdp_enter_from"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "pdp_enter_method"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "order_submit_enter_from"

    invoke-static {v0, v1, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "order_submit_enter_method"

    invoke-static {v0, v1, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "one_click_booking_type_able"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "one_click_booking_type_actual"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v3
.end method

.method public enable(Landroid/os/Bundle;)Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/osp/preload/PoiOrderSubmitPreloadExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/preload/PoiOrderSubmitPreloadExp$PoiOrderSubmitPreloadConfigModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/osp/preload/PoiOrderSubmitPreloadExp$PoiOrderSubmitPreloadConfigModel;->enable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getPreloadStrategy(Landroid/os/Bundle;)LX/0IOK;
    .locals 7

    sget-object v2, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0IOK;

    const/16 v4, 0x4e20

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/16 v6, 0x14

    invoke-direct/range {v0 .. v6}, LX/0IOK;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    return-object v0
.end method

.method public handleException(Ljava/lang/Exception;)Z
    .locals 0

    throw p1
.end method

.method public preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/06Yv;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/PoiOrderSubmitApi;",
            ">;+",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/PoiOrderSubmitApi;",
            ">;)",
            "LX/06Yv<",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashPage;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/129E;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, p2, v1}, LX/129E;-><init>(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/poi/osp/preload/PoiOrderPrepareNetPreload;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/osp/preload/PoiOrderPrepareNetPreload;->preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)LX/06Yv;

    move-result-object v0

    return-object v0
.end method
