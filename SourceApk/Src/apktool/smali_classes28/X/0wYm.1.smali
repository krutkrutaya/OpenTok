.class public final LX/0wYm;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$catchImpl$2"
    f = "Errors.kt"
    l = {
        0x9e
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:LX/0wYl;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0wYl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0wYl<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0wYl;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wYl<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/0wYm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wYm;->LLJJIJIIJIL:LX/0wYl;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0wYm;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0wYm;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wYm;->LLJJIJIL:I

    iget-object v1, p0, LX/0wYm;->LLJJIJIIJIL:LX/0wYl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0wYl;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
