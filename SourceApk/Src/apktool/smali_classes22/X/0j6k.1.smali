.class public final LX/0j6k;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PayHelper$schedulePaymentProcess$job$2"
    f = "PayHelper.kt"
    l = {
        0x8fb
    }
    m = "accept$fetchPaymentData"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIIJIL:LX/05Kr;

.field public LLJJIJIL:LX/05Kr;

.field public LLJJJ:LX/03KJ;

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0j6k;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "PayHelper@ece4.schedulePaymentProcess$job$2$accept$fetchPaymentData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0j6k;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0j6k;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0j6k;->LLJJJJJIL:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v9, v3

    move-object v10, v4

    invoke-static/range {v3 .. v11}, LX/0j6j;->LIZ(ZLX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;LX/0jUt;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
