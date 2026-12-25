.class public final LX/04VV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04VE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/04Ur;


# direct methods
.method public constructor <init>(LX/04Ur;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04VV;->LL:LX/04Ur;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, LX/04VV;->LL:LX/04Ur;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/04VV;->LL:LX/04Ur;

    invoke-virtual {v0}, LX/04Ur;->isLoop()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/04VV;->LL:LX/04Ur;

    invoke-virtual {v0}, LX/04Ur;->isLoop()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    iget-object v0, p0, LX/04VV;->LL:LX/04Ur;

    iget-object v0, v0, LX/04Ur;->mTaskType:LX/04V8;

    invoke-static {v0}, LX/04VE;->LIZ(LX/04V8;)LX/04VE;

    move-result-object v0

    iget-object v1, v0, LX/04VE;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/04VV;->LL:LX/04Ur;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/04VV;->LL:LX/04Ur;

    iget-object v0, v0, LX/04Ur;->mTaskType:LX/04V8;

    invoke-static {v0}, LX/04VE;->LIZ(LX/04V8;)LX/04VE;

    move-result-object v0

    iget-object v1, v0, LX/04VE;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/04VV;->LL:LX/04Ur;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "NetworkAsyncTaskManager$InnerRunnable@938d.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/04VV;->LIZ()V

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
