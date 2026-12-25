.class public final LX/1Gob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Landroid/content/Intent;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/content/Intent;JJ)V
    .locals 0

    iput-object p1, p0, LX/1Gob;->LL:Ljava/lang/Object;

    iput-object p2, p0, LX/1Gob;->LLJJIJI:Landroid/content/Intent;

    iput-wide p3, p0, LX/1Gob;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/1Gob;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    invoke-static {}, LX/08O9;->LIZIZ()V

    iget-object v1, p0, LX/1Gob;->LL:Ljava/lang/Object;

    iget-object v0, p0, LX/1Gob;->LLJJIJI:Landroid/content/Intent;

    invoke-static {v0, v1}, LX/08O9;->LIZJ(Landroid/content/Intent;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/0Ou8;->ALARM:LX/0Ou8;

    iget-wide v5, p0, LX/1Gob;->LLJJIJIIJIL:J

    iget-wide v7, p0, LX/1Gob;->LLJJIJIL:J

    sget-object v2, LX/07ti;->LIZJ:LX/0QQV;

    if-eqz v2, :cond_1

    cmp-long v0, v7, v5

    if-lez v0, :cond_1

    invoke-static {v4}, LX/0OpF;->LIZ(LX/0Ou8;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07ti;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_1

    new-instance v1, LX/1God;

    invoke-direct/range {v1 .. v8}, LX/1God;-><init>(LX/0QQV;Ljava/lang/String;LX/0Ou8;JJ)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AlarmTargetRegistry@8685.onReceiveUnmatched$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Gob;->LIZ()V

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
