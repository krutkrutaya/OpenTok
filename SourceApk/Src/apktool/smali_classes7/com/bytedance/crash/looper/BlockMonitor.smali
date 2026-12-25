.class public Lcom/bytedance/crash/looper/BlockMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/crash/looper/BlockMonitor;->LL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "BlockMonitor@abf4.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/crash/looper/BlockMonitor;->LL:J

    invoke-static {v0, v1}, Lcom/bytedance/crash/jni/NativeBridge;->LJJIZ(J)V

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
