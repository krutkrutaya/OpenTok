.class public final LX/0BEC;
.super LX/084H;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Landroid/app/job/JobInfo;

.field public final LLJJIJIL:Ljava/util/Timer;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/app/job/JobInfo;Ljava/util/Timer;)V
    .locals 0

    invoke-direct {p0}, LX/084H;-><init>()V

    iput-object p1, p0, LX/0BEC;->LL:Landroid/content/Context;

    iput p2, p0, LX/0BEC;->LLJJIJI:I

    iput-object p3, p0, LX/0BEC;->LLJJIJIIJIL:Landroid/app/job/JobInfo;

    iput-object p4, p0, LX/0BEC;->LLJJIJIL:Ljava/util/Timer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "CustomJobInfoSchedulerTimer@a1f5.run"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/084H;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v3

    :try_start_0
    iget-object v2, p0, LX/0BEC;->LL:Landroid/content/Context;

    iget v0, p0, LX/0BEC;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0BEC;->LLJJIJIIJIL:Landroid/app/job/JobInfo;

    invoke-static {v2, v1, v0}, LX/0BBC;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Landroid/app/job/JobInfo;)V

    iget-object v0, p0, LX/0BEC;->LLJJIJIL:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    if-eqz v3, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v3, :cond_2

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_2
    throw v0
.end method
