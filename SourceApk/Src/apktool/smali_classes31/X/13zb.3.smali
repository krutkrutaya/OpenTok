.class public final LX/13zb;
.super LX/00L8;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/00LD;

.field public LIZLLL:LX/13zc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, LX/00L8;-><init>()V

    iput-object p1, p0, LX/13zb;->LIZ:Landroid/content/Context;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {p1, v0}, LX/00LD;->LIZIZ(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/13zb;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public static LJIIIIZZ(LX/00LI;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v1, "REQUEST_TOKEN"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "id"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "message"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0}, LX/00LI;->LIZ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, p0, LX/00LI;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/00LI;->LIZIZ:LX/00nf;

    iget-object v0, p0, LX/00LI;->LIZJ:LX/00ne;

    invoke-interface {v1, v0, v4, v3}, LX/00nf;->J(LX/00ne;Ljava/lang/String;Landroid/os/Bundle;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v2

    return-void

    :catch_0
    monitor-exit v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_0
    return-void
.end method

.method public static LJIIIZ(LX/13zc;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v1, p0, LX/13zc;->LJ:Ljava/lang/String;

    const-string v0, "start_url"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/13zc;->LJFF:Ljava/lang/String;

    const-string v0, "target_url"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v2, v0, p1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_success"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "web_otl_custom_tab_channel_message"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public static LJIIJ(LX/13zc;ZLjava/lang/String;)V
    .locals 7

    new-instance v6, LX/0CBc;

    invoke-direct {v6}, LX/0CBc;-><init>()V

    iget-object v1, p0, LX/13zc;->LJ:Ljava/lang/String;

    const-string v0, "start_url"

    invoke-virtual {v6, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/13zc;->LJFF:Ljava/lang/String;

    const-string v0, "target_url"

    invoke-virtual {v6, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "retry_count"

    iget v0, p0, LX/13zc;->LJIIJJI:I

    invoke-virtual {v6, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-wide v4, p0, LX/13zc;->LJIIL:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/13zc;->LJIIL:J

    sub-long/2addr v2, v0

    :cond_0
    const-string v0, "duration"

    invoke-virtual {v6, v2, v3, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_success"

    invoke-virtual {v6, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v6, v0, p2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "web_otl_custom_tab_channel_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public static LJIIJJI(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0CBc;

    invoke-direct {v3}, LX/0CBc;-><init>()V

    const-string v0, "start_url"

    invoke-virtual {v3, v0, p2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_url"

    invoke-virtual {v3, v0, p4}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_success"

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v3, v0, p5}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p0

    const-string v0, "duration"

    invoke-virtual {v3, v1, v2, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v3, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "web_otl_custom_tab_launch_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ(Landroid/os/Bundle;)V
    .locals 3

    iget-object v2, p0, LX/13zb;->LIZLLL:LX/13zc;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/13zc;->LJIIIZ:Z

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/13zb;->LJIIJ(LX/13zc;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(ILandroid/os/Bundle;)V
    .locals 8

    const/4 v0, 0x2

    const/4 v7, 0x0

    move-object v4, p0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    iget-object v0, v4, LX/13zb;->LIZLLL:LX/13zc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/13zc;->LIZLLL:LX/033M;

    invoke-static {v0, v7}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v7, v4, LX/13zb;->LIZLLL:LX/13zc;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/account/settings/CustomTabsTimeoutConfigModel;

    sget-object v1, LX/0nLr;->LIZ:Lcom/ss/android/ugc/aweme/account/settings/CustomTabsTimeoutConfigModel;

    const-string v0, "app2web_custom_tabs_timeout"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/settings/CustomTabsTimeoutConfigModel;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/account/settings/CustomTabsTimeoutConfigModel;->channelRetryDelay:J

    iget-object v3, v4, LX/13zb;->LIZLLL:LX/13zc;

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/13zc;->LJIIL:J

    const/4 v0, 0x0

    iput v0, v3, LX/13zc;->LJIIJJI:I

    iget-object v1, v3, LX/13zc;->LIZLLL:LX/033M;

    new-instance v2, LX/13za;

    invoke-direct/range {v2 .. v7}, LX/13za;-><init>(LX/13zc;LX/13zb;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJ(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 13

    iget-object v2, p0, LX/13zb;->LIZLLL:LX/13zc;

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v1, v9

    :cond_1
    check-cast v1, Lorg/json/JSONObject;

    const-string v4, ""

    const/4 v8, 0x0

    if-nez v1, :cond_2

    const-string v0, "message is not json"

    invoke-static {v2, v4, v8, v0}, LX/13zb;->LJIIIZ(LX/13zc;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_2
    const-string v12, "type"

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "OPEN_EXTERNAL_BROWSER"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "data"

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/13zb;->LIZLLL:LX/13zc;

    if-eqz v2, :cond_7

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "url is empty"

    invoke-static {v2, v3, v8, v0}, LX/13zb;->LJIIIZ(LX/13zc;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, v2, LX/13zc;->LIZ:Landroid/app/Activity;

    new-instance v0, LX/0mjM;

    invoke-direct {v0, v4, v2, p0, v3}, LX/0mjM;-><init>(Ljava/lang/String;LX/13zc;LX/13zb;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    const-string v7, "REQUEST_TOKEN"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/13zb;->LIZLLL:LX/13zc;

    if-eqz v5, :cond_7

    const-string v11, "id"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "hashed_nonce"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_6
    iget-object v0, v5, LX/13zc;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, LX/0qrD;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v5, LX/13zc;->LIZJ:LX/00LI;

    const-string v0, "nonce not match"

    invoke-static {v1, v2, v0}, LX/13zb;->LJIIIIZZ(LX/00LI;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7, v8, v0}, LX/13zb;->LJIIIZ(LX/13zc;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    iget-boolean v0, v5, LX/13zc;->LJIIJ:Z

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/13zc;->LIZJ:LX/00LI;

    const-string v0, "token already sent"

    invoke-static {v1, v2, v0}, LX/13zb;->LJIIIIZZ(LX/00LI;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7, v8, v0}, LX/13zb;->LJIIIZ(LX/13zc;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_9
    iget-object v9, v5, LX/13zc;->LIZJ:LX/00LI;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "nonce"

    iget-object v0, v5, LX/13zc;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "id_token"

    iget-object v0, v5, LX/13zc;->LJII:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9, v0}, LX/00LI;->LIZ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v9, LX/00LI;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v9, LX/00LI;->LIZIZ:LX/00nf;

    iget-object v0, v9, LX/00LI;->LIZJ:LX/00ne;

    invoke-interface {v1, v0, v4, v3}, LX/00nf;->J(LX/00ne;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    if-nez v0, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/13zb;->LIZLLL:LX/13zc;

    if-eqz v0, :cond_a

    iput-boolean v6, v0, LX/13zc;->LJIIJ:Z

    :cond_a
    const-string v1, "REQUEST_TOKEN"

    const-string v0, ""

    invoke-static {v5, v1, v6, v0}, LX/13zb;->LJIIIZ(LX/13zc;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :catch_0
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    const-string v0, "post message failed"

    invoke-static {v5, v7, v8, v0}, LX/13zb;->LJIIIZ(LX/13zc;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final LJFF(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 3

    iget-object v2, p0, LX/13zb;->LIZLLL:LX/13zc;

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    const/4 v1, 0x1

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/13zb;->LJIIJ(LX/13zc;ZLjava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    const-string v0, "validate relationship failed"

    invoke-static {v2, v1, v0}, LX/13zb;->LJIIJ(LX/13zc;ZLjava/lang/String;)V

    return-void
.end method

.method public final LJI()Z
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    iget-object v5, p0, LX/13zb;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, LX/13zb;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v4, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Ljava/util/Map;

    sget-object v1, LX/0nWI;->LIZ:Ljava/util/Map;

    const-string v0, "app2web_custom_tabs_browser_support"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v4, v0}, LX/0ZGp;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    const/4 v6, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v6
.end method

.method public final LJII(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v13, p1

    move-object/from16 v9, p7

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    instance-of v0, v9, LX/13zd;

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    move-object v12, v9

    check-cast v12, LX/13zd;

    iget v4, v12, LX/13zd;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_4

    sub-int/2addr v4, v1

    iput v4, v12, LX/13zd;->LLJJL:I

    :goto_0
    iget-object v1, v12, LX/13zd;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v0, v12, LX/13zd;->LLJJL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    iget-wide v14, v12, LX/13zd;->LLJJJJ:J

    iget-object v8, v12, LX/13zd;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v12, LX/13zd;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v12, LX/13zd;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v12, LX/13zd;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v12, LX/13zd;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v13, v12, LX/13zd;->LL:Ljava/lang/Object;

    check-cast v13, Landroid/app/Activity;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/00LD;

    if-nez v1, :cond_5

    const-string v9, "bind custom tabs service failed"

    const/4 v7, 0x0

    move-wide v4, v14

    move-object v6, v2

    move-object v8, v3

    invoke-static/range {v4 .. v9}, LX/13zb;->LJIIJJI(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-object v13, v12, LX/13zd;->LL:Ljava/lang/Object;

    iput-object v2, v12, LX/13zd;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v12, LX/13zd;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v12, LX/13zd;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v12, LX/13zd;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v12, LX/13zd;->LLJJJIL:Ljava/lang/Object;

    iput-wide v14, v12, LX/13zd;->LLJJJJ:J

    iput v4, v12, LX/13zd;->LLJJL:I

    iget-object v1, v5, LX/13zb;->LIZJ:LX/00LD;

    if-nez v1, :cond_3

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v10

    const-class v9, Lcom/ss/android/ugc/aweme/account/settings/CustomTabsTimeoutConfigModel;

    sget-object v1, LX/0nLr;->LIZ:Lcom/ss/android/ugc/aweme/account/settings/CustomTabsTimeoutConfigModel;

    const-string v0, "app2web_custom_tabs_timeout"

    invoke-virtual {v10, v0, v9, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/settings/CustomTabsTimeoutConfigModel;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/account/settings/CustomTabsTimeoutConfigModel;->serviceConnectionTimeout:J

    new-instance v10, LX/13zY;

    const/4 v9, 0x0

    invoke-direct {v10, v5, v9}, LX/13zY;-><init>(LX/13zb;LX/03z4;)V

    invoke-static {v0, v1, v10, v12}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    if-ne v1, v11, :cond_0

    return-object v11

    :cond_4
    new-instance v12, LX/13zd;

    invoke-direct {v12, v5, v9}, LX/13zd;-><init>(LX/13zb;LX/03z4;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, LX/00LD;->LIZLLL()Z

    invoke-virtual {v1, v5}, LX/00LD;->LIZJ(LX/00L8;)LX/00LI;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v9, "create custom tabs session failed"

    const/4 v7, 0x0

    move-wide v4, v14

    move-object v6, v2

    move-object v8, v3

    invoke-static/range {v4 .. v9}, LX/13zb;->LJIIJJI(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v17

    new-instance v12, LX/13zc;

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v18, v2

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v22}, LX/13zc;-><init>(Landroid/app/Activity;JLX/00LI;LX/03SV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/00LE;

    invoke-direct {v0, v1}, LX/00LE;-><init>(LX/00LI;)V

    invoke-virtual {v0}, LX/00LE;->LIZ()LX/00LF;

    move-result-object v7

    iget-object v1, v7, LX/00LF;->LIZ:Landroid/content/Intent;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v9, v7, LX/00LF;->LIZ:Landroid/content/Intent;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v10

    const-string v0, "x-user-id"

    invoke-static {v0, v10, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v10

    const-class v0, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INetworkDebugService;->LIZ()V

    const-string v0, "com.android.browser.headers"

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-static {v8}, LX/0qrD;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hashed_nonce"

    invoke-virtual {v6, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v7, v13, v0}, LX/00LF;->LIZ(Landroid/content/Context;Landroid/net/Uri;)V

    const-string v11, ""

    move-wide v6, v14

    move-object v8, v2

    move v9, v4

    move-object v10, v3

    invoke-static/range {v6 .. v11}, LX/13zb;->LJIIJJI(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iput-object v12, v5, LX/13zb;->LIZLLL:LX/13zc;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/13ze;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/13ze;

    iget v2, v5, LX/13ze;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/13ze;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/13ze;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/13ze;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/00LD;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/00LD;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v5, LX/13ze;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/13zb;->LIZJ:LX/00LD;

    if-nez v2, :cond_4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/account/settings/CustomTabsTimeoutConfigModel;

    sget-object v1, LX/0nLr;->LIZ:Lcom/ss/android/ugc/aweme/account/settings/CustomTabsTimeoutConfigModel;

    const-string v0, "app2web_custom_tabs_timeout"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/settings/CustomTabsTimeoutConfigModel;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/account/settings/CustomTabsTimeoutConfigModel;->serviceConnectionTimeout:J

    new-instance v1, LX/13zY;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/13zY;-><init>(LX/13zb;LX/03z4;)V

    invoke-static {v2, v3, v1, v5}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    :cond_4
    if-ne v2, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/13ze;

    invoke-direct {v5, p0, p1}, LX/13ze;-><init>(LX/13zb;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
