.class public final LX/0MvV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.FlowKt__ReduceKt$first$$inlined$collectWhile$2"
    f = "Reduce.kt"
    l = {
        0x8e
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:LX/0MvU;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0MvU;

.field public LLJJJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0MvU;LX/03z4;)V
    .locals 0

    iput-object p1, p0, LX/0MvV;->LLJJIJIL:LX/0MvU;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0MvV;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0MvV;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MvV;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0MvV;->LLJJIJIL:LX/0MvU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0MvU;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
