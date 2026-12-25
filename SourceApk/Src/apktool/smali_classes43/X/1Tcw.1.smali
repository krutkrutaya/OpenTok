.class public final LX/1Tcw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.core.externalpayment.action.ShowExternalPaymentConfirmationAction"
    f = "ShowExternalPaymentConfirmationAction.kt"
    l = {
        0x26
    }
    m = "perform"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;

.field public LLJJIJIIJIL:LX/13Oj;

.field public LLJJIJIL:J

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1Tcv;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Tcv;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tcv;",
            "LX/03z4<",
            "-",
            "LX/1Tcw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tcw;->LLJJJIL:LX/1Tcv;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ShowExternalPaymentConfirmationAction@3fad.perform$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Tcw;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1Tcw;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Tcw;->LLJJJJ:I

    iget-object v1, p0, LX/1Tcw;->LLJJJIL:LX/1Tcv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Tcv;->LIZIZ(Lkotlin/Pair;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
