.class public final LX/1MoX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1MoW;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:LX/0Bnh;


# direct methods
.method public constructor <init>(LX/1MoW;LX/02LM;LX/0Bnh;)V
    .locals 0

    iput-object p1, p0, LX/1MoX;->LL:LX/1MoW;

    iput-object p2, p0, LX/1MoX;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/1MoX;->LLJJIJIIJIL:LX/0Bnh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    sget-object v1, LX/0O9R;->LIZLLL:LX/1MoW;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1MoX;->LL:LX/1MoW;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1MoX;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1MoX;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1MoX;->LLJJIJI:LX/02LM;

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v4

    iget-object v3, p0, LX/1MoX;->LLJJIJI:LX/02LM;

    iget-object v0, p0, LX/1MoX;->LL:LX/1MoW;

    iget-object v2, v0, LX/1MoW;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/1MoX;->LLJJIJIIJIL:LX/0Bnh;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJIIZI(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Bnh;)V

    iget-object v1, p0, LX/1MoX;->LL:LX/1MoW;

    iput-boolean v5, v1, LX/1MoW;->LJIILJJIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1MoW;->LJIILIIL:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1MoX;->LL:LX/1MoW;

    iput-boolean v5, v0, LX/1MoW;->LJIILJJIL:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, LX/1MoX;->LL:LX/1MoW;

    iget-wide v0, v0, LX/1MoW;->LJIIL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    sget-object v3, LX/0O9R;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/0O9R;->LIZJ:LX/0O9U;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LandscapeCommentReportHelper@56e9.openCommentPanelOnPortrait$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1MoX;->LIZ()V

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
