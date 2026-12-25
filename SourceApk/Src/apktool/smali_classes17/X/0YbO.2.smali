.class public final LX/0YbO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(JLandroid/content/Context;LX/0YbP;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0YbO;->LL:Landroid/content/Context;

    iput-object p5, p0, LX/0YbO;->LLJJIJI:Ljava/lang/String;

    iput-wide p1, p0, LX/0YbO;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/0YbO;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    new-instance v7, LX/0Xyo;

    const-wide/16 v0, 0x0

    const/16 v2, 0x1e

    const-string v5, "exception"

    invoke-direct {v7, v0, v1, v5, v2}, LX/0Xyo;-><init>(JLjava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0YbO;->LL:Landroid/content/Context;

    invoke-static {v3, v4, v0}, LX/0B8U;->LIZ(JLandroid/content/Context;)LX/0Xyo;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "NotificationChannelCleaner"

    const-string v0, "clearBeforeJump failed"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "NotificationChannelClean_clear"

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v6, LX/0Xyo;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const/16 v0, 0x16

    invoke-direct {v6, v1, v2, v5, v0}, LX/0Xyo;-><init>(JLjava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v0, LX/0B8U;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LX/0YbN;

    iget-object v5, p0, LX/0YbO;->LLJJIJI:Ljava/lang/String;

    iget-wide v7, p0, LX/0YbO;->LLJJIJIIJIL:J

    iget-object v9, p0, LX/0YbO;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-direct/range {v4 .. v9}, LX/0YbN;-><init>(Ljava/lang/String;LX/0Xyo;JLjava/lang/Runnable;)V

    goto :goto_1

    :goto_0
    sget-object v0, LX/0B8U;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LX/0YbN;

    iget-object v5, p0, LX/0YbO;->LLJJIJI:Ljava/lang/String;

    iget-wide v7, p0, LX/0YbO;->LLJJIJIIJIL:J

    iget-object v9, p0, LX/0YbO;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-direct/range {v4 .. v9}, LX/0YbN;-><init>(Ljava/lang/String;LX/0Xyo;JLjava/lang/Runnable;)V

    :goto_1
    invoke-static {v0, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_1
    move-exception v1

    sget-object v0, LX/0B8U;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v5, LX/0YbN;

    iget-object v6, p0, LX/0YbO;->LLJJIJI:Ljava/lang/String;

    iget-wide v8, p0, LX/0YbO;->LLJJIJIIJIL:J

    iget-object v10, p0, LX/0YbO;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-direct/range {v5 .. v10}, LX/0YbN;-><init>(Ljava/lang/String;LX/0Xyo;JLjava/lang/Runnable;)V

    invoke-static {v0, v5}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "NotificationChannelCleaner@b4dd.clearBeforeJumpApi26$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0YbO;->LIZ()V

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
