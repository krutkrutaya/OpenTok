.class public final LX/0BcC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:LX/01PC;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0Amc;

.field public final synthetic LLJJJJ:Lcom/bytedance/keva/Keva;


# direct methods
.method public constructor <init>(JZZZLX/0Amc;Lcom/bytedance/keva/Keva;)V
    .locals 2

    iput-wide p1, p0, LX/0BcC;->LLJJIJI:J

    iput-boolean p3, p0, LX/0BcC;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0BcC;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0BcC;->LLJJJ:Z

    iput-object p6, p0, LX/0BcC;->LLJJJIL:LX/0Amc;

    iput-object p7, p0, LX/0BcC;->LLJJJJ:Lcom/bytedance/keva/Keva;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/01PC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01PC;-><init>(Z)V

    iput-object v1, p0, LX/0BcC;->LL:LX/01PC;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "PreloadBootFinishABValueTask@ccc.run$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0BcC;->LL:LX/01PC;

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v5, v0}, LX/01PC;->LIZ(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/bytedance/pumbaa/utility/worker/PumbaaWorkerThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0BcC;->LLJJIJI:J

    sub-long/2addr v3, v0

    sget v0, LX/0BcE;->LIZ:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {}, Lcom/bytedance/pumbaa/utility/worker/PumbaaWorkerThread;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0IAJ;

    invoke-direct {v0, p0, v5}, LX/0IAJ;-><init>(LX/0BcC;Z)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
