.class public final LX/0r38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05eL;


# direct methods
.method public constructor <init>(LX/05eL;)V
    .locals 0

    iput-object p1, p0, LX/0r38;->LL:LX/05eL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    const/4 v6, 0x0

    const/4 v2, 0x1

    :try_start_0
    iget-object v1, p0, LX/0r38;->LL:LX/05eL;

    iget-object v0, v1, Lcom/ss/ttvideoengine/net/BaseDNS;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, v1, LX/05eL;->LJFF:Ljava/net/InetAddress;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, p0, LX/0r38;->LL:LX/05eL;

    iget-object v4, v0, LX/05eL;->LJFF:Ljava/net/InetAddress;

    if-nez v4, :cond_1

    const-class v4, LX/05eL;

    monitor-enter v4

    :try_start_1
    iget-object v3, p0, LX/0r38;->LL:LX/05eL;

    iget-boolean v0, v3, LX/05eL;->LJI:Z

    if-nez v0, :cond_0

    iput-boolean v2, v3, LX/05eL;->LJI:Z

    new-instance v2, LX/0AS3;

    const-string v1, "kTTVideoErrorDomainLocalDNS"

    const/16 v0, -0x270e

    invoke-direct {v2, v1, v0}, LX/0AS3;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Lcom/ss/ttvideoengine/net/BaseDNS;->LJ(LX/0AS3;)V

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEd7IQ14lQB2BaMaCmTvFu8ec23C/VTkJUcmkMIhcwj9C9D03q1MUKqejRIG6QGRGd1EwHR6ygqQe5SpdVr28gYAY4I+v7L48JzrXVzUFQkogmjY="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/03Ir;->g0(Ljava/net/InetAddress;LX/03Iq;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0r38;->LL:LX/05eL;

    iget-object v0, v0, LX/05eL;->LJFF:Ljava/net/InetAddress;

    instance-of v0, v0, Ljava/net/Inet6Address;

    if-eqz v0, :cond_2

    const-string v1, "[%s]"

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v4, v0, v6

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    const-class v1, LX/05eL;

    monitor-enter v1

    :try_start_2
    iget-object v3, p0, LX/0r38;->LL:LX/05eL;

    iget-boolean v0, v3, LX/05eL;->LJI:Z

    if-nez v0, :cond_4

    iput-boolean v2, v3, LX/05eL;->LJI:Z

    monitor-exit v1

    if-nez v4, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-instance v2, LX/0AS3;

    const-string v1, "kTTVideoErrorDomainLocalDNS"

    const/16 v0, -0x270d

    invoke-direct {v2, v1, v0}, LX/0AS3;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Lcom/ss/ttvideoengine/net/BaseDNS;->LJ(LX/0AS3;)V

    return-void

    :cond_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :try_start_3
    const-string v0, "ips"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "dns_type"

    const-string v0, "localDNS"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v2, p0, LX/0r38;->LL:LX/05eL;

    iget-object v1, v2, Lcom/ss/ttvideoengine/net/BaseDNS;->LIZ:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/ttvideoengine/net/BaseDNS;->LIZ:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void

    :cond_4
    :try_start_4
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/Throwable;)V

    const-class v5, LX/05eL;

    monitor-enter v5

    :try_start_5
    iget-object v4, p0, LX/0r38;->LL:LX/05eL;

    iget-boolean v0, v4, LX/05eL;->LJI:Z

    if-nez v0, :cond_5

    iput-boolean v2, v4, LX/05eL;->LJI:Z

    new-instance v3, LX/0AS3;

    const-string v2, "kTTVideoErrorDomainLocalDNS"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x26f0

    invoke-direct {v3, v2, v0, v6, v1}, LX/0AS3;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/ss/ttvideoengine/net/BaseDNS;->LJ(LX/0AS3;)V

    :cond_5
    monitor-exit v5

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LocalDNS@89a1.start$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0r38;->LIZ()V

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
