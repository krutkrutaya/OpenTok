.class public final LX/1Ax3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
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
    .locals 6

    const-string v0, "coupon_id"

    const-string v1, "coupon_type"

    const-string v2, "coupon_type_info"

    const-string v3, "coupon_cost_role"

    const-string v4, "voucher_batch_id"

    const-string v5, "btn_info_type"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Ax3;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_2

    const-string v1, "1"

    :goto_0
    const-string v0, "is_show_live_coupon"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->getDisplayText()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v5, ""

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    const-string v0, "live_coupon_info"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p0, :cond_3

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "0"

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->getTracking()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Ax3;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {p1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->getVoucherTypeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    const-string v0, "coupon_type_id"

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "coupon_zone"

    const-string v0, "general_search_anchor"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;->extraData:Lcom/ss/android/ugc/aweme/model/ExtraData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/model/ExtraData;->liveCoupon:Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->getState()Ljava/lang/String;

    move-result-object v1

    const-string v0, "claimed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->getState()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unclaimed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->getPresentation()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "cover_text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "anchor_strip"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object p0

    :cond_2
    const/4 v4, 0x0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;->extraData:Lcom/ss/android/ugc/aweme/model/ExtraData;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/model/ExtraData;->cardId:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/model/ExtraData;->realtimeCountdownTracking:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/ExtraData;->enterLiveDirectly:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/model/ExtraData;->copy(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;)Lcom/ss/android/ugc/aweme/model/ExtraData;

    move-result-object v3

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;->renderInfo:Lcom/ss/android/ugc/aweme/model/ViewObject;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;->dynamicData:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;->commonLogParams:Lcom/ss/android/ugc/aweme/model/CommonLogParams;

    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;->copy(Lcom/ss/android/ugc/aweme/model/ViewObject;Ljava/util/Map;Lcom/ss/android/ugc/aweme/model/CommonLogParams;Lcom/ss/android/ugc/aweme/model/ExtraData;)Lcom/ss/android/ugc/aweme/model/ViewObjectWrapper;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
