.class public final LX/0j6m;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PayHelper$schedulePaymentProcess$job$2$paymentDataGatewayFactory$1$1"
    f = "PayHelper.kt"
    l = {
        0x928
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;",
        "LX/0j6n;",
        "LX/03z4<",
        "-",
        "LX/0j6n;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

.field public final synthetic LLJJIJIIJIL:LX/0FFp;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;

.field public final synthetic LLJJJIL:LX/0jUt;


# direct methods
.method public constructor <init>(LX/0jUt;LX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;LX/03z4;Z)V
    .locals 1

    iput-object p2, p0, LX/0j6m;->LLJJIJIIJIL:LX/0FFp;

    iput-boolean p5, p0, LX/0j6m;->LLJJIJIL:Z

    iput-object p3, p0, LX/0j6m;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;

    iput-object p1, p0, LX/0j6m;->LLJJJIL:LX/0jUt;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p3

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    check-cast v5, LX/03z4;

    new-instance v1, LX/0j6m;

    iget-object v3, p0, LX/0j6m;->LLJJIJIIJIL:LX/0FFp;

    iget-boolean v6, p0, LX/0j6m;->LLJJIJIL:Z

    iget-object v4, p0, LX/0j6m;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;

    iget-object v2, p0, LX/0j6m;->LLJJJIL:LX/0jUt;

    invoke-direct/range {v1 .. v6}, LX/0j6m;-><init>(LX/0jUt;LX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;LX/03z4;Z)V

    iput-object p1, v1, LX/0j6m;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v3, "PayHelper@ece4.schedulePaymentProcess$job$2$paymentDataGatewayFactory$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0j6m;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0j6m;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    iget-boolean v4, p0, LX/0j6m;->LLJJIJIL:Z

    iget-object v5, p0, LX/0j6m;->LLJJIJIIJIL:LX/0FFp;

    iget-object v6, p0, LX/0j6m;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;

    iget-object v7, p0, LX/0j6m;->LLJJJIL:LX/0jUt;

    iget-object v0, v5, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_0
    const/4 v10, 0x0

    const/16 v0, 0x168

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v11

    iput v1, p0, LX/0j6m;->LL:I

    invoke-static/range {v4 .. v12}, LX/0j6j;->LIZ(ZLX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;LX/0jUt;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
