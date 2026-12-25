.class public final LX/1GMn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G0w;


# instance fields
.field public final synthetic LIZ:LX/1GMv;


# direct methods
.method public constructor <init>(LX/1GMv;)V
    .locals 0

    iput-object p1, p0, LX/1GMn;->LIZ:LX/1GMv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1G0q;)V
    .locals 17

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "verify pay flow, pay again"

    invoke-virtual {v2, v1, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1GMn;->LIZ:LX/1GMv;

    iget-object v4, v0, LX/1GMv;->LIZ:LX/1GMi;

    iget-object v0, v0, LX/1GMv;->LIZIZ:LX/0P9G;

    iput-object v0, v4, LX/1GMi;->LJ:LX/0P9G;

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCF;

    iget-object v0, v4, LX/1GMi;->LIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    const-string v5, ""

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-direct {v1, v0}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v1

    const-string v0, "upload_pay_info"

    const/4 v8, 0x0

    invoke-interface {v1, v0, v8}, LX/1G2q;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/UploadPayInfoRequest;

    iget-object v7, v4, LX/1GMi;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1GMi;->LIZ:LX/1GMm;

    iget-object v10, v0, LX/1GMm;->LJFF:Ljava/lang/String;

    iget-object v11, v0, LX/1GMm;->LJ:Ljava/lang/String;

    iget-object v3, v4, LX/1GMi;->LIZLLL:LX/1GQS;

    if-eqz v3, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;->NONE:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;->getValue()I

    move-result v2

    iget-object v1, v3, LX/1GQS;->LJIILIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    iget-object v0, v3, LX/1GQS;->LJJI:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1GQS;->LJJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    :goto_0
    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIIJ()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;->getValue()I

    move-result v2

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    const-string v1, "order_submit"

    const-string v0, "payment"

    invoke-static {v1, v0}, LX/1GMY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0x46

    move-object v9, v8

    move-object v13, v8

    move-object/from16 v16, v8

    invoke-direct/range {v6 .. v16}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/UploadPayInfoRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1GCe;

    invoke-direct {v1, v4, v6, v8}, LX/1GCe;-><init>(LX/1GMi;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/UploadPayInfoRequest;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    move-object v5, v0

    goto :goto_0

    :cond_4
    move-object v12, v8

    goto :goto_1
.end method
