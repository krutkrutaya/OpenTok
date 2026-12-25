.class public final synthetic LX/1Z13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/Callable;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Callable;Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;IJLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Z13;->LL:Ljava/util/concurrent/Callable;

    iput-object p2, p0, LX/1Z13;->LLJJIJI:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iput-object p3, p0, LX/1Z13;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/1Z13;->LLJJIJIL:I

    iput-wide p5, p0, LX/1Z13;->LLJJJ:J

    iput-object p7, p0, LX/1Z13;->LLJJJIL:Ljava/lang/String;

    iput-boolean p8, p0, LX/1Z13;->LLJJJJ:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/1Z13;->LL:Ljava/util/concurrent/Callable;

    iget-object v1, p0, LX/1Z13;->LLJJIJI:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v2, p0, LX/1Z13;->LLJJIJIIJIL:Ljava/lang/String;

    iget v3, p0, LX/1Z13;->LLJJIJIL:I

    iget-wide v4, p0, LX/1Z13;->LLJJJ:J

    iget-object v6, p0, LX/1Z13;->LLJJJIL:Ljava/lang/String;

    iget-boolean v7, p0, LX/1Z13;->LLJJJJ:Z

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->lambda$semisugar$reportBlock$lambda$10$0(Ljava/util/concurrent/Callable;Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;IJLjava/lang/String;Z)V

    return-void
.end method
