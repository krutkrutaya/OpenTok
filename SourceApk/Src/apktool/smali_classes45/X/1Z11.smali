.class public final synthetic LX/1Z11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/Callable;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/0F0N;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;Ljava/util/concurrent/Callable;ZZJILjava/lang/String;LX/0F0N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Z11;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iput-object p2, p0, LX/1Z11;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Z11;->LLJJIJIIJIL:Ljava/util/concurrent/Callable;

    iput-boolean p4, p0, LX/1Z11;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1Z11;->LLJJJ:Z

    iput-wide p6, p0, LX/1Z11;->LLJJJIL:J

    iput p8, p0, LX/1Z11;->LLJJJJ:I

    iput-object p9, p0, LX/1Z11;->LLJJJJJIL:Ljava/lang/String;

    iput-object p10, p0, LX/1Z11;->LLJJJJLIIL:LX/0F0N;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/1Z11;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v1, p0, LX/1Z11;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1Z11;->LLJJIJIIJIL:Ljava/util/concurrent/Callable;

    iget-boolean v3, p0, LX/1Z11;->LLJJIJIL:Z

    iget-boolean v4, p0, LX/1Z11;->LLJJJ:Z

    iget-wide v5, p0, LX/1Z11;->LLJJJIL:J

    iget v7, p0, LX/1Z11;->LLJJJJ:I

    iget-object v8, p0, LX/1Z11;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/1Z11;->LLJJJJLIIL:LX/0F0N;

    invoke-static/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->lambda$semisugar$reportBlock$lambda$6$0(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;Ljava/util/concurrent/Callable;ZZJILjava/lang/String;LX/0F0N;)V

    return-void
.end method
