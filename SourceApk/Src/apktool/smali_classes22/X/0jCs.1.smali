.class public final LX/0jCs;
.super LX/0jBp;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0jBp;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0jBJ;LX/0jBo;LX/037D;Ljava/lang/Integer;LX/0jBs;LX/0jBr;Ljava/lang/String;Ljava/lang/Integer;LX/0jBj;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;ILX/03z4;)Ljava/lang/Object;
    .locals 79
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jBJ;",
            "LX/0jBo;",
            "LX/037D;",
            "Ljava/lang/Integer;",
            "LX/0jBs;",
            "LX/0jBr;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/0jBj;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p12

    instance-of v0, v4, LX/0jCt;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0jCt;

    iget v3, v0, LX/0jCt;->LLJJJ:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7

    sub-int/2addr v3, v2

    iput v3, v0, LX/0jCt;->LLJJJ:I

    :goto_0
    iget-object v5, v0, LX/0jCt;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LX/0jCt;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    if-ne v2, v4, :cond_8

    iget-object v3, v0, LX/0jCt;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/0jCt;->LL:LX/03KJ;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    iput-object v5, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    instance-of v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    const/4 v8, 0x0

    if-eqz v2, :cond_9

    move-object v7, v6

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    if-eqz v7, :cond_9

    move-object/from16 v2, p6

    if-eqz v2, :cond_5

    iget v12, v2, LX/0jBr;->LIZIZ:I

    :goto_2
    sget-object v3, LX/0jdV;->LIZ:LX/0jdV;

    new-instance v5, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v3, 0x8bd

    invoke-direct {v5, v6, v3}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jBo;I)V

    const/4 v9, 0x0

    const/16 v71, 0x0

    sget-object v10, LX/0jdV;->LIZ:LX/0jdV;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move/from16 v18, p11

    move-object/from16 v16, p10

    move-object/from16 v13, p8

    move-object/from16 v11, p7

    move-object v14, v5

    move v15, v9

    invoke-virtual/range {v10 .. v18}, LX/0jdV;->LJIIIIZZ(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/jvm/functions/Function0;ILcom/ss/android/ugc/aweme/ecommerce/base/osp/starter/OrderSubmitRequestParam;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v48

    const/16 v68, -0x1

    const v69, 0xffffeff

    move-object v10, v8

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move-object/from16 v60, v8

    move-object/from16 v61, v8

    move-object/from16 v62, v8

    move-object/from16 v63, v8

    move-object/from16 v64, v8

    move-object/from16 v65, v8

    move-object/from16 v66, v8

    move-object/from16 v67, v8

    move-object/from16 v70, v8

    invoke-static/range {v7 .. v70}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->copy$default(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/lang/String;ILjava/util/List;ZZZZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;[ILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonExtraInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/coupon/ActivityUserSelection;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonPanelSnapInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspScene;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddressParam;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/EmailAuthorizationSnapInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoClientParam;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayTrackInfo;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/FinancingDetails;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoExperimentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/GyroUplinkParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    move-result-object v7

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iput-object v3, v0, LX/0jCt;->LL:LX/03KJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, LX/0jCt;->LLJJIJI:LX/03KJ;

    iput v4, v0, LX/0jCt;->LLJJJ:I

    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0IUC;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v5

    invoke-direct {v4, v5}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v70, LX/0jCu;

    move-object/from16 v12, p9

    move-object/from16 v10, p5

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    move-object/from16 v5, v70

    move-object v11, v2

    move-object v13, v4

    invoke-direct/range {v5 .. v13}, LX/0jCu;-><init>(LX/0jBJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;LX/037D;Ljava/lang/Integer;LX/0jBs;LX/0jBr;LX/0jBj;LX/0IUC;)V

    new-instance v5, LX/0QQY;

    const-string v65, "ec_pdp_to_osp_preload"

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v66

    if-nez v66, :cond_2

    :cond_1
    const-string v66, "PRELOAD_FULL_DATA_API"

    :cond_2
    const-string v67, "api"

    const/16 v68, 0x2

    const/16 v69, 0x1

    invoke-static/range {v68 .. v68}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v72

    const/16 v78, 0x1c00

    move-object/from16 v73, v71

    move-object/from16 v74, v71

    move-object/from16 v75, v71

    move-object/from16 v76, v71

    move-object/from16 v77, v71

    move-object/from16 v64, v5

    invoke-direct/range {v64 .. v78}, LX/0QQY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILX/0Omy;Ljava/util/Map;Ljava/lang/Integer;LX/0QQb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/06vH;->LIZJ:LX/06vL;

    invoke-virtual {v2}, LX/06vL;->LIZ()LX/06vH;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v5}, LX/06vH;->LIZIZ(LX/0QQY;)Ljava/lang/String;

    :cond_3
    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_4

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v5, v1, :cond_6

    return-object v1

    :cond_5
    const/4 v12, -0x1

    goto/16 :goto_2

    :cond_6
    move-object v0, v3

    goto/16 :goto_1

    :cond_7
    new-instance v0, LX/0jCt;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4}, LX/0jCt;-><init>(LX/0jCs;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    return-object v8
.end method
