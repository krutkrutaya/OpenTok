.class public final LX/0K4X;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.DistinctFlowImpl$collect$2"
    f = "Distinct.kt"
    l = {
        0x4d
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0EyY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0EyY<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0EyY;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EyY<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/0K4X;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0K4X;->LLJJIJI:LX/0EyY;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0K4X;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0K4X;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0K4X;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0K4X;->LLJJIJI:LX/0EyY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0EyY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
