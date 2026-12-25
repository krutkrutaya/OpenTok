.class public final synthetic LX/1Z10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1XpQ;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/0F0N;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;LX/1XpQ;ZZJLcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;ILjava/lang/String;LX/0F0N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Z10;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iput-object p2, p0, LX/1Z10;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Z10;->LLJJIJIIJIL:LX/1XpQ;

    iput-boolean p4, p0, LX/1Z10;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1Z10;->LLJJJ:Z

    iput-wide p6, p0, LX/1Z10;->LLJJJIL:J

    iput-object p8, p0, LX/1Z10;->LLJJJJ:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    iput p9, p0, LX/1Z10;->LLJJJJJIL:I

    iput-object p10, p0, LX/1Z10;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p11, p0, LX/1Z10;->LLJJL:LX/0F0N;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/1Z10;->LL:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v1, p0, LX/1Z10;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1Z10;->LLJJIJIIJIL:LX/1XpQ;

    iget-boolean v3, p0, LX/1Z10;->LLJJIJIL:Z

    iget-boolean v4, p0, LX/1Z10;->LLJJJ:Z

    iget-wide v5, p0, LX/1Z10;->LLJJJIL:J

    iget-object v7, p0, LX/1Z10;->LLJJJJ:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    iget v8, p0, LX/1Z10;->LLJJJJJIL:I

    iget-object v9, p0, LX/1Z10;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, p0, LX/1Z10;->LLJJL:LX/0F0N;

    invoke-static/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->lambda$semisugar$reportBlock$lambda$6$lambda$5$0(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;LX/1XpQ;ZZJLcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;ILjava/lang/String;LX/0F0N;)V

    return-void
.end method
