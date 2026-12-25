.class public final LX/128i;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderPrepareResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;)V
    .locals 1

    iput-object p1, p0, LX/128i;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderPrepareResponse;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderPrepareResponse;->getExceptionUx()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/128i;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/onsite/repo/model/OrderPrepareResponse;->getExceptionUx()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->gZ(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/LsExceptionUx;)V

    :cond_0
    iget-object v1, p0, LX/128i;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->LLLIIII:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->LLLIIII:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->getPoiId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/128i;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/128i;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/128i;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->VY()Ljava/lang/String;

    move-result-object v14

    iget-object v0, p0, LX/128i;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->XY()Ljava/lang/String;

    move-result-object v13

    iget-object v0, p0, LX/128i;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->SY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, p0, LX/128i;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->ZY()Ljava/util/Map;

    move-result-object v11

    iget-object v0, p0, LX/128i;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->bZ()Ljava/util/Map;

    move-result-object v10

    iget-object v0, p0, LX/128i;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "a4257.b8216.c0.d0"

    invoke-static {v1, v0, v2}, LX/0Kdt;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/128i;->LL:Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/onsite/PoiHotelOrderSubmitFragment;->LLLIIIIL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0YuT;->LIZ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const-string v0, "poi_id"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pay_request_id"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "current_page"

    const-string v0, "ttls_osp_page"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "product_bizline"

    const-string v0, "open_loop"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v14}, LX/128n;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "check_in_date"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v13}, LX/128n;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "check_out_date"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "adult_num"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "bcm_chain"

    invoke-static {v0, v4, v2}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v3}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "show_order_submit_page"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
