.class public final LX/0NUN;
.super LX/0NUF;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Nc6;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:I

.field public LJIIJ:LX/0NY5;

.field public LJIIJJI:LX/0T7o;

.field public LJIIL:LX/0NUO;

.field public final LJIILIIL:LX/0SVZ;

.field public final LJIILJJIL:J

.field public LJIILL:J

.field public LJIILLIIL:J

.field public LJIIZILJ:J

.field public LJIJ:J

.field public volatile LJIJI:Z

.field public volatile LJIJJ:Z

.field public volatile LJIJJLI:Z

.field public volatile LJIL:Z

.field public LJJ:LX/0SVx;

.field public LJJI:Ljava/lang/String;

.field public LJJIFFI:Ljava/lang/String;

.field public LJJII:Ljava/lang/String;

.field public LJJIII:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Nc6;LX/0SVZ;)V
    .locals 2

    invoke-direct {p0}, LX/0NUF;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/0NUN;->LIZIZ:Ljava/lang/String;

    iput-object v1, p0, LX/0NUN;->LJI:Ljava/lang/String;

    sget-object v0, LX/0SVZ;->NOMAL:LX/0SVZ;

    iput-object v0, p0, LX/0NUN;->LJIILIIL:LX/0SVZ;

    iput-object v1, p0, LX/0NUN;->LJJIFFI:Ljava/lang/String;

    iget-wide v0, p1, LX/0Nc6;->LJIILJJIL:J

    iput-wide v0, p0, LX/0NUN;->LJIILJJIL:J

    iput-object p2, p0, LX/0NUN;->LJIILIIL:LX/0SVZ;

    iput-object p1, p0, LX/0NUN;->LIZ:LX/0Nc6;

    iget-object v0, p1, LX/0Nc6;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/0NUN;->LJFF:Ljava/lang/String;

    invoke-virtual {p0}, LX/0NUN;->LJFF()V

    iget-object v0, p0, LX/0NUN;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Nc6;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/0NUN;->LIZLLL:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0NUN;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Nc6;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0NUN;->LIZJ:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0NUN;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0OTU;

    if-eqz v0, :cond_2

    check-cast p1, LX/0OTU;

    iget-object v0, p1, LX/0OTU;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, p0, LX/0NUN;->LJ:Ljava/lang/String;

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NUN;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0NUN;->LJJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NUN;->LJJIII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0NUN;->LJJII:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "newstr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0NUN;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NUN;->LJ:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0NUN;->LIZJ:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0NUN;->LJJIII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF()V
    .locals 10

    iget-object v0, p0, LX/0NUN;->LIZ:LX/0Nc6;

    iget-object v0, v0, LX/0Nc6;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/0NUN;->LIZIZ:Ljava/lang/String;

    const-string v1, "OfferIDToken"

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    :try_start_0
    iget-object v0, p0, LX/0NUN;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0T7r;->LIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "is_generic"

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v4, "payment_method"

    const-string v6, ""

    const-string v7, "product_id"

    const/4 v9, 0x1

    const/4 v3, -0x1

    const-string v8, "order_id"

    if-eqz v0, :cond_6

    :try_start_1
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NUN;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NUN;->LIZJ:Ljava/lang/String;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NUN;->LIZLLL:Ljava/lang/String;

    const-string v0, "merchant_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0NUN;->LIZ:LX/0Nc6;

    iput-object v1, v0, LX/0Nc6;->LIZIZ:Ljava/lang/String;

    const-string v0, "offer_id_token"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NUN;->LJI:Ljava/lang/String;

    const-string v0, "base_path"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0NUN;->LJFF:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_1
    :try_start_3
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0SVx;->GOOGLE:LX/0SVx;

    iget-object v0, v4, LX/0SVx;->channelName:Ljava/lang/String;

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v4, p0, LX/0NUN;->LJJ:LX/0SVx;

    :goto_0
    const-string v0, "account_ids"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "payment_scenario"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NUN;->LJII:Ljava/lang/String;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0SVx;->AMAZON:LX/0SVx;

    iget-object v0, v1, LX/0SVx;->channelName:Ljava/lang/String;

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, p0, LX/0NUN;->LJJ:LX/0SVx;

    goto :goto_0

    :cond_3
    iput-object v4, p0, LX/0NUN;->LJJ:LX/0SVx;

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/0NUN;->LJII()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "account_token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NUN;->LJJII:Ljava/lang/String;

    const-string v0, "profile_token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NUN;->LJJIII:Ljava/lang/String;

    :cond_4
    const-string v0, "gp_sub_info"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "purchase_token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NUN;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "proration_mode"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0NUN;->LJIIIZ:I

    :cond_5
    return-void

    :cond_6
    const-string v0, "SubscriptionMode"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "MerchantSubscriptionID"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NUN;->LJ:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "OrderID"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NUN;->LJ:Ljava/lang/String;

    :cond_7
    const-string v0, "UserID"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NUN;->LIZLLL:Ljava/lang/String;

    const-string v0, "ProductID"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NUN;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NUN;->LJI:Ljava/lang/String;

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    iput-object v0, p0, LX/0NUN;->LJJ:LX/0SVx;

    return-void

    :cond_8
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NUN;->LJ:Ljava/lang/String;

    const-string v0, "merchant_user_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NUN;->LIZLLL:Ljava/lang/String;

    const-string v0, "goods_detail"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NUN;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0SVx;->GOOGLE:LX/0SVx;

    iget-object v0, v1, LX/0SVx;->channelName:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v1, p0, LX/0NUN;->LJJ:LX/0SVx;

    return-void

    :cond_9
    sget-object v1, LX/0SVx;->AMAZON:LX/0SVx;

    iget-object v0, v1, LX/0SVx;->channelName:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v1, p0, LX/0NUN;->LJJ:LX/0SVx;

    return-void

    :cond_a
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "invalid payment_method!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-void

    :cond_b
    iget-object v2, p0, LX/0NUN;->LIZ:LX/0Nc6;

    iget-boolean v0, v2, LX/0Nc6;->LJIIJJI:Z

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0Nc6;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0NUN;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, LX/0Nc6;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/0NUN;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/0Nc6;->LJIIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0NUN;->LIZ:LX/0Nc6;

    iget-object v0, v0, LX/0Nc6;->LJIIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0NUN;->LJI:Ljava/lang/String;

    :cond_c
    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    iput-object v0, p0, LX/0NUN;->LJJ:LX/0SVx;

    :cond_d
    return-void
.end method

.method public final LJI(LX/0NY5;)V
    .locals 1

    iput-object p1, p0, LX/0NUN;->LJIIJ:LX/0NY5;

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/0NY5;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NUN;->LJJIII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0NY5;->LJIIJJI:Ljava/lang/String;

    iput-object v0, p0, LX/0NUN;->LJJIII:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0NUN;->LJJII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0NY5;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/0NUN;->LJJII:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final LJII()Ljava/lang/Boolean;
    .locals 6

    iget-object v0, p0, LX/0NUN;->LIZ:LX/0Nc6;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Nc6;->LJII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    move-result-object v0

    iget-object v1, p0, LX/0NUN;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "iap_exp_rtdn_for_subs"

    invoke-static {v0}, LX/0SIF;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_1
    const-string v0, "live_iap_sub_assemble_exp"

    invoke-static {v0, v2}, LX/0SIF;->LIZJ(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    move v2, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
