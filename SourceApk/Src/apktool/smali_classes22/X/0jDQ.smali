.class public final LX/0jDQ;
.super LX/0joh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joh<",
        "LX/0jDR;",
        "LX/0iwq;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, LX/0iwq;

    invoke-direct {p0, v0, p1, p2}, LX/0joh;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;
    .locals 40

    move-object/from16 v0, p2

    check-cast v0, LX/0jDR;

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0joh;->LJ:LX/0iwm;

    check-cast v5, LX/0iwq;

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0j2i;->t6()Z

    move-result v1

    if-ne v1, v3, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v5}, LX/0iwq;->qP()LX/0iws;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_e

    iget-object v1, v1, LX/0iws;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_1
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/payment/GooglePayProcess;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0j71;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    if-eqz v5, :cond_d

    invoke-interface {v5}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v8

    :goto_2
    const/4 v1, 0x2

    new-array v2, v1, [LX/0jEc;

    new-instance v7, LX/0jDf;

    new-instance v15, LX/0jGU;

    if-eqz v5, :cond_c

    invoke-interface {v5}, LX/0iwq;->Gv()Ljava/lang/Boolean;

    move-result-object v16

    :goto_3
    new-instance v14, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v14, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, v0, LX/0jDR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v4, :cond_a

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->paymentMethods:Ljava/util/List;

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->storedMethods:Ljava/util/List;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->methodsPhotos:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Photos;

    if-eqz v1, :cond_b

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Photos;->lightPhotos:Ljava/util/List;

    :cond_3
    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->methodPhotosWithPmId:Ljava/util/List;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->paymentMethodsText:Ljava/lang/String;

    :goto_4
    if-eqz v8, :cond_9

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->paymentElements:Ljava/util/List;

    :goto_5
    invoke-static {v1}, LX/0jJw;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BillingAddressData;

    move-result-object v24

    iget-object v1, v0, LX/0jDR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v1, :cond_8

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->recommendMethodShowCount:Ljava/lang/Integer;

    :goto_6
    const/16 v26, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJIILIIL()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v28

    :goto_7
    iget-object v0, v0, LX/0jDR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->isFoldRecommendPaymentMethods:Ljava/lang/Boolean;

    :goto_8
    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->backupPaymentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/backup/BackupPaymentInfo;

    :goto_9
    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->paymentBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentBanner;

    :goto_a
    const v39, 0xbbac00

    move-object/from16 v27, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v4

    move-object/from16 v31, v26

    move/from16 v32, v9

    move-object/from16 v33, v1

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move/from16 v36, v9

    move-object/from16 v37, v0

    move-object/from16 v38, v26

    move-object/from16 v25, v5

    move-object/from16 v23, v6

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v39}, LX/0jGU;-><init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BillingAddressData;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/backup/BackupPaymentInfo;LX/0jA4;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/TTPayActivationBanner;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentBanner;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommonBannerInfo;I)V

    invoke-direct {v7, v15, v9}, LX/0jDf;-><init>(LX/0jGU;Z)V

    aput-object v7, v2, v9

    new-instance v4, LX/0kQQ;

    const/4 v5, 0x0

    const v6, 0x7f0601d4

    const-string v8, "payment_methods"

    const-string v9, "payment_methods_bottom_span"

    const/4 v7, 0x4

    move v10, v3

    invoke-direct/range {v4 .. v10}, LX/0kQQ;-><init>(FIILjava/lang/String;Ljava/lang/String;Z)V

    aput-object v4, v2, v3

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_a

    :cond_5
    const/4 v1, 0x0

    goto :goto_9

    :cond_6
    const/4 v4, 0x0

    goto :goto_8

    :cond_7
    const/16 v28, 0x0

    goto :goto_7

    :cond_8
    const/4 v5, 0x0

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    const/4 v13, 0x0

    const/4 v12, 0x0

    :cond_b
    const/4 v11, 0x0

    if-nez v4, :cond_3

    const/4 v10, 0x0

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_c
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1
.end method
