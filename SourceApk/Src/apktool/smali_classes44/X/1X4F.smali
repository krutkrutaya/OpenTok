.class public final LX/1X4F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/live/alphaplayer/listener/IMonitor;


# instance fields
.field public final synthetic LIZ:LX/1X4E;


# direct methods
.method public constructor <init>(LX/1X4E;)V
    .locals 0

    iput-object p1, p0, LX/1X4F;->LIZ:LX/1X4E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final monitor(ZLjava/lang/String;IILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1X4F;->LIZ:LX/1X4E;

    iget-object v1, v0, LX/1X4E;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/1X4E;->LJFF:LX/1X4K;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X4K;->LIZ()V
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

.method public final monitorInit(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failure"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftPlayControllerKt_gift_video_engine"

    invoke-static {v0, v1, p2}, LX/1X4R;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
