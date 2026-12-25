.class public final LX/0eKm;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.FlowKt__LimitKt$transformWhile$1$invokeSuspend$$inlined$collectWhile$1"
    f = "Limit.kt"
    l = {
        0x8e
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:LY/AgS180S0200000_18_I1;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LY/AgS180S0200000_18_I1;


# direct methods
.method public constructor <init>(LY/AgS180S0200000_18_I1;LX/03z4;)V
    .locals 0

    iput-object p1, p0, LX/0eKm;->LLJJIJIL:LY/AgS180S0200000_18_I1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0eKm;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0eKm;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0eKm;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0eKm;->LLJJIJIL:LY/AgS180S0200000_18_I1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LY/AgS180S0200000_18_I1;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
