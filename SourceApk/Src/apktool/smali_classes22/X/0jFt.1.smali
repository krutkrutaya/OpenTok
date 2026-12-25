.class public final LX/0jFt;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment.OspPaymentDataComponent"
    f = "OspPaymentDataComponent.kt"
    l = {
        0xca,
        0x116
    }
    m = "requestAddCardPaymentData"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJJ:LX/0jFu;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

.field public LLJJJJLIIL:LX/0jBJ;

.field public LLJJL:LX/03KJ;

.field public LLJJLIIIJLLLLLLLZ:I

.field public synthetic LLJL:Ljava/lang/Object;

.field public final synthetic LLJLIL:LX/0jFs;

.field public LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(LX/0jFs;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jFs;",
            "LX/03z4<",
            "-",
            "LX/0jFt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jFt;->LLJLIL:LX/0jFs;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "OspPaymentDataComponent@ff0e.requestAddCardPaymentData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0jFt;->LLJL:Ljava/lang/Object;

    iget v1, p0, LX/0jFt;->LLJLILLLLZIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jFt;->LLJLILLLLZIIL:I

    iget-object v3, p0, LX/0jFt;->LLJLIL:LX/0jFs;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    move-object v7, v4

    move v8, v6

    move v9, v6

    invoke-virtual/range {v3 .. v10}, LX/0jFs;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;ZLkotlin/jvm/functions/Function0;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
