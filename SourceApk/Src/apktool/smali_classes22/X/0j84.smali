.class public final LX/0j84;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel$createPaymentDataGateway$1"
    f = "PaymentViewModel.kt"
    l = {
        0x615,
        0x620
    }
    m = "commitPaymentInfo"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0j81;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0j81;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0j81;",
            "LX/03z4<",
            "-",
            "LX/0j84;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0j84;->LLJJIJIIJIL:LX/0j81;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PaymentViewModel@e450.createPaymentDataGateway$1$commitPaymentInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0j84;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0j84;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0j84;->LLJJIJIL:I

    iget-object v1, p0, LX/0j84;->LLJJIJIIJIL:LX/0j81;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0j81;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
