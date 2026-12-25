.class public final LX/1GCn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.common.pay.payflow.UploadPayInfoPayFlow$execute$1$1$1"
    f = "UploadPayInfoPayFlow.kt"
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

.field public final synthetic LLJJIJI:LX/1GMi;


# direct methods
.method public constructor <init>(LX/06GO;LX/1GMi;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "LX/1GCh;",
            ">;",
            "LX/1GMi;",
            "LX/03z4<",
            "-",
            "LX/1GCn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GCn;->LL:LX/06GO;

    iput-object p2, p0, LX/1GCn;->LLJJIJI:LX/1GMi;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1GCn;

    iget-object v1, p0, LX/1GCn;->LL:LX/06GO;

    iget-object v0, p0, LX/1GCn;->LLJJIJI:LX/1GMi;

    invoke-direct {v2, v1, v0, p2}, LX/1GCn;-><init>(LX/06GO;LX/1GMi;LX/03z4;)V

    return-object v2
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
    .locals 7

    const-string v6, "UploadPayInfoPayFlow@83ec.execute$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1GCn;->LL:LX/06GO;

    invoke-virtual {v0}, LX/06GO;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1GCn;->LL:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCF;

    iget-object v0, p0, LX/1GCn;->LLJJIJI:LX/1GMi;

    iget-object v0, v0, LX/1GMi;->LIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-direct {v1, v0}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v2

    const-string v1, "upload_pay_info"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v4, v4, v0}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    iget-object v0, p0, LX/1GCn;->LLJJIJI:LX/1GMi;

    iget-object v2, v0, LX/1GMi;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1GCn;->LL:LX/06GO;

    iget-object v1, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload pay info pay flow error, server error, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GCn;->LL:LX/06GO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    iget-object v0, p0, LX/1GCn;->LL:LX/06GO;

    invoke-virtual {v0}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1GCn;->LLJJIJI:LX/1GMi;

    iget-object v0, v0, LX/1GMi;->LIZ:LX/1GMm;

    iget-object v5, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    sget-object v1, LX/1GCv;->PAY_RESULT_SERVER_ERROR_API_ERROR:LX/1GCv;

    invoke-virtual {v1}, LX/1GCv;->getErrorCode()I

    move-result v3

    iget-object v0, p0, LX/1GCn;->LL:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorContent:Ljava/lang/String;

    if-nez v2, :cond_4

    invoke-virtual {v1}, LX/1GCv;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    :cond_4
    iget-object v0, p0, LX/1GCn;->LL:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->pipoErrorAction:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v5, v3, v2, v1, v0}, LX/1GN8;->LJFF(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;ILjava/lang/String;Ljava/lang/String;I)V

    :goto_1
    iget-object v0, p0, LX/1GCn;->LLJJIJI:LX/1GMi;

    iget-object v0, v0, LX/1GMi;->LJ:LX/0P9G;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0P9G;->LIZ()V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1GCn;->LLJJIJI:LX/1GMi;

    iget-object v0, v0, LX/1GMi;->LIZ:LX/1GMm;

    iget-object v3, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    sget-object v0, LX/1GCv;->PAY_RESULT_NETWORK_ERROR:LX/1GCv;

    invoke-virtual {v0}, LX/1GCv;->getErrorCode()I

    move-result v2

    invoke-virtual {v0}, LX/1GCv;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v3, v2, v1, v4, v0}, LX/1GN8;->LJFF(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_1
.end method
