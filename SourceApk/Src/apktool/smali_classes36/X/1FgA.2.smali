.class public final LX/1FgA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationDownloadListTask"
    f = "AICreationDownloadListTask.kt"
    l = {
        0x3c,
        0x42,
        0x4b,
        0x5c,
        0x8a,
        0x9c,
        0xb6,
        0xc7,
        0xdf,
        0xe0
    }
    m = "run"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:[I

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/1Fg7;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/1Fg7;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fg7;",
            "LX/03z4<",
            "-",
            "LX/1FgA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FgA;->LLJJJJLIIL:LX/1Fg7;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AICreationDownloadListTask@242.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FgA;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FgA;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FgA;->LLJJL:I

    iget-object v1, p0, LX/1FgA;->LLJJJJLIIL:LX/1Fg7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
