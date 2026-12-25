.class public final synthetic LX/0HKj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0HJC;


# direct methods
.method public synthetic constructor <init>(LX/0HJC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HKj;->LL:LX/0HJC;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0HKj;->LL:LX/0HJC;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DefaultHeartBeatController@727e.registerHeartBeat$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0HJC;->LIZ:LX/095b;

    invoke-interface {v0}, LX/095b;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HKq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v4, LX/0HJC;->LIZJ:LX/095b;

    invoke-interface {v0}, LX/095b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HIq;

    invoke-interface {v0}, LX/0HIq;->getUserAgent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0HKq;->LJIIJ(JLjava/lang/String;)V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "DefaultHeartBeatController@727e.registerHeartBeat$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
