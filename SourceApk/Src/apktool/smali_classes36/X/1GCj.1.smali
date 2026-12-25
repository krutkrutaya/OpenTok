.class public final LX/1GCj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.common.pay.CashierPayHelper$payInternal$1$1$1"
    f = "CashierPayHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "LX/1GCh;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1GCh;

.field public final synthetic LLJJIJIIJIL:LX/1GCl;

.field public final synthetic LLJJIJIL:LX/1GCm;


# direct methods
.method public constructor <init>(LX/06GO;LX/1GCh;LX/1GCl;LX/1GCm;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "LX/1GCh;",
            ">;",
            "LX/1GCh;",
            "LX/1GCl;",
            "LX/1GCm;",
            "LX/03z4<",
            "-",
            "LX/1GCj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GCj;->LL:LX/06GO;

    iput-object p2, p0, LX/1GCj;->LLJJIJI:LX/1GCh;

    iput-object p3, p0, LX/1GCj;->LLJJIJIIJIL:LX/1GCl;

    iput-object p4, p0, LX/1GCj;->LLJJIJIL:LX/1GCm;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1GCj;

    iget-object v1, p0, LX/1GCj;->LL:LX/06GO;

    iget-object v2, p0, LX/1GCj;->LLJJIJI:LX/1GCh;

    iget-object v3, p0, LX/1GCj;->LLJJIJIIJIL:LX/1GCl;

    iget-object v4, p0, LX/1GCj;->LLJJIJIL:LX/1GCm;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1GCj;-><init>(LX/06GO;LX/1GCh;LX/1GCl;LX/1GCm;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "CashierPayHelper@4352.payInternal$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1GCj;->LL:LX/06GO;

    invoke-virtual {v0}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1GCj;->LLJJIJI:LX/1GCh;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1GCj;->LL:LX/06GO;

    iget-object v2, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1GCj;->LLJJIJIIJIL:LX/1GCl;

    iget-object v0, v0, LX/1GCl;->LJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->amount:Ljava/lang/String;

    :cond_0
    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1GCj;->LLJJIJIIJIL:LX/1GCl;

    iget-object v0, v0, LX/1GCl;->LJFF:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->currency:Ljava/lang/String;

    :cond_1
    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1GCj;->LLJJIJIIJIL:LX/1GCl;

    iget-object v0, v0, LX/1GCl;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->merchantId:Ljava/lang/String;

    :cond_2
    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1GCj;->LLJJIJIIJIL:LX/1GCl;

    iget-object v0, v0, LX/1GCl;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->merchantUserId:Ljava/lang/String;

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/1GCj;->LLJJIJIIJIL:LX/1GCl;

    iget-object v0, v0, LX/1GCl;->LJI:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->paymentReference:Ljava/lang/String;

    :cond_4
    iget-object v1, p0, LX/1GCj;->LLJJIJIL:LX/1GCm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-interface {v1, v0}, LX/1GCm;->onSuccess(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v0, p0, LX/1GCj;->LL:LX/06GO;

    invoke-virtual {v0}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/1GCj;->LLJJIJIL:LX/1GCm;

    iget-object v0, p0, LX/1GCj;->LL:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorContent:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->pipoErrorAction:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/1GCm;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v3, p0, LX/1GCj;->LLJJIJIL:LX/1GCm;

    iget-object v0, p0, LX/1GCj;->LL:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1GCv;->PAY_RESULT_NETWORK_ERROR:LX/1GCv;

    invoke-virtual {v0}, LX/1GCv;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/1GCm;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
