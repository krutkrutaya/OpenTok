.class public final LX/0jfe;
.super LX/0joi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joi<",
        "LX/0jfL;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0joi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;
    .locals 29

    move-object/from16 v6, p2

    check-cast v6, LX/0jfL;

    iget-object v0, v6, LX/0jfL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcomPiBindingGrowthConfigSettings;->LIZ()Z

    move-result v17

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->settings:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->pageHeaderSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderSetting;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderSetting;->pageHeaderStyle:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_12

    const/4 v2, 0x1

    :goto_0
    const/4 v14, 0x0

    if-eqz v2, :cond_11

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->pageHeaderCarousel:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderCarousel;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderCarousel;->carouselContent:Ljava/util/List;

    :goto_1
    invoke-static {v2}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x1

    :goto_2
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->platformRight:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformRight;

    if-eqz v3, :cond_f

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->settings:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->mainOrderSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;->rightsDisplayStyle:Ljava/lang/Integer;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_f

    const/16 v22, 0x1

    :goto_3
    new-instance v10, LX/0jff;

    iget-object v3, v6, LX/0jfL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->settings:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->addressSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddressSetting;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddressSetting;->pinToTopAddress:Ljava/lang/Integer;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_e

    const/4 v7, 0x1

    :goto_4
    iget-object v5, v6, LX/0jfL;->LIZIZ:LX/0jfj;

    sget-object v3, LX/0jfj;->US_FULL_SCREEN:LX/0jfj;

    if-eq v5, v3, :cond_d

    const/4 v3, 0x1

    :goto_5
    if-nez v7, :cond_c

    if-nez v3, :cond_c

    const/4 v7, 0x0

    :goto_6
    iget-object v5, v6, LX/0jfL;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LJIIJJI()Z

    move-result v3

    if-nez v3, :cond_b

    move-object v8, v14

    :cond_0
    :goto_7
    invoke-direct {v10, v8, v7}, LX/0jff;-><init>(LX/0joK;Z)V

    new-instance v12, LX/0jma;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->starlingTexts:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarling;

    if-eqz v5, :cond_9

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarling;->checkoutTitle:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;

    if-eqz v3, :cond_9

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;->text:Ljava/lang/String;

    :goto_8
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarling;->encryptedInfoForSubTitle:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;

    if-eqz v3, :cond_a

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;->text:Ljava/lang/String;

    :goto_9
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v9

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPaymentAssuranceTitleConfigSettings$EcomOspPaymentAssuranceTitleConfigModel;

    sget-object v5, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPaymentAssuranceTitleConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPaymentAssuranceTitleConfigSettings$EcomOspPaymentAssuranceTitleConfigModel;

    const-string v3, "ecom_osp_payment_assurance_title_config"

    invoke-virtual {v9, v3, v6, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPaymentAssuranceTitleConfigSettings$EcomOspPaymentAssuranceTitleConfigModel;

    if-nez v6, :cond_1

    move-object v6, v5

    :cond_1
    iget-boolean v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPaymentAssuranceTitleConfigSettings$EcomOspPaymentAssuranceTitleConfigModel;->enableTitleCoexist:Z

    if-nez v6, :cond_8

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->rightGuidanceModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RightGuidanceModule;

    if-eqz v6, :cond_8

    const/16 v23, 0x1

    :goto_a
    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move/from16 v21, v1

    invoke-direct/range {v18 .. v23}, LX/0jma;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v11, LX/0jv0;

    invoke-static {}, LX/0jZ0;->LIZ()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "ecom_osp_guarantee_title"

    invoke-static {v6, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_7

    const/4 v15, 0x0

    :goto_b
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->starlingTexts:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarling;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarling;->guaranteeInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;

    if-eqz v4, :cond_2

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;->text:Ljava/lang/String;

    :cond_2
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->userBenefitDrawSchema:Ljava/lang/String;

    if-nez v17, :cond_5

    if-eqz v4, :cond_5

    const/16 v16, 0x1

    :goto_c
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPaymentAssuranceTitleConfigSettings$EcomOspPaymentAssuranceTitleConfigModel;

    invoke-virtual {v7, v3, v6, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPaymentAssuranceTitleConfigSettings$EcomOspPaymentAssuranceTitleConfigModel;

    if-eqz v3, :cond_3

    move-object v5, v3

    :cond_3
    iget-boolean v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspPaymentAssuranceTitleConfigSettings$EcomOspPaymentAssuranceTitleConfigModel;->useEcazureStyle:Z

    if-nez v3, :cond_6

    const/16 v19, 0x0

    :goto_d
    move-object v13, v11

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v19}, LX/0jv0;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Z)V

    new-instance v13, LX/0jfx;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->announcement:Ljava/util/List;

    invoke-static {v3}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->topBanners:Ljava/util/List;

    invoke-static {v3}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->announcement:Ljava/util/List;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->topBanners:Ljava/util/List;

    invoke-direct {v13, v1, v4, v3}, LX/0jfx;-><init>(ZLjava/util/List;Ljava/util/List;)V

    new-instance v14, LX/0jg2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->pageHeaderCarousel:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderCarousel;

    invoke-direct {v14, v2, v0}, LX/0jg2;-><init>(ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PageHeaderCarousel;)V

    new-instance v9, LX/0jm9;

    const/4 v15, 0x0

    const/16 v17, 0x60

    move-object/from16 v16, v15

    invoke-direct/range {v9 .. v17}, LX/0jm9;-><init>(LX/0jff;LX/0jv0;LX/0jma;LX/0jfx;LX/0jg2;LX/0jm7;LX/0jm6;I)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    const/16 v16, 0x0

    if-nez v17, :cond_6

    goto :goto_c

    :cond_6
    const/16 v19, 0x1

    goto :goto_d

    :cond_7
    const/4 v15, 0x1

    goto :goto_b

    :cond_8
    const/16 v23, 0x0

    goto/16 :goto_a

    :cond_9
    move-object v8, v14

    if-eqz v5, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object v7, v14

    goto/16 :goto_9

    :cond_b
    sget-object v25, LX/0jRg;->DOUBLE_LINE:LX/0jRg;

    const/16 v28, 0xc

    move-object/from16 v23, v5

    move/from16 v24, v1

    move/from16 v26, v4

    move/from16 v27, v4

    invoke-static/range {v23 .. v28}, LX/0jsw;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;ZLX/0jRg;IZI)LX/0joK;

    move-result-object v8

    const/16 v28, 0x4

    move-object/from16 v23, v5

    move/from16 v24, v1

    move/from16 v26, v4

    move/from16 v27, v1

    invoke-static/range {v23 .. v28}, LX/0jsw;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;ZLX/0jRg;IZI)LX/0joK;

    move-result-object v6

    iget-object v5, v6, LX/0joK;->LLLJ:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v8, v6

    goto/16 :goto_7

    :cond_c
    const/4 v7, 0x1

    goto/16 :goto_6

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_f
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_10
    move-object v2, v14

    goto/16 :goto_1

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
