.class public final LX/1Tce;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.core.externalpayment.action.GetExternalPaymentTokenAction"
    f = "GetExternalPaymentTokenAction.kt"
    l = {
        0x21
    }
    m = "perform"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:J

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1Tcd;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1Tcd;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tcd;",
            "LX/03z4<",
            "-",
            "LX/1Tce;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tce;->LLJJJ:LX/1Tcd;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GetExternalPaymentTokenAction@a4b8.perform$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Tce;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Tce;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Tce;->LLJJJIL:I

    iget-object v1, p0, LX/1Tce;->LLJJJ:LX/1Tcd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Tcd;->LIZIZ(Lcom/bytedance/iap/core/model/IAPExternalPaymentTokenRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
