.class public final LX/1Fho;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.FaceDetectTask"
    f = "FaceDetectTask.kt"
    l = {
        0x7f,
        0x80,
        0x86,
        0x8f,
        0x90
    }
    m = "executeFaceDetection"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/FaceDetectTaskInput;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:J

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1Fhq;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Fhq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fhq;",
            "LX/03z4<",
            "-",
            "LX/1Fho;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fho;->LLJJJIL:LX/1Fhq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "FaceDetectTask@fd4c.executeFaceDetection$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fho;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1Fho;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fho;->LLJJJJ:I

    iget-object v3, p0, LX/1Fho;->LLJJJIL:LX/1Fhq;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, p0}, LX/1Fhq;->LJJJJLI(Lcom/ss/android/ugc/aweme/aigc/asynctask/FaceDetectTaskInput;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
