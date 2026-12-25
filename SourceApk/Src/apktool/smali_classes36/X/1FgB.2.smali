.class public final LX/1FgB;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationDownloadListTask"
    f = "AICreationDownloadListTask.kt"
    l = {
        0x112,
        0x11a,
        0x133
    }
    m = "downloadFileWithRetry"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function2;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:LX/03KK;

.field public LLJJJJLIIL:I

.field public LLJJL:J

.field public synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:LX/1Fg7;

.field public LLJLIL:I


# direct methods
.method public constructor <init>(LX/1Fg7;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fg7;",
            "LX/03z4<",
            "-",
            "LX/1FgB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FgB;->LLJL:LX/1Fg7;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "AICreationDownloadListTask@242.downloadFileWithRetry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FgB;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iget v1, p0, LX/1FgB;->LLJLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FgB;->LLJLIL:I

    iget-object v3, p0, LX/1FgB;->LLJL:LX/1Fg7;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1Fg7;->LJJJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
