.class public final LX/1Fd7;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.workflow.wrapper.I2VEffectWorkflowManagerAdapter"
    f = "I2VEffectWorkflowManagerAdapter.kt"
    l = {
        0xbb,
        0x1c3,
        0x1c7,
        0x1d1
    }
    m = "resolvePaidEffectRetryPlan"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/1FRA;

.field public LLJJIJIIJIL:LX/1FRA;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1Fd6;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1Fd6;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fd6;",
            "LX/03z4<",
            "-",
            "LX/1Fd7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fd7;->LLJJJJ:LX/1Fd6;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "I2VEffectWorkflowManagerAdapter@87e2.resolvePaidEffectRetryPlan$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fd7;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Fd7;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fd7;->LLJJJJJIL:I

    iget-object v1, p0, LX/1Fd7;->LLJJJJ:LX/1Fd6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Fd6;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
