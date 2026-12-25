.class public final LX/1Fd9;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.workflow.wrapper.I2VEffectWorkflowManagerAdapter"
    f = "I2VEffectWorkflowManagerAdapter.kt"
    l = {
        0x16c,
        0x16d,
        0x16d,
        0x16e
    }
    m = "getTaskInfoByServerTaskId"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1Fd6;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Fd6;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fd6;",
            "LX/03z4<",
            "-",
            "LX/1Fd9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fd9;->LLJJIJIL:LX/1Fd6;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "I2VEffectWorkflowManagerAdapter@87e2.getTaskInfoByServerTaskId$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fd9;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Fd9;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fd9;->LLJJJ:I

    iget-object v1, p0, LX/1Fd9;->LLJJIJIL:LX/1Fd6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Fd6;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
