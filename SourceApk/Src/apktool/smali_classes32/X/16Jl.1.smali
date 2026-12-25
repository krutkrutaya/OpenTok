.class public final LX/16Jl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0TYO;

.field public final synthetic LLJJIJI:LX/10TA;


# direct methods
.method public constructor <init>(LX/0TYO;LX/10TA;)V
    .locals 0

    iput-object p1, p0, LX/16Jl;->LL:LX/0TYO;

    iput-object p2, p0, LX/16Jl;->LLJJIJI:LX/10TA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    sget-object v0, LX/0J5Q;->LIZ:LX/0J5Q;

    iget-object v3, p0, LX/16Jl;->LL:LX/0TYO;

    iget-object v5, p0, LX/16Jl;->LLJJIJI:LX/10TA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v1, "level"

    iget-object v0, v5, LX/10TA;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tag"

    iget-object v0, v5, LX/10TA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "event_detail"

    iget-object v0, v5, LX/10TA;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/10TA;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "extra"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v2, "self_user_id"

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0TYO;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "self_link_mic_id"

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0TYO;->getLinkMicId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0J5Q;->LJFF:Ljava/lang/String;

    :cond_4
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "inner_channel_id"

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0TYO;->getChannelId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0J5Q;->LJI:Ljava/lang/String;

    :cond_6
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "role_type"

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/0TYO;->Cx()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v4, :cond_8

    if-eq v0, v7, :cond_7

    goto :goto_0

    :cond_7
    const-string v0, "anchor"

    goto :goto_1

    :cond_8
    const-string v0, "guest"

    goto :goto_1

    :cond_9
    const-string v0, "audience"

    goto :goto_1

    :cond_a
    sget-object v0, LX/0J5Q;->LJII:Ljava/lang/String;

    goto :goto_1

    :goto_0
    const-string v0, "unknown"

    :goto_1
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "room_id"

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/0TYO;->getRoomId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    sget-object v0, LX/0J5Q;->LJ:Ljava/lang/String;

    :cond_c
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "scene"

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/0TYO;->getScene()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v7, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    goto :goto_2

    :cond_d
    const-string v0, "co_host"

    goto :goto_3

    :cond_e
    const-string v0, "union"

    goto :goto_3

    :goto_2
    sget-object v0, LX/0J5Q;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_11

    :cond_f
    sget-object v0, LX/0J5Q;->LJIIIIZZ:Ljava/lang/String;

    goto :goto_3

    :cond_10
    const-string v0, "multi_guest"

    :cond_11
    :goto_3
    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_anchor"

    if-eqz v3, :cond_12

    invoke-interface {v3}, LX/0TYO;->Cx()I

    move-result v0

    if-ne v0, v7, :cond_13

    goto :goto_4

    :cond_12
    sget-boolean v0, LX/0J5Q;->LJIIIZ:Z

    if-eqz v0, :cond_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    const-string v0, "1"

    goto :goto_5

    :cond_13
    const-string v0, "0"

    :goto_5
    :try_start_1
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dsl_info"

    if-eqz v3, :cond_14

    invoke-interface {v3}, LX/0TYO;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    sget-object v0, LX/0J5Q;->LIZLLL:Ljava/lang/String;

    :cond_15
    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "rust_sdk_version"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, ""

    if-eqz v3, :cond_16

    goto :goto_6

    :cond_16
    :try_start_2
    sget-object v0, LX/0J5Q;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_17

    move-object v1, v0

    goto :goto_7

    :goto_6
    invoke-interface {v3}, LX/0TYO;->LIZIZ()V

    :cond_17
    :goto_7
    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "livesdk_linkmic_rust_log"

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getNO_SAMPLE()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "client_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "server_time"

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "app_id"

    sget-wide v0, LX/0J5Q;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "live_id"

    sget-wide v0, LX/0J5Q;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6}, LX/0H0z;->LJJIJL(Ljava/util/Map;)V

    iget-object v0, v5, LX/10TA;->LJFF:Ljava/util/Map;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_18

    iget-object v0, v5, LX/10TA;->LJFF:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_18
    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "LinkMicALoggerImpl"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LinkMicALogger@ea25.reportToAppLog$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/16Jl;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
