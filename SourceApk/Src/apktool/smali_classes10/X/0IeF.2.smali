.class public final LX/0IeF;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.starship.strategy.graph.StrategyGraphContainer"
    f = "StrategyGraphContainer.kt"
    l = {
        0xe0,
        0xe7
    }
    m = "runStrategyInternal"
.end annotation


# instance fields
.field public LL:LX/0Aw1;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0AJx;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0AJx;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AJx;",
            "LX/03z4<",
            "-",
            "LX/0IeF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0IeF;->LLJJJ:LX/0AJx;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StrategyGraphContainer@a2bb.runStrategyInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0IeF;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0IeF;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0IeF;->LLJJJIL:I

    iget-object v1, p0, LX/0IeF;->LLJJJ:LX/0AJx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AJx;->LJIIZILJ(LX/0GEL;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
