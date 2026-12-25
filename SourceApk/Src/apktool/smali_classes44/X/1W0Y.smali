.class public final LX/1W0Y;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.performance.metrics.autoadaptive.tasks.StrategyAlgorithmTask"
    f = "StrategyAlgorithmTask.kt"
    l = {
        0x78
    }
    m = "run"
.end annotation


# instance fields
.field public LL:F

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Lcom/bytedance/android/livesdk/livesetting/performance/Metrics2BizMapping;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/1W0X;

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/1W0X;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1W0X;",
            "LX/03z4<",
            "-",
            "LX/1W0Y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1W0Y;->LLJJL:LX/1W0X;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StrategyAlgorithmTask@d9c6.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1W0Y;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/1W0Y;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1W0Y;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, LX/1W0Y;->LLJJL:LX/1W0X;

    invoke-virtual {v0, p0}, LX/1W0X;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
