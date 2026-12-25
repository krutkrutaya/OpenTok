.class public final LX/1Tli;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.FlowKt__EmittersKt$onEmpty$1$1"
    f = "Emitters.kt"
    l = {
        0xb9
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LY/AgS199S0200000_41_I1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY/AgS199S0200000_41_I1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LY/AgS199S0200000_41_I1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY/AgS199S0200000_41_I1<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/1Tli;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tli;->LLJJIJI:LY/AgS199S0200000_41_I1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/1Tli;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Tli;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Tli;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1Tli;->LLJJIJI:LY/AgS199S0200000_41_I1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LY/AgS199S0200000_41_I1;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
