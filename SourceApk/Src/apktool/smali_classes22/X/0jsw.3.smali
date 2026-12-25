.class public final LX/0jsw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;ZLX/0jRg;IZI)LX/0joK;
    .locals 56

    move/from16 v1, p3

    move-object/from16 v3, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object v3, LX/0jRg;->SINGLE_LINE:LX/0jRg;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    move-object/from16 v2, p0

    if-nez v0, :cond_19

    if-eqz p4, :cond_19

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->pudoShippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_17

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->shippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getId()Ljava/lang/String;

    move-result-object v19

    const-string v5, "name"

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getValueByKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    if-eqz v4, :cond_16

    const-string v5, "first_name"

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getValueByKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_15

    const-string v5, "last_name"

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getValueByKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    :cond_2
    if-eqz v4, :cond_14

    const-string v5, "phone"

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getValueByKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-virtual {v4, v6, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getRegionString(ZZ)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getAddressDetailString()Ljava/lang/String;

    move-result-object v23

    const-string v5, "zipcode"

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getValueByKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v5, "email"

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getValueByKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :goto_4
    if-eqz v0, :cond_13

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->invalidHintMessage:Ljava/lang/String;

    move-object/from16 p5, v5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->hintInvalidDynamicMessage:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/HintInvalidDynamicMessage;

    move-object/from16 p4, v5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->addressReachable:Ljava/lang/Boolean;

    move-object/from16 v29, v5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->addressValid:Ljava/lang/Boolean;

    move-object/from16 v30, v5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->title:Ljava/lang/String;

    if-nez v6, :cond_3

    :goto_5
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->starlingTexts:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarling;

    if-eqz v5, :cond_12

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarling;->deliveryAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;

    if-eqz v5, :cond_12

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;->text:Ljava/lang/String;

    :cond_3
    :goto_6
    sget-object v5, LX/0jRg;->SINGLE_LINE:LX/0jRg;

    if-ne v3, v5, :cond_10

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getUserFullAddressString()Ljava/lang/String;

    move-result-object v31

    :goto_7
    if-eqz v0, :cond_f

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->starlingTexts:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddressStarling;

    move-object/from16 v33, v3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->addressInvalidType:Ljava/lang/Integer;

    move-object/from16 v34, v3

    :goto_8
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getRichInfoList()Ljava/util/List;

    move-result-object v37

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getDeliveryInstructionInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;

    move-result-object v38

    :goto_9
    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->switchRichInfoList:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SwitchRichInfo;

    move-object/from16 v39, v3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->benefitItems:Ljava/util/List;

    move-object/from16 v40, v3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->shippingPriceBenefitItem:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BenefitItem;

    move-object/from16 v41, v3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->pudoHintInvalidDynamicMessage:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/HintInvalidDynamicMessage;

    move-object/from16 v28, v3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->hintMessageStyle:Ljava/lang/Integer;

    move-object/from16 v27, v3

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->daInfo:Ljava/util/Map;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->addressModuleStyleVersion:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->LIZ()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    :goto_a
    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddressParam;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getAddressId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getPudoId()Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-direct {v7, v5, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddressParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_b

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->isSelected:Ljava/lang/Boolean;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->subTitle:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->pudoEnableEdit:Ljava/lang/Boolean;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->pudoJumpSchema:Ljava/lang/String;

    :goto_c
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->starlingTexts:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarling;

    if-eqz v3, :cond_a

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarling;->addDeliverAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;

    :goto_d
    const/4 v3, 0x1

    if-ne v1, v3, :cond_9

    const/16 v17, 0x1

    :cond_4
    const/16 v16, 0x0

    :goto_e
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->identityInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->invalidHintMessageRichText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :goto_f
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    :goto_10
    xor-int/lit8 v55, v1, 0x1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->settings:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->enableUsNoAddressDoubleButtonStyle:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_11
    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->noAddressButtons:Ljava/util/List;

    :cond_5
    new-instance v18, LX/0joK;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    const p2, 0x22000

    const/16 p3, 0x0

    move/from16 v25, p1

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v32, v6

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v28

    move-object/from16 v43, v27

    move-object/from16 v44, v15

    move-object/from16 v45, v14

    move-object/from16 v47, v7

    move-object/from16 v48, v13

    move-object/from16 v49, v12

    move-object/from16 v50, v9

    move-object/from16 v51, v5

    move-object/from16 v52, v11

    move-object/from16 v53, v10

    move-object/from16 v54, v3

    move-object/from16 p1, v8

    move-object/from16 v27, p5

    move-object/from16 v28, p4

    invoke-direct/range {v18 .. v59}, LX/0joK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/HintInvalidDynamicMessage;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddressStarling;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SwitchRichInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BenefitItem;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/HintInvalidDynamicMessage;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddressParam;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ZZLjava/util/List;II)V

    return-object v18

    :cond_6
    const/16 p0, 0x0

    goto :goto_11

    :cond_7
    const/4 v1, 0x1

    goto :goto_10

    :cond_8
    move-object v3, v8

    goto :goto_f

    :cond_9
    const/16 v17, 0x0

    const/4 v3, 0x2

    if-ne v1, v3, :cond_4

    const/16 v16, 0x1

    goto :goto_e

    :cond_a
    move-object v9, v8

    goto/16 :goto_d

    :cond_b
    move-object v13, v8

    move-object v12, v8

    move-object v11, v8

    move-object v10, v8

    goto/16 :goto_c

    :cond_c
    move-object v5, v8

    move-object v3, v8

    goto/16 :goto_b

    :cond_d
    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v28, v8

    move-object/from16 v27, v8

    move-object v15, v8

    move-object v14, v8

    move-object/from16 v46, v8

    goto/16 :goto_a

    :cond_e
    move-object/from16 v37, v8

    move-object/from16 v38, v8

    goto/16 :goto_9

    :cond_f
    move-object/from16 v33, v8

    move-object/from16 v34, v8

    goto/16 :goto_8

    :cond_10
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getUserFullAddressStringDoubleLine()Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_7

    :cond_11
    move-object/from16 v31, v8

    goto/16 :goto_7

    :cond_12
    move-object v6, v8

    goto/16 :goto_6

    :cond_13
    move-object/from16 p5, v8

    move-object/from16 p4, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    goto/16 :goto_5

    :cond_14
    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v8

    goto/16 :goto_4

    :cond_15
    move-object v5, v8

    goto/16 :goto_3

    :cond_16
    move-object v5, v8

    goto/16 :goto_2

    :cond_17
    move-object v4, v8

    :cond_18
    move-object/from16 v19, v8

    goto/16 :goto_1

    :cond_19
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->shippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;

    goto/16 :goto_0
.end method
