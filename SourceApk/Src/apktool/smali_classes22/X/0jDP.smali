.class public final LX/0jDP;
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
    .locals 47

    move-object/from16 v0, p2

    check-cast v0, LX/0jDR;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0joh;->LJ:LX/0iwm;

    check-cast v3, LX/0iwq;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0iwq;->qP()LX/0iws;

    move-result-object v8

    invoke-interface {v3}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v2

    :goto_0
    iget-object v10, v0, LX/0jDR;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v10, :cond_1

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    return-object v4

    :cond_0
    const/4 v8, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LJII()Z

    move-result v0

    if-ne v0, v5, :cond_4

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJIILIIL()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJI:LX/0jGQ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0jGQ;->LJI:Ljava/util/List;

    :goto_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJI:LX/0jGQ;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/0jGQ;->LJFF:Ljava/util/List;

    :goto_2
    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0j2i;->t6()Z

    move-result v0

    if-ne v0, v5, :cond_7

    return-object v4

    :cond_2
    const/4 v6, 0x0

    :cond_3
    const/4 v1, 0x0

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_4
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->paymentMethods:Ljava/util/List;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->storedMethods:Ljava/util/List;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :cond_6
    const/4 v7, 0x0

    goto :goto_2

    :cond_7
    if-eqz v8, :cond_9

    iget-object v0, v8, LX/0iws;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_3
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/payment/GooglePayProcess;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    sget-object v0, LX/0jGJ;->LIZ:LX/0jGJ;

    invoke-virtual {v0, v6}, LX/0jGJ;->LJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    invoke-static {v11}, LX/0j71;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_b

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    if-eqz v3, :cond_1c

    invoke-interface {v3}, LX/0iwq;->Gv()Ljava/lang/Boolean;

    move-result-object v23

    :goto_5
    new-instance v21, Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v0, v21

    invoke-direct {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v6, :cond_1b

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->methodsPhotos:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Photos;

    if-eqz v0, :cond_1b

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Photos;->lightPhotos:Ljava/util/List;

    :cond_c
    iget-object v14, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->methodPhotosWithPmId:Ljava/util/List;

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->paymentMethodsText:Ljava/lang/String;

    :goto_6
    if-eqz v2, :cond_1a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->paymentElements:Ljava/util/List;

    :goto_7
    invoke-static {v0}, LX/0jJw;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BillingAddressData;

    move-result-object v31

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_19

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->recommendMethodShowCount:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJIILIIL()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v35

    :goto_8
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LIZ:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LIZ:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->lastChunk:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_d
    const/16 v20, 0x1

    :goto_9
    invoke-virtual/range {p1 .. p1}, LX/0jDN;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_17

    const/16 v19, 0x1

    :goto_a
    invoke-virtual/range {p1 .. p1}, LX/0jDN;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x2

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_16

    const/16 v18, 0x1

    :goto_b
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->isFoldRecommendPaymentMethods:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    :goto_c
    iget-object v11, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v11, :cond_14

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->backupPaymentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/backup/BackupPaymentInfo;

    :goto_d
    sget-object v9, LX/0jHy;->OSP:LX/0jHy;

    const/16 v5, 0x1c

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-static {v11, v9, v0, v6, v5}, LX/0jHu;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;LX/0jHy;ZLX/0jI1;I)LX/0jA4;

    move-result-object v41

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v11, :cond_13

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->ttpayActivationBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/TTPayActivationBanner;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->paymentBanner:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentBanner;

    if-nez v0, :cond_13

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v9, "pipo_ec_bnpl_overdue_repayment_banner_enabled"

    const/16 v5, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v10, v5, v9, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->checkoutBannerInfoList:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommonBannerInfo;

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommonBannerInfo;->checkoutBannerType:Ljava/lang/Integer;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v5, 0x2

    if-ne v9, v5, :cond_11

    invoke-static {v11}, LX/0jDX;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommonBannerInfo;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    :goto_e
    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommonBannerInfo;

    if-eqz v0, :cond_13

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommonBannerInfo;->checkoutBannerType:Ljava/lang/Integer;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v5, 0x3

    if-ne v9, v5, :cond_13

    :goto_f
    new-instance v5, LX/0jGU;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v46, 0x618000

    move-object/from16 v27, v7

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v32, v12

    move-object/from16 v40, v8

    move-object/from16 v42, v6

    move/from16 v43, v39

    move-object/from16 v44, v38

    move-object/from16 v45, v0

    move-object/from16 v22, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v21

    move-object/from16 v26, v1

    invoke-direct/range {v22 .. v46}, LX/0jGU;-><init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BillingAddressData;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/backup/BackupPaymentInfo;LX/0jA4;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/TTPayActivationBanner;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentBanner;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommonBannerInfo;I)V

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/0iwq;->uv()Ljava/lang/Boolean;

    move-result-object v1

    :goto_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0jGU;->LLLF:Ljava/lang/Object;

    :cond_f
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_10
    const/4 v1, 0x0

    goto :goto_10

    :cond_11
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v5, 0x3

    if-ne v9, v5, :cond_e

    invoke-static {v11}, LX/0jDX;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommonBannerInfo;)LX/0jPe;

    move-result-object v5

    if-eqz v5, :cond_e

    goto :goto_e

    :cond_12
    const/4 v0, 0x0

    goto :goto_e

    :cond_13
    const/4 v0, 0x0

    goto :goto_f

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_15
    const/16 v17, 0x0

    goto/16 :goto_c

    :cond_16
    const/16 v18, 0x0

    goto/16 :goto_b

    :cond_17
    const/16 v19, 0x0

    goto/16 :goto_a

    :cond_18
    const/16 v20, 0x0

    goto/16 :goto_9

    :cond_19
    const/4 v12, 0x0

    const/16 v35, 0x0

    goto/16 :goto_8

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1b
    const/4 v15, 0x0

    if-nez v6, :cond_c

    const/4 v14, 0x0

    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_1c
    const/16 v23, 0x0

    goto/16 :goto_5
.end method
