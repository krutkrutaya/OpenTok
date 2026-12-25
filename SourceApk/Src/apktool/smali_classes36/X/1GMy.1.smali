.class public final LX/1GMy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/10Fq;",
        "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

.field public final synthetic LLJJIJI:LX/1GN7;

.field public final synthetic LLJJIJIIJIL:LX/1GN2;

.field public final synthetic LLJJIJIL:LX/1GQS;

.field public final synthetic LLJJJ:LX/1GN4;

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:LX/1GP0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GN7;LX/1GN2;LX/1GQS;LX/1GN4;Landroid/content/Context;LX/1GP0;)V
    .locals 1

    iput-object p1, p0, LX/1GMy;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iput-object p2, p0, LX/1GMy;->LLJJIJI:LX/1GN7;

    iput-object p3, p0, LX/1GMy;->LLJJIJIIJIL:LX/1GN2;

    iput-object p4, p0, LX/1GMy;->LLJJIJIL:LX/1GQS;

    iput-object p5, p0, LX/1GMy;->LLJJJ:LX/1GN4;

    iput-object p6, p0, LX/1GMy;->LLJJJIL:Landroid/content/Context;

    iput-object p7, p0, LX/1GMy;->LLJJJJ:LX/1GP0;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p4

    move-object/from16 v11, p2

    check-cast v11, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;

    check-cast v2, Ljava/lang/String;

    sget-object v5, LX/10Fq;->SUCCESS:LX/10Fq;

    const/4 v4, 0x0

    move-object/from16 v13, p1

    move-object/from16 v6, p0

    if-ne v13, v5, :cond_12

    if-eqz v11, :cond_12

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCF;

    iget-object v0, v6, LX/1GMy;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    const-string v22, ""

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    :cond_0
    invoke-direct {v1, v0}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v1

    const-string v0, "pay_api"

    invoke-interface {v1, v0, v4}, LX/1G2q;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v12, LX/1GCl;

    iget-object v0, v6, LX/1GMy;->LLJJIJI:LX/1GN7;

    iget-object v10, v0, LX/1GN7;->LIZ:Ljava/lang/String;

    if-nez v10, :cond_1

    move-object/from16 v10, v22

    :cond_1
    iget-object v9, v0, LX/1GN7;->LIZIZ:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object/from16 v9, v22

    :cond_2
    iget-object v8, v0, LX/1GN7;->LIZLLL:Ljava/lang/String;

    if-nez v8, :cond_3

    move-object/from16 v8, v22

    :cond_3
    iget-object v7, v0, LX/1GN7;->LJ:Ljava/lang/String;

    if-nez v7, :cond_4

    move-object/from16 v7, v22

    :cond_4
    iget-object v0, v6, LX/1GMy;->LLJJIJIIJIL:LX/1GN2;

    iget-object v0, v0, LX/1GN2;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierPaymentInfo;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierPaymentInfo;->paymentAmount:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    move-object/from16 v3, v22

    if-eqz v0, :cond_7

    :cond_6
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierPaymentInfo;->paymentCurrency:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    move-object/from16 v2, v22

    if-eqz v0, :cond_9

    :cond_8
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/api/CashierPaymentInfo;->paymentReference:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    move-object/from16 v1, v22

    :cond_a
    iget-object v0, v6, LX/1GMy;->LLJJIJIL:LX/1GQS;

    invoke-virtual {v0}, LX/1GQS;->LJIIJ()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v32, v11

    invoke-direct/range {v23 .. v32}, LX/1GCl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;)V

    iget-object v11, v6, LX/1GMy;->LLJJJ:LX/1GN4;

    new-instance v10, LX/1GMm;

    iget-object v0, v6, LX/1GMy;->LLJJJIL:Landroid/content/Context;

    move-object/from16 v32, v0

    iget-object v15, v6, LX/1GMy;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v6, LX/1GMy;->LLJJIJI:LX/1GN7;

    iget-object v9, v0, LX/1GN7;->LIZ:Ljava/lang/String;

    if-nez v9, :cond_b

    move-object/from16 v9, v22

    :cond_b
    iget-object v8, v0, LX/1GN7;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_c

    move-object/from16 v8, v22

    :cond_c
    iget-object v7, v0, LX/1GN7;->LIZLLL:Ljava/lang/String;

    if-nez v7, :cond_d

    move-object/from16 v7, v22

    :cond_d
    iget-object v3, v0, LX/1GN7;->LJ:Ljava/lang/String;

    if-nez v3, :cond_e

    move-object/from16 v3, v22

    :cond_e
    iget-object v0, v6, LX/1GMy;->LLJJIJIIJIL:LX/1GN2;

    iget-object v0, v0, LX/1GN2;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object/from16 v22, v0

    :cond_f
    iget-object v0, v6, LX/1GMy;->LLJJJ:LX/1GN4;

    invoke-virtual {v0}, LX/1GN4;->LIZ()LX/1GTq;

    move-result-object v23

    new-instance v2, LX/1GN0;

    iget-object v1, v6, LX/1GMy;->LLJJJ:LX/1GN4;

    invoke-direct {v2, v1}, LX/1GN0;-><init>(LX/1GN4;)V

    iget-object v14, v6, LX/1GMy;->LLJJJJ:LX/1GP0;

    const-string v26, "secondary_payment_method"

    iget-object v0, v6, LX/1GMy;->LLJJIJIL:LX/1GQS;

    const v31, 0x1c0c0

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v14

    move-object/from16 v21, v4

    move-object/from16 v20, v3

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v15

    move-object/from16 v15, v32

    move-object v14, v10

    invoke-direct/range {v14 .. v31}, LX/1GMm;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1GTq;LX/1GN0;LX/1GP0;Ljava/lang/String;LX/1GQS;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;I)V

    iput-object v10, v11, LX/1GN4;->LIZJ:LX/1GMm;

    iget-object v8, v1, LX/1GN4;->LIZJ:LX/1GMm;

    if-eqz v8, :cond_10

    new-instance v7, LX/1GMx;

    iget-object v3, v6, LX/1GMy;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v2, v6, LX/1GMy;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v7, v3, v1, v2, v0}, LX/1GMx;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GN4;Landroid/content/Context;LX/1GQS;)V

    invoke-virtual {v8, v12, v0, v7}, LX/1GMm;->LIZLLL(LX/1GCl;LX/1GQS;LX/1GCm;)V

    :cond_10
    :goto_0
    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCF;

    iget-object v0, v6, LX/1GMy;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v2

    if-ne v13, v5, :cond_11

    const/4 v1, 0x1

    :goto_1
    const-string v0, "generate_payment_info"

    invoke-interface {v2, v0, v4, v4, v1}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/4 v1, 0x0

    goto :goto_1

    :cond_12
    iget-object v0, v6, LX/1GMy;->LLJJJ:LX/1GN4;

    invoke-virtual {v0}, LX/1GN4;->LIZ()LX/1GTq;

    move-result-object v0

    invoke-virtual {v0}, LX/1GTq;->LIZIZ()V

    iget-object v7, v6, LX/1GMy;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    const/4 v8, 0x1

    sget-object v1, LX/1GCv;->PAY_RESULT_CLIENT_ERROR_PARAM_ERROR:LX/1GCv;

    invoke-virtual {v1}, LX/1GCv;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1}, LX/1GCv;->getErrorMessage()Ljava/lang/String;

    move-result-object v10

    move-object v11, v4

    move-object v12, v2

    invoke-static/range {v7 .. v12}, LX/1GN8;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;ILjava/lang/Integer;Ljava/lang/String;LX/1GNA;Ljava/lang/String;)V

    goto :goto_0
.end method
