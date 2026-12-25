.class public final LX/05iO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/1Y4l;

.field public static LIZIZ:Z


# direct methods
.method public static LIZ()V
    .locals 5

    new-instance v2, LX/1Y4l;

    invoke-direct {v2}, LX/1Y4l;-><init>()V

    sput-object v2, LX/05iO;->LIZ:LX/1Y4l;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Y4l;->LIZ:J

    invoke-static {}, LX/04WQ;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/apm/block/evil/EvilMethodSwitcher;->isOpenLaunchEvilMethod()Z

    move-result v0

    sput-boolean v0, LX/05iO;->LIZIZ:Z

    if-eqz v0, :cond_3

    const-class v4, LX/04ap;

    monitor-enter v4

    :try_start_0
    sget-boolean v0, LX/04ap;->LIZ:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    sput-boolean v2, LX/04ap;->LIZ:Z

    sget-boolean v0, LX/04ap;->LIZIZ:Z

    if-nez v0, :cond_2

    sput-boolean v2, LX/04ap;->LIZIZ:Z

    invoke-static {}, Lcom/bytedance/apm/block/evil/EvilMethodSwitcher;->getLaunchEvilThresholdMs()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04Z5;->LJIJ(J)V

    sput-boolean v2, LX/04Z5;->LLJLIL:Z

    invoke-static {}, Lcom/bytedance/apm/block/evil/EvilMethodSwitcher;->isMessageKeyEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/apm/PerfConfig;->setReportMessage()V

    :cond_1
    sget-object v0, LX/04YB;->LJJIIZ:LX/04YB;

    invoke-virtual {v0}, LX/04YB;->LJIIL()V

    invoke-static {}, LX/1Y4h;->LJI()V

    sput-boolean v2, LX/04Z5;->LLJL:Z

    new-instance v0, LX/04Z5;

    invoke-static {}, Lcom/bytedance/apm/block/evil/EvilMethodSwitcher;->isLaunchLimitEvilMethodDepth()Z

    invoke-direct {v0, v2}, LX/04Z5;-><init>(Z)V

    sput-object v0, LX/04ap;->LIZJ:LX/04Z5;

    invoke-virtual {v0}, LX/04Z5;->LJIJI()V

    const-string v1, "launch"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04Up;->LIZJ(ZLjava/lang/String;Landroid/os/Message;)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v2, LX/0dTf;

    invoke-direct {v2}, LX/0dTf;-><init>()V

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    const-string v0, "app_launch_evil_method_scene_apm_2"

    invoke-static {v0}, LX/0818;->LIZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    :cond_3
    return-void
.end method
