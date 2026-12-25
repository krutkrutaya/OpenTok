.class public final LX/1GMm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/1GTq;

.field public final LJIIJ:LX/0P9G;

.field public final LJIIJJI:LX/1GP0;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:LX/1GQS;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1GTq;LX/1GN0;LX/1GP0;Ljava/lang/String;LX/1GQS;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;I)V
    .locals 12

    move-object/from16 v9, p9

    move-object/from16 v10, p8

    move-object/from16 v11, p7

    move-object/from16 v6, p13

    move-object/from16 v7, p12

    move-object/from16 v8, p10

    move-object/from16 v3, p16

    move/from16 v2, p17

    move-object/from16 v4, p15

    move-object/from16 v5, p14

    and-int/lit8 v0, v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_1

    move-object v11, v1

    :cond_1
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_2

    move-object v10, v1

    :cond_2
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_3

    move-object v9, v1

    :cond_3
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_4

    move-object v8, v1

    :cond_4
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_5

    move-object v7, v1

    :cond_5
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_6

    move-object v6, v1

    :cond_6
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_7

    move-object v5, v1

    :cond_7
    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_8

    move-object v4, v1

    :cond_8
    const/high16 v0, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_9

    move-object v3, v1

    :cond_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GMm;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iput-object p3, p0, LX/1GMm;->LIZJ:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/1GMm;->LIZLLL:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/1GMm;->LJ:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/1GMm;->LJFF:Ljava/lang/String;

    iput-object v11, p0, LX/1GMm;->LJI:Ljava/lang/String;

    iput-object v1, p0, LX/1GMm;->LJII:Ljava/lang/String;

    iput-object v10, p0, LX/1GMm;->LJIIIIZZ:Ljava/lang/String;

    iput-object v9, p0, LX/1GMm;->LJIIIZ:LX/1GTq;

    iput-object v8, p0, LX/1GMm;->LJIIJ:LX/0P9G;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/1GMm;->LJIIJJI:LX/1GP0;

    iput-object v7, p0, LX/1GMm;->LJIIL:Ljava/lang/String;

    iput-object v6, p0, LX/1GMm;->LJIILIIL:LX/1GQS;

    iput-object v5, p0, LX/1GMm;->LJIILJJIL:Ljava/lang/String;

    iput-object v4, p0, LX/1GMm;->LJIILL:Ljava/lang/String;

    iput-object v3, p0, LX/1GMm;->LJIILLIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 3

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTLSPostPayment, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;LX/1GMw;LX/1GQS;Z)Z
    .locals 26

    move-object/from16 v15, p1

    move-object/from16 v2, p3

    iget-boolean v0, v2, LX/1GMw;->LIZJ:Z

    const/16 v9, 0x48

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x5

    const-string v8, ", "

    const-string v14, "Cashier"

    const-string v7, "handle_pay_info"

    move-object/from16 v4, p0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-static {v0}, LX/1GN8;->LIZIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-static {v0}, LX/1GN8;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v14}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duplicate handle, return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    iget-object v7, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    sget-object v0, LX/1GCv;->PAY_RESULT_CLIENT_ERROR_PARAM_ERROR:LX/1GCv;

    invoke-virtual {v0}, LX/1GCv;->getErrorCode()I

    move-result v6

    invoke-virtual {v0}, LX/1GCv;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "duplicate handle, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/1GMw;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-static {v0}, LX/1GN8;->LIZIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-static {v0}, LX/1GN8;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v7, v6, v3, v5, v9}, LX/1GN8;->LJFF(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;ILjava/lang/String;Ljava/lang/String;I)V

    return v10

    :cond_1
    move-object/from16 v11, p2

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "payString blank"

    invoke-virtual {v4, v0}, LX/1GMm;->LIZJ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, LX/1GCh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GCh;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_3

    check-cast v1, LX/1GCh;

    if-nez v1, :cond_5

    const-string v0, "parse pay_response returns null"

    invoke-virtual {v4, v0}, LX/1GMm;->LIZJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/1GMm;->LJIIJ:LX/0P9G;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0P9G;->LIZ()V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse pay_response exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1GMm;->LIZJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v10, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move/from16 v23, p5

    if-eqz v0, :cond_8

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->notificationId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    :goto_2
    iget-object v0, v4, LX/1GMm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v14}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params illegal, return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    iget-object v0, v4, LX/1GMm;->LJIIJ:LX/0P9G;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0P9G;->LIZ()V

    :cond_7
    iget-object v6, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    sget-object v0, LX/1GCv;->PAY_RESULT_CLIENT_ERROR_PARAM_ERROR:LX/1GCv;

    invoke-virtual {v0}, LX/1GCv;->getErrorCode()I

    move-result v3

    invoke-virtual {v0}, LX/1GCv;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "params illegal: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1GMm;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1GMm;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v6, v3, v2, v5, v9}, LX/1GN8;->LJFF(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v12, 0x4

    sget-object v3, LX/1GN8;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v23, :cond_6

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v14}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "requestPayQuery register "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    sget-object v3, LX/1GN9;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_a
    iget-object v3, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    sget-object v0, LX/1GN8;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "error"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->resultCode:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v14}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result is error, return"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    iget-object v0, v4, LX/1GMm;->LJIIJ:LX/0P9G;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0P9G;->LIZ()V

    :cond_b
    iget-object v3, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    sget-object v0, LX/1GCv;->PAY_RESULT_SERVER_ERROR_API_ERROR:LX/1GCv;

    invoke-virtual {v0}, LX/1GCv;->getErrorCode()I

    move-result v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorContent:Ljava/lang/String;

    invoke-static {v3, v2, v0, v5, v9}, LX/1GN8;->LJFF(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    return v0

    :cond_c
    iget-object v0, v4, LX/1GMm;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    const-string v0, ""

    if-nez v3, :cond_f

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->paymentReference:Ljava/lang/String;

    if-nez v3, :cond_e

    :cond_d
    move-object v3, v0

    :cond_e
    iput-object v3, v4, LX/1GMm;->LJII:Ljava/lang/String;

    :cond_f
    new-instance v16, LX/1GMh;

    iget-object v9, v4, LX/1GMm;->LJIIJ:LX/0P9G;

    move-object/from16 v3, v16

    const/4 v12, 0x1

    move-object/from16 v5, p4

    move-object/from16 v17, v15

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v22}, LX/1GMh;-><init>(Landroid/content/Context;LX/1GMm;LX/1GCh;LX/1GQS;LX/0P9G;LX/1GMw;)V

    new-instance v18, Lkotlin/jvm/internal/AwS17S0410000_34_I1;

    const/16 v24, 0x1

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS17S0410000_34_I1;-><init>(LX/1GMm;Landroid/content/Context;LX/1GMw;LX/1GQS;ZI)V

    invoke-static {v14}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", first verify pass, action: "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;

    if-eqz v9, :cond_11

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->cashierAction:Ljava/lang/String;

    :goto_3
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v6, v9}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;

    if-eqz v9, :cond_10

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->cashierAction:Ljava/lang/String;

    :goto_4
    sget-object v10, LX/1GMp;->SUCCESS:LX/1GMp;

    invoke-virtual {v10}, LX/1GMp;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    iget-object v1, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    sget-object v0, LX/1GN8;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-virtual {v4, v0}, LX/1GMm;->LJFF(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;)V

    return v12

    :cond_10
    const/4 v9, 0x0

    goto :goto_4

    :cond_11
    const/4 v9, 0x0

    goto :goto_3

    :cond_12
    sget-object v10, LX/1GMp;->PROCESSING:LX/1GMp;

    invoke-virtual {v10}, LX/1GMp;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    new-instance v1, LX/0O5v;

    iget-object v0, v4, LX/1GMm;->LJIIJ:LX/0P9G;

    invoke-direct {v1, v4, v0}, LX/0O5v;-><init>(LX/1GMm;LX/0P9G;)V

    invoke-virtual {v1}, LX/0O5v;->LIZ()V

    return v12

    :cond_13
    sget-object v10, LX/1GMp;->ERROR:LX/1GMp;

    invoke-virtual {v10}, LX/1GMp;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    iget-object v5, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v4, LX/1GMm;->LJIIJ:LX/0P9G;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0P9G;->LIZ()V

    :cond_14
    sget-object v0, LX/1GCv;->PAY_RESULT_SERVER_ERROR_API_ERROR:LX/1GCv;

    invoke-virtual {v0}, LX/1GCv;->getErrorCode()I

    move-result v3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorContent:Ljava/lang/String;

    if-nez v2, :cond_15

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorMessage:Ljava/lang/String;

    :cond_15
    const/16 v1, 0x48

    const/4 v0, 0x0

    invoke-static {v5, v3, v2, v0, v1}, LX/1GN8;->LJFF(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;ILjava/lang/String;Ljava/lang/String;I)V

    return v12

    :cond_16
    sget-object v10, LX/1GMp;->NEED_MORE_INFO:LX/1GMp;

    invoke-virtual {v10}, LX/1GMp;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    sget-object v6, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v2, LX/1GCF;

    iget-object v1, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-eqz v1, :cond_17

    move-object v0, v1

    :cond_17
    invoke-direct {v2, v0}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v1

    const-string v0, "need_more_info"

    const/4 v6, 0x0

    invoke-interface {v1, v0, v6}, LX/1G2q;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-nez v5, :cond_18

    iget-object v3, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    sget-object v0, LX/1GCv;->PAY_RESULT_CLIENT_ERROR_PARAM_ERROR:LX/1GCv;

    invoke-virtual {v0}, LX/1GCv;->getErrorCode()I

    move-result v2

    invoke-virtual {v0}, LX/1GCv;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x68

    invoke-static {v3, v2, v1, v6, v0}, LX/1GN8;->LJFF(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;ILjava/lang/String;Ljava/lang/String;I)V

    return v12

    :cond_18
    iget-object v2, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    const-string v13, "needMoreInfoPayFlow"

    new-instance v1, LX/1HAJ;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v0}, LX/1HAJ;-><init>(LX/1GMh;I)V

    move-object v11, v15

    move v14, v12

    move-object v15, v1

    move-object v9, v5

    move-object v10, v2

    invoke-virtual/range {v9 .. v15}, LX/1GQS;->LJI(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;Landroid/content/Context;ZLjava/lang/String;ZLX/038Z;)Z

    return v12

    :cond_19
    sget-object v3, LX/1GMp;->REDIRECT:LX/1GMp;

    invoke-virtual {v3}, LX/1GMp;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v3, v4, LX/1GMm;->LJIIJ:LX/0P9G;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, LX/0P9G;->LIZ()V

    :cond_1a
    if-eqz v15, :cond_39

    new-instance v14, LX/1GMq;

    iget-object v9, v4, LX/1GMm;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, v4, LX/1GMm;->LJIIJJI:LX/1GP0;

    new-instance v6, LX/0O5v;

    iget-object v3, v4, LX/1GMm;->LJIIJ:LX/0P9G;

    invoke-direct {v6, v4, v3}, LX/0O5v;-><init>(LX/1GMm;LX/0P9G;)V

    move-object v3, v9

    move-object v15, v15

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-direct/range {v14 .. v22}, LX/1GMq;-><init>(Landroid/content/Context;LX/1GMm;LX/1GCh;Ljava/lang/String;LX/1GMw;LX/1GP0;LX/1GQS;LX/0O5v;)V

    iget-object v2, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;

    if-eqz v1, :cond_35

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->redirectDetails:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;

    if-eqz v6, :cond_36

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->commuteType:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;

    if-eqz v1, :cond_36

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->url:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->commuteType:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;

    if-nez v1, :cond_1b

    const/4 v10, -0x1

    :goto_5
    const-string v1, "Context_startActivity_1"

    const-string v8, "url"

    const-string v9, "pay_request_id"

    packed-switch v10, :pswitch_data_0

    const/16 v5, 0x48

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-object v0, LX/1GCv;->PAY_RESULT_SERVER_ERROR_UNSUPPORTED_COMMUTE_TYPE:LX/1GCv;

    invoke-virtual {v0}, LX/1GCv;->getErrorCode()I

    move-result v1

    invoke-virtual {v0}, LX/1GCv;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v4, v5}, LX/1GN8;->LJFF(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;ILjava/lang/String;Ljava/lang/String;I)V

    return v3

    :cond_1b
    sget-object v8, LX/1GPq;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v10, v8, v1

    goto :goto_5

    :pswitch_0
    :try_start_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v15, v0}, LX/00LD;->LIZIZ(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    const-string v0, "PIPO-ThirdAppUtils.supportCustomTabs"

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1c
    const/4 v2, 0x0

    goto :goto_7

    :goto_6
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->url:Ljava/lang/String;

    :goto_7
    iget-object v0, v14, LX/1GMq;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_29

    new-instance v0, LX/1GMs;

    invoke-direct {v0, v3, v14, v6}, LX/1GMs;-><init>(ZLX/1GMq;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/PIPOIABTransitionActivity;->LLJJIJI:LX/13Zc;

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/PIPOIABTransitionActivity;

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, v4, v3, v1}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3zMRkEGe2F3/GwL5CnAyJnIiQJUShKpdZoDnevnd9KUNcyq78QWTQ0sNcM0i/sKF3T+c9Au8HH9rzM97HLU1IJnZvS871DTW7xLl1tosDYGmyzPrqnUfp4SvLl295JGHdNUBQkzoVEmJiMUXIMB/yLfS+BW0UmWc95SMcPoU+xhpkYYHyll45DGFjy9EgisGS2WiD6QW+oeZSPL6Z+1MwI8q1QQaG+//wca9owpDKrR0t7JR9xGqG8dUTWBG+NZDMHtb198yUzj4PlwxtqupAaW24mYMm939IbLostdtMKsjf1oxsAqFkCcyUa8s+Sr1kePg0JXoVKya7Cm8V8aeqvBM"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    const/4 v0, 0x0

    invoke-static {v0, v4, v0}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    goto/16 :goto_b

    :pswitch_1
    if-eqz v5, :cond_1e

    iget-object v1, v5, LX/1GQS;->LJIJ:LX/1GQ3;

    if-eqz v1, :cond_1e

    iget-object v2, v1, LX/1GQ3;->LIZIZ:LX/1GPM;

    :goto_8
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->url:Ljava/lang/String;

    if-eqz v7, :cond_29

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    sget-object v1, LX/1GPM;->TOKO:LX/1GPM;

    if-ne v2, v1, :cond_1d

    const-string v2, "1"

    :goto_9
    const-string v1, "theme"

    invoke-virtual {v4, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v5, v8, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_a

    :cond_1d
    const-string v2, "0"

    goto :goto_9

    :cond_1e
    const/4 v2, 0x0

    goto :goto_8

    :cond_1f
    iget-object v1, v14, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v2, v1, LX/1GMm;->LJI:Ljava/lang/String;

    if-eqz v2, :cond_20

    const-string v1, "order_detail_url"

    invoke-virtual {v5, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "pipo_jump_schema_when_close"

    invoke-virtual {v5, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_20
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v2, LX/1GCF;

    iget-object v1, v14, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v1, v1, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-nez v1, :cond_21

    move-object v1, v0

    :cond_21
    invoke-direct {v2, v1}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v4

    const-string v2, "open_payment_code"

    const/4 v1, 0x0

    invoke-interface {v4, v2, v1}, LX/1G2q;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v4, v14, LX/1GMq;->LIZ:Landroid/content/Context;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_22

    const-string v1, "source_btm_token"

    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v1, v14, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v1, v1, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-eqz v1, :cond_23

    move-object v0, v1

    :cond_23
    invoke-virtual {v8, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v14, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v14, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LJIILIIL:LX/1GQS;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/1GQS;->LJJIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIFFI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v0, "payment_method_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    iget-object v0, v14, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LJIILIIL:LX/1GQS;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/1GQS;->LJJIJIIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIFFI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "hybrid_payment_method_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    iget-object v0, v14, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LJIILIIL:LX/1GQS;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, LX/1GQS;->LJJIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;

    if-eqz v0, :cond_26

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;->bankCode:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "bank_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pipo_additional_tracking_params"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/1GMo;

    invoke-direct {v6, v14}, LX/1GMo;-><init>(LX/1GMq;)V

    iget-object v9, v14, LX/1GMq;->LJ:LX/1GP0;

    const/4 v7, 0x1

    const/4 v10, 0x0

    const/16 v13, 0x3a0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v4 .. v13}, LX/13t6;->LIZLLL(Landroid/content/Context;Ljava/lang/String;LX/13t8;ZLjava/util/Map;LX/1GP0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_b

    :pswitch_2
    sget-object v5, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v2, LX/1GCF;

    iget-object v1, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-nez v1, :cond_27

    move-object v1, v0

    :cond_27
    invoke-direct {v2, v1}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v2

    const-string v3, "browser_2_web"

    const/4 v1, 0x0

    invoke-interface {v2, v3, v1}, LX/1G2q;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->url:Ljava/lang/String;

    if-nez v1, :cond_28

    move-object v1, v0

    :cond_28
    invoke-static {v1}, LX/13t6;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/16 v0, 0x4df

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x58b

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GMq;I)V

    invoke-static {v2, v1}, LX/1N2U;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0K6d;

    :cond_29
    :goto_b
    const/4 v3, 0x1

    return v3

    :cond_2a
    new-instance v2, LX/1GCF;

    iget-object v1, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-eqz v1, :cond_2b

    move-object v0, v1

    :cond_2b
    invoke-direct {v2, v0}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v1, v0}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    const-string v2, "redirect_pay_flow_browser_2_app"

    const-string v1, "open browser fail"

    const/4 v0, 0x1

    invoke-virtual {v14, v2, v1, v0}, LX/1GMq;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_c

    :pswitch_3
    invoke-virtual {v14, v6}, LX/1GMq;->LIZIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;)V

    :goto_c
    const/4 v3, 0x1

    return v3

    :pswitch_4
    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    sget-object v5, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v2, LX/1GCF;

    iget-object v1, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-nez v1, :cond_2c

    move-object v1, v0

    :cond_2c
    invoke-direct {v2, v1}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v2

    const-string v1, "open_web_2_app"

    const/4 v8, 0x0

    invoke-interface {v2, v1, v8}, LX/1G2q;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->url:Ljava/lang/String;

    if-nez v6, :cond_2d

    move-object v6, v0

    :cond_2d
    new-instance v5, LX/1GMt;

    invoke-direct {v5, v3, v14}, LX/1GMt;-><init>(LX/05Kr;LX/1GMq;)V

    const/16 v18, 0x1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-eqz v1, :cond_2e

    move-object v0, v1

    :cond_2e
    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v24, 0x3a0

    const/4 v3, 0x1

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v24}, LX/13t6;->LIZLLL(Landroid/content/Context;Ljava/lang/String;LX/13t8;ZLjava/util/Map;LX/1GP0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return v3

    :pswitch_5
    const/4 v3, 0x1

    if-eqz v5, :cond_31

    iget-object v7, v5, LX/1GQS;->LJIILIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    iget-object v2, v5, LX/1GQS;->LJJI:Ljava/lang/String;

    if-nez v2, :cond_2f

    iget-object v2, v5, LX/1GQS;->LJJ:Ljava/lang/String;

    if-nez v2, :cond_2f

    move-object v2, v0

    :cond_2f
    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->legacyPM:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;

    if-eqz v2, :cond_31

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentMethod;->paymentFlow:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;

    if-eqz v2, :cond_31

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIFlow;->packageName:Ljava/lang/String;

    :goto_d
    iget-object v8, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->url:Ljava/lang/String;

    if-eqz v8, :cond_34

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_34

    sget-object v6, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v5, LX/1GCF;

    iget-object v2, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-nez v2, :cond_30

    move-object v2, v0

    :cond_30
    invoke-direct {v5, v2}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v5

    const-string v4, "open_third_app"

    const/4 v2, 0x0

    invoke-interface {v5, v4, v2}, LX/1G2q;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v15}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    if-nez v6, :cond_32

    const-string v0, "host activity is unavailable"

    invoke-virtual {v14, v0, v3}, LX/1GMq;->LIZJ(Ljava/lang/String;Z)V

    return v3

    :cond_31
    const/4 v10, 0x0

    goto :goto_d

    :cond_32
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    const/16 v2, 0x223

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v9

    new-instance v7, Lkotlin/jvm/internal/AwS246S0300000_34_I1;

    const/16 v2, 0x1d

    invoke-direct {v7, v5, v4, v14, v2}, Lkotlin/jvm/internal/AwS246S0300000_34_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/1GMq;I)V

    invoke-static {v9, v7}, LX/1N2U;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0K6d;

    move-result-object v2

    iput-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v10, :cond_33

    move-object v0, v10

    :cond_33
    new-instance v2, LX/1GMu;

    invoke-direct {v2, v5, v4, v14}, LX/1GMu;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/1GMq;)V

    sput-object v2, LX/13Zb;->LJ:LX/13Zd;

    :try_start_2
    new-instance v7, Landroid/content/Intent;

    const-class v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/PIPOIABTransitionActivity;

    invoke-direct {v7, v6, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "package_name"

    invoke-virtual {v7, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "schema"

    invoke-virtual {v7, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000

    invoke-virtual {v7, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, v6, v7, v1}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v7, v6}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3zMRkEGe2F3/GwL5CnAyJnIiQJUShKpVV7Lnevnd9KUNc5HkIBim+Ri66Vfv+LIcDI9ljeF2t2NpfzK+x5maYGvvtRL7sHK4MK2ZPJXpH8r1pOOO///BzpWuw3VmHTGyEiwhzpObqvqM/BvFV+Mhf9wQDIqgvoUzcXI+hEdkehl1X52PWxhrjOhf9uOSqL+tcDTwhNN9TIFs8hea2nbpz4XiNMCuLL+Bbyl8+kM15ajJrYWkomNj0RDfZ/HoEaZInJ6QWDLTLCObX+BM40MsdNuqwviefr3gCoD/u7+bFB4FvDSu4svyQqS9uhSNlH/YR8pfStAgSDENFuWOT1kp/g=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v7, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v0, v6, v0}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    goto :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_f

    :goto_e
    return v3

    :catchall_3
    move-exception v1

    :goto_f
    const/4 v0, 0x0

    sput-object v0, LX/13Zb;->LJ:LX/13Zd;

    const-string v0, "PIPO-PIPOIABTransitionActivity.start"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "app transition activity launch failed"

    invoke-static {v5, v4, v14, v0, v3}, LX/1GMq;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/1GMq;Ljava/lang/String;Z)V

    return v3

    :cond_34
    iget-object v5, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    sget-object v0, LX/1GCv;->PAY_RESULT_CLIENT_ERROR_LAUNCH_APP_FAIL:LX/1GCv;

    invoke-virtual {v0}, LX/1GCv;->getErrorCode()I

    move-result v4

    invoke-virtual {v0}, LX/1GCv;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x48

    const/4 v0, 0x0

    invoke-static {v5, v4, v2, v0, v1}, LX/1GN8;->LJFF(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;ILjava/lang/String;Ljava/lang/String;I)V

    return v3

    :pswitch_6
    const/4 v3, 0x1

    sget-object v0, LX/1GCv;->PAY_RESULT_SERVER_ERROR_UNSUPPORTED_COMMUTE_TYPE:LX/1GCv;

    invoke-virtual {v0}, LX/1GCv;->getErrorCode()I

    move-result v5

    invoke-virtual {v0}, LX/1GCv;->getErrorMessage()Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x48

    const/4 v0, 0x0

    invoke-static {v2, v5, v4, v0, v1}, LX/1GN8;->LJFF(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;ILjava/lang/String;Ljava/lang/String;I)V

    return v3

    :cond_35
    const/4 v6, 0x0

    :cond_36
    const/4 v3, 0x1

    sget-object v0, LX/1GCv;->PAY_RESULT_SERVER_ERROR_REDIRECT_DETAIL_INVALID:LX/1GCv;

    invoke-virtual {v0}, LX/1GCv;->getErrorCode()I

    move-result v5

    invoke-virtual {v0}, LX/1GCv;->getErrorMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "redirect_detail illegal: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_38

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->commuteType:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CommuteType;

    if-eqz v0, :cond_37

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->url:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v0, 0x1

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/16 v1, 0x48

    const/4 v0, 0x0

    invoke-static {v2, v5, v4, v0, v1}, LX/1GN8;->LJFF(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;ILjava/lang/String;Ljava/lang/String;I)V

    return v3

    :cond_37
    const/4 v0, 0x0

    goto :goto_10

    :cond_38
    const/4 v0, 0x0

    goto :goto_11

    :cond_39
    const/4 v3, 0x1

    return v3

    :cond_3a
    const/4 v3, 0x1

    sget-object v2, LX/1GMp;->VERIFY:LX/1GMp;

    invoke-virtual {v2}, LX/1GMp;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    new-instance v2, LX/1GMv;

    iget-object v7, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;

    if-eqz v6, :cond_41

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->payId:Ljava/lang/String;

    :goto_12
    iget-object v6, v4, LX/1GMm;->LJIIJ:LX/0P9G;

    new-instance v19, LX/1GMi;

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v18

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    invoke-direct/range {v19 .. v24}, LX/1GMi;-><init>(LX/1GMm;Ljava/lang/String;Lkotlin/jvm/internal/AwS17S0410000_34_I1;LX/1GQS;LX/0P9G;)V

    move-object v8, v2

    move-object v9, v15

    move-object v10, v7

    move-object v11, v1

    move-object/from16 v12, v19

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, LX/1GMv;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GCh;LX/1GMi;LX/0P9G;)V

    invoke-static {v14}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v8

    const-string v4, "begin verify pay flow"

    const/4 v5, 0x4

    invoke-virtual {v8, v5, v4}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    sget-object v9, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v8, LX/1GCF;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-eqz v4, :cond_3b

    move-object v0, v4

    :cond_3b
    invoke-direct {v8, v0}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v8

    const-string v0, "verify"

    const/4 v4, 0x0

    invoke-interface {v8, v0, v4}, LX/1G2q;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;

    if-eqz v0, :cond_40

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->channelSdkInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/ChannelSdkInfo;

    if-eqz v0, :cond_40

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/ChannelSdkInfo;->sdkData:Ljava/lang/String;

    :goto_13
    instance-of v0, v15, LX/02LM;

    if-eqz v0, :cond_3e

    check-cast v15, LX/02LM;

    :goto_14
    if-nez v8, :cond_3d

    sget-object v0, LX/1GCv;->PAY_RESULT_SERVER_ERROR_API_ERROR:LX/1GCv;

    invoke-virtual {v0}, LX/1GCv;->getErrorCode()I

    move-result v2

    invoke-virtual {v0}, LX/1GCv;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v7, v2, v1, v4, v0}, LX/1GN8;->LJFF(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v1

    const-string v0, "quit verify pay flow, verify_info is null"

    invoke-virtual {v1, v5, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    if-eqz v6, :cond_3c

    invoke-interface {v6}, LX/0P9G;->LIZ()V

    :cond_3c
    return v3

    :cond_3d
    if-nez v15, :cond_42

    sget-object v0, LX/1GCv;->PAY_RESULT_CLIENT_ERROR_PARAM_ERROR:LX/1GCv;

    invoke-virtual {v0}, LX/1GCv;->getErrorCode()I

    move-result v2

    invoke-virtual {v0}, LX/1GCv;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v7, v2, v1, v4, v0}, LX/1GN8;->LJFF(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v1

    const-string v0, "quit verify pay flow, fail to get activity"

    invoke-virtual {v1, v5, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    if-eqz v6, :cond_3c

    invoke-interface {v6}, LX/0P9G;->LIZ()V

    return v3

    :cond_3e
    invoke-static {}, LX/1GN1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3f

    if-eqz v15, :cond_3f

    invoke-static {v15}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v15

    goto :goto_14

    :cond_3f
    const/4 v15, 0x0

    goto :goto_14

    :cond_40
    const/4 v8, 0x0

    goto :goto_13

    :cond_41
    const/4 v8, 0x0

    goto/16 :goto_12

    :cond_42
    new-instance v6, Lcom/google/gson/n;

    invoke-direct {v6}, Lcom/google/gson/n;-><init>()V

    const-string v1, "source_id"

    const-string v0, "ttls"

    invoke-virtual {v6, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1G14;

    const/4 v0, 0x2

    invoke-direct {v4, v6, v0}, LX/1G14;-><init>(Lcom/google/gson/n;I)V

    new-instance v6, LX/1G0u;

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-direct {v6, v4, v0, v8, v1}, LX/1G0u;-><init>(LX/1G14;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v16, LX/1G1x;

    sget-object v17, LX/1ErI;->HALF_PAGE:LX/1ErI;

    const/4 v10, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfe

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v25}, LX/1G1x;-><init>(LX/1ErI;Ljava/lang/Float;LX/0jcj;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Ljava/lang/String;I)V

    const/16 v13, 0x1c

    new-instance v4, LX/1G0f;

    move-object v7, v4

    move-object v8, v6

    move-object/from16 v9, v16

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v7 .. v13}, LX/1G0f;-><init>(LX/1G0u;LX/1G1x;LX/1G0s;Ljava/util/Map;LX/1G0T;I)V

    invoke-static {v14}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v1

    const-string v0, "verify pay flow, invoke verify_center"

    invoke-virtual {v1, v5, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;

    new-instance v0, LX/1GMn;

    invoke-direct {v0, v2}, LX/1GMn;-><init>(LX/1GMv;)V

    invoke-interface {v1, v15, v4, v0}, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;->LIZIZ(LX/02LM;LX/1G0f;LX/1G0w;)Z

    return v3

    :cond_43
    invoke-static {v14}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fallback to default"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    iget-object v5, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v4, LX/1GMm;->LJIIJ:LX/0P9G;

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/0P9G;->LIZ()V

    :cond_44
    sget-object v0, LX/1GCv;->PAY_RESULT_SERVER_ERROR_UNSUPPORTED_PAY_CASHIER_ACTION:LX/1GCv;

    invoke-virtual {v0}, LX/1GCv;->getErrorCode()I

    move-result v4

    invoke-virtual {v0}, LX/1GCv;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x48

    const/4 v0, 0x0

    invoke-static {v5, v4, v2, v0, v1}, LX/1GN8;->LJFF(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;ILjava/lang/String;Ljava/lang/String;I)V

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 5

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle_pay_info"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pay_response illegal, return, reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    iget-object v4, p0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    sget-object v0, LX/1GCv;->PAY_RESULT_CLIENT_ERROR_API_RESPONSE_FORMAT_ERROR:LX/1GCv;

    invoke-virtual {v0}, LX/1GCv;->getErrorCode()I

    move-result v3

    invoke-virtual {v0}, LX/1GCv;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x48

    invoke-static {v4, v3, v2, v1, v0}, LX/1GN8;->LJFF(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final LIZLLL(LX/1GCl;LX/1GQS;LX/1GCm;)V
    .locals 34

    new-instance v7, LX/1GCk;

    move-object/from16 v0, p3

    invoke-direct {v7, v0}, LX/1GCk;-><init>(LX/1GCm;)V

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFf;->LIZ(Ljava/lang/String;)LX/1GFj;

    move-result-object v2

    const-string v1, "pay_api"

    const-string v0, "start"

    invoke-virtual {v2, v1, v0}, LX/1GFj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/1GFj;

    move-object/from16 v8, p1

    invoke-virtual {v2, v8}, LX/1GFj;->LIZJ(Ljava/lang/Object;)V

    iget-object v12, v8, LX/1GCl;->LJII:Ljava/lang/String;

    move-object/from16 v9, p2

    if-nez v12, :cond_0

    if-eqz v9, :cond_1

    invoke-virtual {v9}, LX/1GQS;->LJIIJ()Ljava/lang/String;

    move-result-object v12

    :cond_0
    :goto_0
    move-object/from16 v2, p0

    iput-object v12, v2, LX/1GMm;->LJIILJJIL:Ljava/lang/String;

    iget-object v1, v8, LX/1GCl;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;->configuration:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;

    iput-object v11, v2, LX/1GMm;->LJIILLIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;->did:Ljava/lang/String;

    iput-object v0, v2, LX/1GMm;->LJIILL:Ljava/lang/String;

    new-instance v16, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayRequest;

    iget-object v0, v8, LX/1GCl;->LIZJ:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v8, LX/1GCl;->LIZLLL:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v8, LX/1GCl;->LJI:Ljava/lang/String;

    iget-object v13, v8, LX/1GCl;->LJ:Ljava/lang/String;

    iget-object v10, v8, LX/1GCl;->LJFF:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;->paymentDetailItems:Ljava/util/List;

    iget-boolean v5, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;->storePM:Z

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;->returnLink:Ljava/lang/String;

    move-object/from16 v16, v16

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;->commuteType:Ljava/lang/Integer;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;->marketingInfoList:Ljava/util/List;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;->paymentConsult:Ljava/lang/String;

    const-string v14, "cashier"

    const-string v0, "payment"

    invoke-static {v14, v0}, LX/1GMY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const/16 v32, 0x4

    const/4 v0, 0x0

    move-object/from16 v28, v11

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v33, v0

    move/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v12

    move-object/from16 v27, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v33}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "pay"

    const-string v10, "pipo_ttls_cashier"

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ab/PipoTTLSParamsCheckV2Settings;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v11}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_4

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    if-eqz v9, :cond_2

    iget-object v2, v9, LX/1GQS;->LJFF:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierBasicInfoData;

    if-eqz v2, :cond_2

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v2, "cbi_pay_info"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v2, "pay_request"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    const-string v12, ""

    if-eqz v9, :cond_5

    iget-object v1, v9, LX/1GQS;->LJJII:Ljava/util/Set;

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    :goto_2
    move-object v15, v0

    move-object v13, v4

    move-object v9, v2

    invoke-interface/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;Ljava/lang/String;)V

    :cond_4
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v1, v8, LX/1GCl;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1GCf;

    move-object/from16 v1, v16

    invoke-direct {v2, v8, v1, v7, v0}, LX/1GCf;-><init>(LX/1GCl;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayRequest;LX/1GCm;LX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v4, v3, v0, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_6
    sget-object v3, LX/1GCv;->PAY_RESULT_CLIENT_ERROR_PARAM_ERROR:LX/1GCv;

    invoke-virtual {v3}, LX/1GCv;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/1GCv;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1, v0}, LX/1GCk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/0tpR;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "item"

    const-string v0, "post_payment_before_notify_result"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "reason"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "result"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, LX/0tpR;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1GPh;->LJIIL(Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;)V
    .locals 19

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x6

    const-string v6, "Cashier"

    if-eqz v0, :cond_4

    new-instance v5, LX/1GCr;

    invoke-direct {v5, v4}, LX/1GCr;-><init>(LX/1GMm;)V

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCF;

    iget-object v0, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v0}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v1

    const-string v0, "query_result"

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/1G2q;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/1GMm;->LJIIJJI:LX/1GP0;

    iget-boolean v0, v0, LX/1GP0;->LJIIJJI:Z

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v1

    const-string v0, "close webview manually"

    invoke-virtual {v1, v3, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    iget-object v0, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/13t6;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/1GMm;->LJIILIIL:LX/1GQS;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/1GQS;->LIZIZ:LX/1GN7;

    :goto_0
    new-instance v6, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    sget-object v1, LX/1GCY;->QUERY_TRADE_RESULT:LX/1GCY;

    iget-object v0, v4, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    invoke-direct {v6, v1, v5, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;-><init>(LX/1GCY;LX/0O5z;Ljava/lang/String;)V

    iget-object v7, v4, LX/1GMm;->LIZJ:Ljava/lang/String;

    iget-object v8, v4, LX/1GMm;->LIZLLL:Ljava/lang/String;

    iget-object v9, v4, LX/1GMm;->LJ:Ljava/lang/String;

    iget-object v10, v4, LX/1GMm;->LJFF:Ljava/lang/String;

    iget-object v11, v4, LX/1GMm;->LJII:Ljava/lang/String;

    const/4 v12, 0x0

    iget-object v13, v4, LX/1GMm;->LJIILJJIL:Ljava/lang/String;

    iget-object v14, v4, LX/1GMm;->LJIILL:Ljava/lang/String;

    iget-object v15, v4, LX/1GMm;->LJIILLIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/1GN7;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v3, LX/1GN7;->LJII:Ljava/lang/String;

    :goto_1
    const/16 v18, 0x20

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v18}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LIZJ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v3, v2

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v1

    const-string v0, "cashier_key not match, return"

    invoke-virtual {v1, v3, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    sget-object v0, LX/1GN8;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
