.class public final LX/0GAH;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.FlowKt__LimitKt$dropWhile$1$1"
    f = "Limit.kt"
    l = {
        0x25,
        0x26,
        0x28
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:LX/0Ejq;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0Ejq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Ejq<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0Ejq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ejq<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/0GAH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0GAH;->LLJJIJIL:LX/0Ejq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0GAH;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0GAH;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0GAH;->LLJJJ:I

    iget-object v1, p0, LX/0GAH;->LLJJIJIL:LX/0Ejq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Ejq;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
