.class public final LX/0O9U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0O9R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/0O9U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O9U;

    invoke-direct {v0}, LX/0O9U;-><init>()V

    sput-object v0, LX/0O9U;->LL:LX/0O9U;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 7

    sget-object v5, LX/0O9R;->LIZLLL:LX/1MoW;

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/1MoW;->LJIILJJIL:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_4

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_4

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/1MoW;->LJIILJJIL:Z

    new-instance v2, LX/0Bnh;

    iget-object v0, v5, LX/1MoW;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :cond_0
    const-string v1, ""

    if-nez v6, :cond_1

    move-object v6, v1

    :cond_1
    invoke-direct {v2, v6}, LX/0Bnh;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/1MoW;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Bnh;->setEventType(Ljava/lang/String;)LX/0Bnh;

    iget-object v0, v5, LX/1MoW;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Bnh;->setEnterFrom(Ljava/lang/String;)LX/0Bnh;

    iget-object v0, v5, LX/1MoW;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v2, v1}, LX/0Bnh;->setEnterMethod(Ljava/lang/String;)LX/0Bnh;

    invoke-virtual {v2, v3}, LX/0Bnh;->setForceHideKeyboard(Z)LX/0Bnh;

    new-instance v0, LX/1MoX;

    invoke-direct {v0, v5, v4, v2}, LX/1MoX;-><init>(LX/1MoW;LX/02LM;LX/0Bnh;)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v5, LX/1MoW;->LJIIL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    sget-object v3, LX/0O9R;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/0O9R;->LIZJ:LX/0O9U;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LandscapeCommentReportHelper@56e9.openCommentPanelRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0O9U;->LIZ()V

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
