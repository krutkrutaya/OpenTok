.class public final LX/0I4V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/util/concurrent/Callable;

.field public final synthetic LLJJJIL:Ljava/util/HashMap;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Ljava/util/concurrent/Callable;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:J

.field public final synthetic LLJLIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;Ljava/lang/String;ZZLjava/util/concurrent/Callable;Ljava/util/HashMap;JLjava/util/concurrent/Callable;ZJIJJ)V
    .locals 2

    iput-object p1, p0, LX/0I4V;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iput-object p2, p0, LX/0I4V;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0I4V;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0I4V;->LLJJIJIL:Z

    iput-object p5, p0, LX/0I4V;->LLJJJ:Ljava/util/concurrent/Callable;

    iput-object p6, p0, LX/0I4V;->LLJJJIL:Ljava/util/HashMap;

    iput-wide p7, p0, LX/0I4V;->LLJJJJ:J

    iput-object p9, p0, LX/0I4V;->LLJJJJJIL:Ljava/util/concurrent/Callable;

    iput-boolean p10, p0, LX/0I4V;->LLJJJJLIIL:Z

    iput-wide p11, p0, LX/0I4V;->LLJJL:J

    iput p13, p0, LX/0I4V;->LLJJLIIIJLLLLLLLZ:I

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0I4V;->LLJL:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0I4V;->LLJLIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/0I4V;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pm:LX/08Qp;

    iget-object v0, p0, LX/0I4V;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08Qp;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    move-result-object v8

    iget-boolean v0, p0, LX/0I4V;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0I4V;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I4V;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iget-object v0, p0, LX/0I4V;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->checkIfNeed2CallResponseFunc(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0I4V;->LLJJJ:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    new-instance v1, LX/0AYU;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0AYU;-><init>(I)V

    iget-object v5, v1, LX/0AYU;->LIZ:LX/0AYa;

    iput v0, v5, LX/0AYa;->LIZIZ:I

    invoke-virtual {v5, v2}, LX/0AYa;->LIZ(Ljava/util/HashMap;)V

    iget-object v0, p0, LX/0I4V;->LLJJJIL:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, LX/0AYa;->LIZ(Ljava/util/HashMap;)V

    iget-object v4, p0, LX/0I4V;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iget-object v3, p0, LX/0I4V;->LLJJIJI:Ljava/lang/String;

    iget-wide v1, p0, LX/0I4V;->LLJJJJ:J

    long-to-int v0, v1

    invoke-virtual {v4, v3, v0, v5}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reportVideoResponse(Ljava/lang/String;ILX/0AYa;)V

    :cond_0
    iget-object v0, p0, LX/0I4V;->LLJJJJJIL:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0I98;

    iget-boolean v0, p0, LX/0I4V;->LLJJJJLIIL:Z

    iput-boolean v0, v7, LX/0I98;->LJIIIZ:Z

    iget-wide v0, p0, LX/0I4V;->LLJJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_net_buffer_time"

    invoke-virtual {v7, v1, v0}, LX/0I98;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/0I4V;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "total_net_buffer_count"

    invoke-virtual {v7, v1, v0}, LX/0I98;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_4

    iget-wide v0, p0, LX/0I4V;->LLJJJJ:J

    iput-wide v0, v7, LX/0I98;->LJ:J

    iget-wide v3, p0, LX/0I4V;->LLJL:J

    iget-wide v5, p0, LX/0I4V;->LLJJL:J

    iget-wide v1, p0, LX/0I4V;->LLJLIL:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    move-wide v5, v1

    :cond_1
    sub-long/2addr v3, v5

    iput-wide v3, v7, LX/0I98;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    iput-wide v3, v7, LX/0I98;->LIZJ:J

    iget-object v0, p0, LX/0I4V;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0I4V;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0, v8, v7}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->LJIIJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;LX/0I98;)V

    :cond_3
    iget-object v0, p0, LX/0I4V;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pm:LX/08Qp;

    iget-object v0, p0, LX/0I4V;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08Qp;->LJII(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SimDtReportServiceV2@9610.reportVideoStop$$inlined$runReport$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0I4V;->LIZ()V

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
