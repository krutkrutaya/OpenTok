.class public final LX/1TZv;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.core.payment.action.ListenToPaymentUpdateAction$perform$event$1$timeoutJob$1$3"
    f = "ListenToPaymentUpdateAction.kt"
    l = {
        0x3d
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LY/AgS278S0100000_41_I1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY/AgS278S0100000_41_I1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LY/AgS278S0100000_41_I1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY/AgS278S0100000_41_I1<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/1TZv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TZv;->LLJJIJI:LY/AgS278S0100000_41_I1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ListenToPaymentUpdateAction@9366.perform$event$1$timeoutJob$1$3$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1TZv;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1TZv;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1TZv;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1TZv;->LLJJIJI:LY/AgS278S0100000_41_I1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LY/AgS278S0100000_41_I1;->LIZIZ$0(LX/1BzC;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
