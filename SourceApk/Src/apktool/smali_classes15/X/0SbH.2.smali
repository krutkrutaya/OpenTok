.class public final LX/0SbH;
.super LX/0NUF;
.source "SourceFile"


# static fields
.field public static volatile LIZJ:LX/0SbH;


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0NUF;-><init>()V

    const-string/jumbo v0, "size of 0 list"

    iput-object v0, p0, LX/0SbH;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0SbH;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZLLL(LX/00lM;)Lorg/json/JSONObject;
    .locals 9

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "purchase_state"

    const-string v7, "purchase_sku_id"

    const-string v8, "purchase_signature"

    const-string v6, "original_json"

    const-string v5, "purchase_token"

    const-string v4, "purchase_gp_order_id"

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/00lM;->LIZJ:Lorg/json/JSONObject;

    const-string v0, "orderId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v4, v1, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, LX/00lM;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/00lM;->LIZ:Ljava/lang/String;

    invoke-static {v6, v0, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/00lM;->LIZIZ:Ljava/lang/String;

    invoke-static {v8, v0, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p0}, LX/17GP;->LIZ(LX/00lM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, LX/00lM;->LIZLLL()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-object v3

    :cond_1
    const-string/jumbo v0, "unknown"

    invoke-static {v4, v0, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v5, v0, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v6, v0, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v8, v0, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v7, v0, v3}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v2, v3}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-object v3
.end method

.method public static LJ()LX/0SbH;
    .locals 2

    sget-object v0, LX/0SbH;->LIZJ:LX/0SbH;

    if-nez v0, :cond_1

    const-class v1, LX/0SbH;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0SbH;->LIZJ:LX/0SbH;

    if-nez v0, :cond_0

    new-instance v0, LX/0SbH;

    invoke-direct {v0}, LX/0SbH;-><init>()V

    sput-object v0, LX/0SbH;->LIZJ:LX/0SbH;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0SbH;->LIZJ:LX/0SbH;

    return-object v0
.end method


# virtual methods
.method public final LIZJ(Ljava/util/HashMap;Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V
    .locals 7

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/0SVx;->GOOGLE:LX/0SVx;

    iget-object v1, v0, LX/0SVx;->channelName:Ljava/lang/String;

    const-string v0, "payment_method"

    invoke-static {v0, v1, v4}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p5, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    const-string/jumbo v2, "status"

    invoke-static {v0, v1, v2, v4}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p3, :cond_0

    const-string v0, "class_name"

    invoke-static {v0, p3, v4}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00lM;

    const-string/jumbo v0, "{getOriginalJson:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/00lM;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",getPurchaseState:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/00lM;->LIZLLL()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",getProducts:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/00lM;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "size of 0 list"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    const-string v3, "purchases_size"

    invoke-static {v1, v2, v3, v4}, LX/0NUF;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "query_result"

    invoke-static {v1, v0, v4}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "query_type"

    invoke-static {v1, p2, v4}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_4

    const-string v1, "Original_BillingResult"

    invoke-static {v1, p1, v6}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    const-string v1, "restore_entrance"

    invoke-static {v1, p4, v4}, LX/0NUF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "inapp"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LX/0SbH;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v1

    check-cast v1, LX/0SHw;

    invoke-virtual {v1}, LX/0SHw;->LJ()LX/0SI5;

    move-result-object v1

    sget-object v2, LX/0SLy;->APP_LOG:LX/0SLy;

    const-string v3, "livesdk_iap_check_unverified_transaction"

    const/4 v5, 0x0

    check-cast v1, LX/0SI6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v1 .. v6}, LX/0SI6;->LIZ(LX/0SLy;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/0SbH;->LIZ:Ljava/lang/String;

    :cond_5
    :goto_2
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    const-string/jumbo v2, "ttlive_livesdk_iap_check_unverified_transaction"

    const-wide v0, 0x3fc999999999999aL    # 0.2

    invoke-static {v0, v1, v2}, LX/0SIF;->LJ(DLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_6
    const-string/jumbo v1, "subs"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LX/0SbH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v1

    check-cast v1, LX/0SHw;

    invoke-virtual {v1}, LX/0SHw;->LJ()LX/0SI5;

    move-result-object v1

    sget-object v2, LX/0SLy;->APP_LOG:LX/0SLy;

    const-string v3, "livesdk_iap_check_unverified_transaction"

    const/4 v5, 0x0

    check-cast v1, LX/0SI6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v1 .. v6}, LX/0SI6;->LIZ(LX/0SLy;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/0SbH;->LIZIZ:Ljava/lang/String;

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LJ()LX/0SI5;

    move-result-object v1

    sget-object v2, LX/0SLy;->MONITOR:LX/0SLy;

    const-string v3, "livesdk_iap_check_unverified_transaction"

    const/4 v5, 0x0

    check-cast v1, LX/0SI6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v1 .. v6}, LX/0SI6;->LIZ(LX/0SLy;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
