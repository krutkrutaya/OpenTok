.class public final LX/0Fh7;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.internal.ChannelFlowTransformLatest$flowCollect$3$1"
    f = "Merge.kt"
    l = {
        0x1e
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:LX/0F0S;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03LW;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0F0S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0F0S<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0F0S;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F0S<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/0Fh7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Fh7;->LLJJJ:LX/0F0S;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0Fh7;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Fh7;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Fh7;->LLJJJIL:I

    iget-object v1, p0, LX/0Fh7;->LLJJJ:LX/0F0S;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0F0S;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
