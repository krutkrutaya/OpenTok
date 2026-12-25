.class public final LX/0IQH;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.CallbackFlowBuilder"
    f = "Builders.kt"
    l = {
        0x14e
    }
    m = "collectTo"
.end annotation


# instance fields
.field public LL:LX/08Iu;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lkotlinx/coroutines/flow/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/b;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/b<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "LX/0IQH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0IQH;->LLJJIJIIJIL:Lkotlinx/coroutines/flow/b;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0IQH;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0IQH;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0IQH;->LLJJIJIL:I

    iget-object v1, p0, LX/0IQH;->LLJJIJIIJIL:Lkotlinx/coroutines/flow/b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/08GU;->collectTo(LX/08Iu;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
