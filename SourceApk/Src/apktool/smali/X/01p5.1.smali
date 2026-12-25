.class public final LX/01p5;
.super LX/00wn;
.source "SourceFile"


# instance fields
.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:LX/01CU;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/Boolean;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/00wq;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/String;

.field public LJIILLIIL:LX/00wp;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00wn;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01p5;->LJIILIIL:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, LX/01p5;->LJIILL:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/01p5;->LJIJ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    const-string v3, "status"

    invoke-direct {p0, p1}, LX/00wn;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01p5;->LJIILIIL:Ljava/util/ArrayList;

    const-string v4, ""

    iput-object v4, p0, LX/01p5;->LJIILL:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/01p5;->LJIJ:Ljava/util/Map;

    :try_start_0
    iget-object v0, p0, LX/00wn;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01CU;->getOrderStatus(Ljava/lang/String;)LX/01CU;

    move-result-object v0

    iput-object v0, p0, LX/01p5;->LJII:LX/01CU;

    iget-object v1, p0, LX/00wn;->LIZ:Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01p5;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LX/00wn;->LIZ:Lorg/json/JSONObject;

    const-string v0, "error_message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01p5;->LJI:Ljava/lang/String;

    iget-object v1, p0, LX/00wn;->LIZ:Lorg/json/JSONObject;

    const-string v0, "amount"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01p5;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p0, LX/00wn;->LIZ:Lorg/json/JSONObject;

    const-string v0, "currency"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01p5;->LJIIIZ:Ljava/lang/String;

    iget-object v1, p0, LX/00wn;->LIZ:Lorg/json/JSONObject;

    const-string v0, "logid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01p5;->LJIIL:Ljava/lang/String;

    iget-object v1, p0, LX/00wn;->LIZ:Lorg/json/JSONObject;

    const-string v0, "partial_auth_detail"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/00wp;

    invoke-direct {v0, v1}, LX/00wp;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/01p5;->LJIILLIIL:LX/00wp;

    :cond_0
    iget-object v1, p0, LX/00wn;->LIZ:Lorg/json/JSONObject;

    const-string v0, "merchant_order_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01p5;->LJIIZILJ:Ljava/lang/String;

    iget-object v1, p0, LX/00wn;->LIZ:Lorg/json/JSONObject;

    const-string v0, "extra_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01Qm;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/01p5;->LJIJ:Ljava/util/Map;

    :cond_1
    iget-object v1, p0, LX/00wn;->LIZ:Lorg/json/JSONObject;

    const-string v0, "pin_free_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, LX/00wn;->LIZ:Lorg/json/JSONObject;

    const-string v0, "pipo_error_action"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01p5;->LJIILJJIL:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v0, "guided_url"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01p5;->LJIIJ:Ljava/lang/String;

    const-string v0, "guided_scene_sign_available"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/01p5;->LJIIJJI:Ljava/lang/Boolean;

    :cond_2
    iget-object v1, p0, LX/00wn;->LIZ:Lorg/json/JSONObject;

    const-string v0, "charge_details"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "status_code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01p5;->LJIILL:Ljava/lang/String;

    return-void

    :cond_3
    iput-object v4, p0, LX/01p5;->LJIILL:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, LX/00wn;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01p5;->LJIILIIL:Ljava/util/ArrayList;

    const-string v2, ""

    iput-object v2, p0, LX/01p5;->LJIILL:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/01p5;->LJIJ:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v1}, LX/01CU;->getOrderStatus(Ljava/lang/String;)LX/01CU;

    move-result-object v0

    iput-object v0, p0, LX/01p5;->LJII:LX/01CU;

    const-string v0, "time_out"

    iput-object v0, p0, LX/01p5;->LJFF:Ljava/lang/String;

    iput-object p1, p0, LX/01p5;->LJI:Ljava/lang/String;

    iput-object v1, p0, LX/01p5;->LJIIIIZZ:Ljava/lang/String;

    iput-object v1, p0, LX/01p5;->LJIIIZ:Ljava/lang/String;

    iput-object v1, p0, LX/01p5;->LJIIJJI:Ljava/lang/Boolean;

    iput-object v1, p0, LX/01p5;->LJIIJ:Ljava/lang/String;

    iput-object v1, p0, LX/01p5;->LJIIL:Ljava/lang/String;

    iput-object v2, p0, LX/01p5;->LJIILL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 9

    const-string v6, "status"

    const/4 v7, 0x0

    invoke-direct {p0, p1, v7}, LX/00wn;-><init>(Ljava/lang/String;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01p5;->LJIILIIL:Ljava/util/ArrayList;

    const-string v5, ""

    iput-object v5, p0, LX/01p5;->LJIILL:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/01p5;->LJIJ:Ljava/util/Map;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "pipo_error_action"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01p5;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/00wn;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01CU;->getOrderStatus(Ljava/lang/String;)LX/01CU;

    move-result-object v0

    iput-object v0, p0, LX/01p5;->LJII:LX/01CU;

    iget-object v1, p0, LX/00wn;->LIZ:Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01p5;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LX/00wn;->LIZ:Lorg/json/JSONObject;

    const-string v0, "error_message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01p5;->LJI:Ljava/lang/String;

    iget-object v1, p0, LX/00wn;->LIZ:Lorg/json/JSONObject;

    const-string v0, "amount"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01p5;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p0, LX/00wn;->LIZ:Lorg/json/JSONObject;

    const-string v0, "currency"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01p5;->LJIIIZ:Ljava/lang/String;

    iget-object v1, p0, LX/00wn;->LIZ:Lorg/json/JSONObject;

    const-string v0, "logid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01p5;->LJIIL:Ljava/lang/String;

    iget-object v1, p0, LX/00wn;->LIZ:Lorg/json/JSONObject;

    const-string v0, "partial_auth_detail"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/00wp;

    invoke-direct {v0, v1}, LX/00wp;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/01p5;->LJIILLIIL:LX/00wp;

    :cond_0
    iget-object v1, p0, LX/00wn;->LIZ:Lorg/json/JSONObject;

    const-string v0, "merchant_order_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01p5;->LJIIZILJ:Ljava/lang/String;

    iget-object v1, p0, LX/00wn;->LIZ:Lorg/json/JSONObject;

    const-string v0, "extra_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01Qm;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/01p5;->LJIJ:Ljava/util/Map;

    :cond_1
    iget-object v1, p0, LX/00wn;->LIZ:Lorg/json/JSONObject;

    const-string v0, "action_infos"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_4

    :goto_0
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v7, v0, :cond_4

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "action_url"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "material_content"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/01p5;->LJIILIIL:Ljava/util/ArrayList;

    new-instance v0, LX/00wq;

    invoke-direct {v0, v4, v3, v2}, LX/00wq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/00wn;->LIZ:Lorg/json/JSONObject;

    const-string v0, "charge_details"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "status_code"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01p5;->LJIILL:Ljava/lang/String;

    return-void

    :cond_5
    iput-object v5, p0, LX/01p5;->LJIILL:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/01p5;->LJIILLIIL:LX/00wp;

    if-eqz v0, :cond_0

    const-string v1, "partial_success"

    iget-object v0, v0, LX/00wp;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "mErrorCode"

    iget-object v0, p0, LX/01p5;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mErrorMessage"

    iget-object v0, p0, LX/01p5;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mAmount"

    iget-object v0, p0, LX/01p5;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mCurrency"

    iget-object v0, p0, LX/01p5;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mStatus"

    iget-object v0, p0, LX/01p5;->LJII:LX/01CU;

    invoke-virtual {v0}, LX/01CU;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mLogId"

    iget-object v0, p0, LX/01p5;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
