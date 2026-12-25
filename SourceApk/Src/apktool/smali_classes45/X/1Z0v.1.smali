.class public final LX/1Z0v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/util/concurrent/Callable;

.field public final synthetic LLJJJJ:Ljava/util/HashMap;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;Ljava/lang/String;JZZLjava/util/concurrent/Callable;Ljava/util/HashMap;JLjava/util/concurrent/Callable;)V
    .locals 0

    iput-object p1, p0, LX/1Z0v;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iput-object p2, p0, LX/1Z0v;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/1Z0v;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/1Z0v;->LLJJIJIL:Z

    iput-boolean p6, p0, LX/1Z0v;->LLJJJ:Z

    iput-object p7, p0, LX/1Z0v;->LLJJJIL:Ljava/util/concurrent/Callable;

    iput-object p8, p0, LX/1Z0v;->LLJJJJ:Ljava/util/HashMap;

    iput-wide p9, p0, LX/1Z0v;->LLJJJJJIL:J

    iput-object p11, p0, LX/1Z0v;->LLJJJJLIIL:Ljava/util/concurrent/Callable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/1Z0v;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pm:LX/08Qp;

    iget-object v0, p0, LX/1Z0v;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08Qp;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    move-result-object v7

    iget-wide v3, p0, LX/1Z0v;->LLJJIJIIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/1Z0v;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Z0v;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Z0v;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iget-object v0, p0, LX/1Z0v;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->checkIfNeed2CallResponseFunc(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Z0v;->LLJJJIL:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    new-instance v1, LX/0AYU;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0AYU;-><init>(I)V

    iget-object v6, v1, LX/0AYU;->LIZ:LX/0AYa;

    iput v0, v6, LX/0AYa;->LIZIZ:I

    iput v0, v6, LX/0AYa;->LIZ:I

    iget-object v0, p0, LX/1Z0v;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v6, v0}, LX/0AYa;->LIZ(Ljava/util/HashMap;)V

    invoke-virtual {v6, v2}, LX/0AYa;->LIZ(Ljava/util/HashMap;)V

    iget-object v5, p0, LX/1Z0v;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iget-object v4, p0, LX/1Z0v;->LLJJIJI:Ljava/lang/String;

    iget-wide v2, p0, LX/1Z0v;->LLJJJJJIL:J

    iget-wide v0, p0, LX/1Z0v;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v5, v4, v0, v6}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reportVideoResponse(Ljava/lang/String;ILX/0AYa;)V

    :cond_0
    iget-object v0, p0, LX/1Z0v;->LLJJJJLIIL:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XpP;

    if-eqz v7, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Z0v;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v7}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->LJIIIZ(LX/1XpP;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SimDtReportServiceV2@9610.reportPlayFailed$$inlined$runReport$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Z0v;->LIZ()V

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
