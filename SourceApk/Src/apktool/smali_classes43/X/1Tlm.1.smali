.class public final LX/1Tlm;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1"
    f = "Emitters.kt"
    l = {
        0x75,
        0x79
    }
    m = "collect"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1Tll;

.field public LLJJIJIL:LX/1Tll;

.field public LLJJJ:LX/03gY;

.field public LLJJJIL:LX/0AFI;


# direct methods
.method public constructor <init>(LX/1Tll;LX/03z4;)V
    .locals 0

    iput-object p1, p0, LX/1Tlm;->LLJJIJIIJIL:LX/1Tll;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/1Tlm;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Tlm;->LLJJIJI:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Tlm;->LLJJIJI:I

    iget-object v1, p0, LX/1Tlm;->LLJJIJIIJIL:LX/1Tll;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Tll;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
