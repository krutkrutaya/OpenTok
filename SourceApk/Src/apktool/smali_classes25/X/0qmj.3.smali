.class public final LX/0qmj;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$sample$2$values$1$1"
    f = "Delay.kt"
    l = {
        0x117
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LY/AgS261S0100000_23_I1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY/AgS261S0100000_23_I1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LY/AgS261S0100000_23_I1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY/AgS261S0100000_23_I1<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/0qmj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qmj;->LLJJIJI:LY/AgS261S0100000_23_I1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0qmj;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0qmj;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0qmj;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0qmj;->LLJJIJI:LY/AgS261S0100000_23_I1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LY/AgS261S0100000_23_I1;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
