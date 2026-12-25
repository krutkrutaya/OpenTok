.class public final LX/1Fo3;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.I2VTask"
    f = "I2VTask.kt"
    l = {
        0xb2,
        0xbf,
        0xc0
    }
    m = "stepRefreshFrame"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VTaskInput;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

.field public LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1Fnw;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Fnw;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fnw;",
            "LX/03z4<",
            "-",
            "LX/1Fo3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fo3;->LLJJJIL:LX/1Fnw;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "I2VTask@a318.stepRefreshFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fo3;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1Fo3;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fo3;->LLJJJJ:I

    iget-object v1, p0, LX/1Fo3;->LLJJJIL:LX/1Fnw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Fnw;->LJJJJZ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
