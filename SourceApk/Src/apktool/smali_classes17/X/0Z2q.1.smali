.class public final LX/0Z2q;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.task.monitor.SingleThreadHealthMonitorCoordinator"
    f = "SingleThreadHealthMonitorCoordinator.kt"
    l = {
        0x146
    }
    m = "runTicker"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0C9j;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0C9j;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C9j;",
            "LX/03z4<",
            "-",
            "LX/0Z2q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z2q;->LLJJIJIIJIL:LX/0C9j;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SingleThreadHealthMonitorCoordinator@a739.runTicker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Z2q;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0Z2q;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Z2q;->LLJJIJIL:I

    iget-object v0, p0, LX/0Z2q;->LLJJIJIIJIL:LX/0C9j;

    invoke-virtual {v0, p0}, LX/0C9j;->LJIIJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
