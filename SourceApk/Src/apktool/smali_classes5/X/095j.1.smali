.class public final LX/095j;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.SharedFlowImpl"
    f = "SharedFlow.kt"
    l = {
        0x174,
        0x17b,
        0x17e
    }
    m = "collect$suspendImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:LX/049E;

.field public LLJJIJI:LX/03gY;

.field public LLJJIJIIJIL:LX/095n;

.field public LLJJIJIL:LX/03LW;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/049E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/049E<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/049E;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/049E<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "LX/095j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/095j;->LLJJJIL:LX/049E;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/095j;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/095j;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/095j;->LLJJJJ:I

    iget-object v1, p0, LX/095j;->LLJJJIL:LX/049E;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/049E;->LJIIJ(LX/049E;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
