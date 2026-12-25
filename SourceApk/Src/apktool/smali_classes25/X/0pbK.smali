.class public final synthetic LX/0pbK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pbK;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0pbK;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v8, p0, LX/0pbK;->LL:Ljava/lang/String;

    iget-object v7, p0, LX/0pbK;->LLJJIJI:Ljava/lang/String;

    const-string v6, "AugurConfigRequester"

    const-string v10, "LyraxContextWrapper@ad.requestConfigWithABLabel$1L"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0pbH;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v9, LX/0pbH;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;

    if-eqz v4, :cond_4

    sget-boolean v0, LX/0pbH;->LIZLLL:Z

    const-string v3, ""

    invoke-static {v3, v0}, LX/0pbH;->LIZIZ(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestParam;

    invoke-direct {v1}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestParam;-><init>()V

    if-nez v8, :cond_3

    move-object v0, v3

    :goto_0
    iput-object v0, v1, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestParam;->LIZLLL:Ljava/lang/String;

    if-eqz v7, :cond_1

    move-object v3, v7

    :cond_1
    iput-object v3, v1, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestParam;->LJFF:Ljava/lang/String;

    iput-object v2, v1, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestParam;->LJ:Ljava/util/List;

    invoke-virtual {v4, v1}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;->LIZJ(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestParam;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequester;->LIZ()V

    :cond_2
    :goto_1
    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    const/4 v3, 0x5

    goto :goto_2

    :cond_3
    move-object v0, v8

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "api"

    const-string v0, "requestConfigWithABLabel"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "augur_config_requester"

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "need_notify"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "ab_label"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "starship_strategy_groups"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "json parse error"

    invoke-static {v3, v6, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
