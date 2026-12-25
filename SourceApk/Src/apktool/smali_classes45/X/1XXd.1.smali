.class public final LX/1XXd;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.FlowKt__MergeKt$flatMapConcat$$inlined$map$1$2"
    f = "Merge.kt"
    l = {
        0xdf,
        0xdf
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:LX/03gY;

.field public final synthetic LLJJIJIL:LY/AgS200S0200000_43_I1;


# direct methods
.method public constructor <init>(LY/AgS200S0200000_43_I1;LX/03z4;)V
    .locals 0

    iput-object p1, p0, LX/1XXd;->LLJJIJIL:LY/AgS200S0200000_43_I1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/1XXd;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1XXd;->LLJJIJI:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1XXd;->LLJJIJI:I

    iget-object v1, p0, LX/1XXd;->LLJJIJIL:LY/AgS200S0200000_43_I1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LY/AgS200S0200000_43_I1;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
