.class public final LX/1EIl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJIIJ:LX/1EIl;


# instance fields
.field public final LIZ:Landroid/net/Uri;

.field public final LIZIZ:Lcom/bytedance/vmsdk/worker/JsWorker;

.field public final LIZJ:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

.field public volatile LIZLLL:Z

.field public volatile LJ:Ljava/lang/Runnable;

.field public volatile LJFF:Ljava/lang/Throwable;

.field public final LJI:J

.field public LJII:J

.field public final LJIIIIZZ:J

.field public LJIIIZ:J


# direct methods
.method public constructor <init>(LX/0JXG;Landroid/net/Uri;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1EIl;->LJI:J

    iput-object p2, p0, LX/1EIl;->LIZ:Landroid/net/Uri;

    sget-object v3, Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;->QUICKJS:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    sget-object v0, LX/0JVW;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    sget-object v0, LX/0CsW;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/1EIl;->LIZJ:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    const-string v1, "WarmupModule"

    const-class v0, Lcom/bytedance/pia/core/worker/binding/WarmupModule;

    invoke-virtual {v2, v1, v0, p0}, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/vmsdk/worker/JsWorker;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "PIA"

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/vmsdk/worker/JsWorker;-><init>(Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v1, p0, LX/1EIl;->LIZIZ:Lcom/bytedance/vmsdk/worker/JsWorker;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1EIl;->LJIIIIZZ:J

    sget-object v3, LX/0JXH;->Auto:LX/0JXH;

    new-instance v2, LX/1EK6;

    invoke-direct {v2, p2}, LX/1EK6;-><init>(Landroid/net/Uri;)V

    new-instance v1, LX/1EIr;

    invoke-direct {v1, p0}, LX/1EIr;-><init>(LX/1EIl;)V

    new-instance v0, LX/1EJ5;

    invoke-direct {v0, p0}, LX/1EJ5;-><init>(LX/1EIl;)V

    invoke-interface {p1, v3, v2, v1, v0}, LX/0JXG;->LIZ(LX/0JXH;LX/0JXI;LX/0JXK;LX/0JXK;)LX/0JVT;

    return-void
.end method

.method public static declared-synchronized LIZIZ(Landroid/net/Uri;)V
    .locals 2

    const-class v1, LX/1EIl;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1EIl;->LJIIJ:LX/1EIl;

    if-eqz v0, :cond_0

    sget-object v0, LX/1EIl;->LJIIJ:LX/1EIl;

    iget-object v0, v0, LX/1EIl;->LIZ:Landroid/net/Uri;

    invoke-virtual {v0, p0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1EIl;->LJIIJ:LX/1EIl;

    iget-object v0, v0, LX/1EIl;->LIZIZ:Lcom/bytedance/vmsdk/worker/JsWorker;

    invoke-virtual {v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->terminate()V

    const/4 v0, 0x0

    sput-object v0, LX/1EIl;->LJIIJ:LX/1EIl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1EIl;->LIZLLL:Z

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
