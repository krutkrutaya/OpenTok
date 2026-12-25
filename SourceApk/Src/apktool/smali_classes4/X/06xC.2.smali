.class public final LX/06xC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.StateFlowImpl"
    f = "StateFlow.kt"
    l = {
        0x180,
        0x18c,
        0x191
    }
    m = "collect"
.end annotation


# instance fields
.field public LL:LX/03gj;

.field public LLJJIJI:LX/03gY;

.field public LLJJIJIIJIL:LX/049j;

.field public LLJJIJIL:LX/03LW;

.field public LLJJJ:Ljava/lang/Object;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/03gj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gj<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/03gj;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gj<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "LX/06xC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/06xC;->LLJJJJ:LX/03gj;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/06xC;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/06xC;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/06xC;->LLJJJJJIL:I

    iget-object v1, p0, LX/06xC;->LLJJJJ:LX/03gj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/03gj;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
