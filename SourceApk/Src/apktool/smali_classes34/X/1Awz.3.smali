.class public final LX/1Awz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;

.field public final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/1Awz;-><init>(Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Awz;->LIZ:Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;

    iput-boolean p2, p0, LX/1Awz;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "eventName"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "coupon_type_info"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Awz;->LIZ:Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;

    invoke-static {v0, v4}, LX/1Ax3;->LIZ(Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;Ljava/util/Map;)V

    const-string v0, "page_name"

    const-string v3, "general_search"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "enter_from"

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v3, p1

    :cond_0
    :goto_0
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1Awz;->LIZIZ:Z

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_click_live_coupon"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    iget-object v2, p0, LX/1Awz;->LIZ:Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;

    iget-boolean v0, p0, LX/1Awz;->LIZIZ:Z

    const-string v1, ""

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    check-cast v3, Lorg/json/JSONObject;

    if-nez v3, :cond_4

    sget-object v3, LX/0f0c;->LIZ:LX/0f0c;

    const-string v4, "navigate"

    const-string v5, "skipped"

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x2c8

    invoke-direct {v7, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;I)V

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, LX/0f0c;->LIZLLL(LX/0f0c;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    if-nez p1, :cond_3

    return-object v1

    :cond_3
    return-object p1

    :cond_4
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->getVoucherTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "voucher_type_ids"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "claim_voucher_ctx"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->getClaimVoucherCtx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "auto_claim_voucher"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "auto_claim_source"

    const-string v0, "general_search_anchor"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "voucher_claimed_text"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/SearchLiveCouponInfo;->getVoucherClaimedText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    if-nez p1, :cond_6

    return-object v1

    :cond_6
    return-object p1
.end method
