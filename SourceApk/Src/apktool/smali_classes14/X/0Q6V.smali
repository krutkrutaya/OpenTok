.class public final synthetic LX/0Q6V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/Callable;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Callable;Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;Ljava/lang/String;ZIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q6V;->LL:Ljava/util/concurrent/Callable;

    iput-object p2, p0, LX/0Q6V;->LLJJIJI:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iput-object p3, p0, LX/0Q6V;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0Q6V;->LLJJIJIL:Z

    iput p5, p0, LX/0Q6V;->LLJJJ:I

    iput-wide p6, p0, LX/0Q6V;->LLJJJIL:J

    iput-object p8, p0, LX/0Q6V;->LLJJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0Q6V;->LL:Ljava/util/concurrent/Callable;

    iget-object v1, p0, LX/0Q6V;->LLJJIJI:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iget-object v2, p0, LX/0Q6V;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v3, p0, LX/0Q6V;->LLJJIJIL:Z

    iget v4, p0, LX/0Q6V;->LLJJJ:I

    iget-wide v5, p0, LX/0Q6V;->LLJJJIL:J

    iget-object v7, p0, LX/0Q6V;->LLJJJJ:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->lambda$semisugar$reportBlock$lambda$8$0(Ljava/util/concurrent/Callable;Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;Ljava/lang/String;ZIJLjava/lang/String;)V

    return-void
.end method
