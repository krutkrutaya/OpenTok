.class public final LX/09xF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/Callable;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/util/concurrent/Callable;

.field public final synthetic LLJJJJJIL:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;Ljava/lang/String;Ljava/util/concurrent/Callable;JJZLjava/util/concurrent/Callable;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, LX/09xF;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iput-object p2, p0, LX/09xF;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/09xF;->LLJJIJIIJIL:Ljava/util/concurrent/Callable;

    iput-wide p4, p0, LX/09xF;->LLJJIJIL:J

    iput-wide p6, p0, LX/09xF;->LLJJJ:J

    iput-boolean p8, p0, LX/09xF;->LLJJJIL:Z

    iput-object p9, p0, LX/09xF;->LLJJJJ:Ljava/util/concurrent/Callable;

    iput-object p10, p0, LX/09xF;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/09xF;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pm:LX/08Qp;

    iget-object v0, p0, LX/09xF;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08Qp;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    move-result-object v6

    iget-object v0, p0, LX/09xF;->LLJJIJIIJIL:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09yn;

    iget-object v0, p0, LX/09xF;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pm:LX/08Qp;

    iget-object v0, p0, LX/09xF;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/08Qp;->LIZLLL(Ljava/lang/String;LX/09yn;)V

    iget-wide v2, p0, LX/09xF;->LLJJIJIL:J

    iget-wide v0, p0, LX/09xF;->LLJJJ:J

    sub-long/2addr v2, v0

    long-to-int v4, v2

    iput v4, v5, LX/09yn;->LJ:I

    iget-object v0, p0, LX/09xF;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v6}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->LJIILJJIL(LX/09yn;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V

    :cond_0
    iget-boolean v0, p0, LX/09xF;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/09xF;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iget-object v0, p0, LX/09xF;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->checkIfNeed2CallResponseFunc(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09xF;->LLJJJJ:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    new-instance v1, LX/0AYU;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0AYU;-><init>(I)V

    iget-object v2, v1, LX/0AYU;->LIZ:LX/0AYa;

    const/4 v0, 0x1

    iput v0, v2, LX/0AYa;->LIZIZ:I

    iput v0, v2, LX/0AYa;->LIZ:I

    iget-object v0, p0, LX/09xF;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, LX/0AYa;->LIZ(Ljava/util/HashMap;)V

    invoke-virtual {v2, v3}, LX/0AYa;->LIZ(Ljava/util/HashMap;)V

    iget-object v1, p0, LX/09xF;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iget-object v0, p0, LX/09xF;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v2}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reportVideoResponse(Ljava/lang/String;ILX/0AYa;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SimDtReportServiceV2@9610.reportRenderFirstFrame$$inlined$runReport$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/09xF;->LIZ()V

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
