.class public final LX/0jEH;
.super LX/0joh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joh<",
        "LX/0jE5;",
        "LX/0jEJ;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, LX/0jEJ;

    invoke-direct {p0, v0, p1, p2}, LX/0joh;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;
    .locals 20

    move-object/from16 v2, p2

    check-cast v2, LX/0jE5;

    iget-object v4, v2, LX/0jE5;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v4, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0

    :cond_1
    move-object/from16 v0, p0

    iget-object v7, v0, LX/0joh;->LJ:LX/0iwm;

    check-cast v7, LX/0jEJ;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LJIIJJI()Z

    move-result v15

    const/4 v14, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/0jEJ;->LIZIZ()Z

    move-result v0

    if-ne v0, v14, :cond_3

    const/4 v1, 0x1

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->announcement:Ljava/util/List;

    if-nez v5, :cond_2

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->topBanners:Ljava/util/List;

    invoke-static {v5}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v8, LX/0kQQ;

    const/4 v9, 0x0

    const v10, 0x7f0601d4

    const-string v12, "shipping_address"

    const-string v13, "shipping_address_top_span"

    const/4 v11, 0x4

    invoke-direct/range {v8 .. v14}, LX/0kQQ;-><init>(FIILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v7, :cond_4

    invoke-interface {v7}, LX/0jEJ;->LJJ()Z

    move-result v5

    if-ne v5, v14, :cond_4

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    move-object/from16 v10, p1

    iget-object v6, v10, LX/0jDN;->LIZIZ:LX/0j8c;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->schemaInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DynamicSchema;

    const/4 v4, 0x0

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DynamicSchema;->getNewUserAddAddressSchemaWithTimesLimite()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_11

    :cond_5
    :goto_1
    if-nez v15, :cond_7

    if-eqz v7, :cond_7

    invoke-interface {v7}, LX/0jEJ;->LJIILJJIL()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface {v7}, LX/0jEJ;->LJJIJLIJ()Z

    move-result v5

    if-nez v5, :cond_7

    if-eqz v6, :cond_6

    const/16 v5, 0x1b

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v5

    invoke-interface {v6, v5}, LX/0j8c;->La(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-interface {v7}, LX/0jEJ;->LJI()V

    :cond_7
    iget-object v5, v2, LX/0jE5;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->newUserAddressPrivacyHint:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/NewUserAddressPrivacyProtectionHint;

    if-eqz v5, :cond_10

    invoke-virtual {v10}, LX/0jDN;->LIZ()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_10

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/NewUserAddressPrivacyProtectionHint;->hintMessage:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v7, :cond_10

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->template:Ljava/lang/String;

    if-eqz v7, :cond_10

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_10

    const/4 v8, 0x1

    :goto_2
    iget-object v14, v2, LX/0jE5;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v14, :cond_0

    sget-object v16, LX/0jRg;->DOUBLE_LINE:LX/0jRg;

    move-object v10, v14

    const/16 v19, 0xc

    move/from16 v18, v3

    move/from16 v17, v3

    invoke-static/range {v14 .. v19}, LX/0jsw;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;ZLX/0jRg;IZI)LX/0joK;

    move-result-object v9

    iput-boolean v1, v9, LX/0joK;->LLJZIJLIL:Z

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->pudoShippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;

    if-eqz v7, :cond_f

    const/16 v17, 0x1

    const/16 v18, 0x4

    move-object v13, v10

    move v14, v15

    move-object/from16 v15, v16

    move/from16 v16, v3

    invoke-static/range {v13 .. v18}, LX/0jsw;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;ZLX/0jRg;IZI)LX/0joK;

    move-result-object v11

    iput-boolean v1, v11, LX/0joK;->LLJZIJLIL:Z

    new-instance v7, LX/0jEI;

    new-instance v12, LX/0jEK;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->settings:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->pudoAddressSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PudoAddressSetting;

    :goto_3
    invoke-direct {v12, v9, v11, v1, v8}, LX/0jEK;-><init>(LX/0joK;LX/0joK;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PudoAddressSetting;Z)V

    iget-object v3, v11, LX/0joK;->LLLJ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    move-object v11, v9

    :cond_8
    invoke-direct {v7, v12, v9, v11}, LX/0jEI;-><init>(LX/0jEg;LX/0joK;LX/0joK;)V

    :goto_4
    if-eqz v6, :cond_9

    new-instance v3, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v1, 0x18

    invoke-direct {v3, v7, v1}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jEI;I)V

    invoke-interface {v6, v3}, LX/0j8c;->La(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    if-eqz v5, :cond_a

    iget-object v1, v7, LX/0jEI;->LIZ:LX/0jEg;

    invoke-virtual {v1}, LX/0jEg;->getGroupId()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v1, v7, LX/0jEI;->LIZ:LX/0jEg;

    invoke-virtual {v1}, LX/0jEg;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_privacy_hint"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v7, LX/0jEI;->LIZIZ:LX/0joK;

    iget-object v3, v1, LX/0joK;->LLL:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    :goto_5
    new-instance v1, LX/0jEM;

    invoke-direct {v1, v8, v6, v5, v3}, LX/0jEM;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/NewUserAddressPrivacyProtectionHint;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, v7, LX/0jEI;->LIZ:LX/0jEg;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0jEG;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DeliveryInstructionConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DeliveryInstructionConfig;->orderSubmitEnable:Z

    if-eqz v1, :cond_c

    iget-object v3, v7, LX/0jEI;->LIZIZ:LX/0joK;

    iget-boolean v1, v3, LX/0joK;->LLJL:Z

    if-eqz v1, :cond_c

    iget-object v3, v3, LX/0joK;->LLJLLL:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v3, LX/0jfJ;

    iget-object v1, v2, LX/0jE5;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->shippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getDeliveryInstructionInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;

    move-result-object v4

    :cond_b
    invoke-direct {v3, v4}, LX/0jfJ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v1, LX/0kQQ;

    const/4 v2, 0x0

    const/4 v7, 0x1

    const v3, 0x7f0601d4

    const-string v5, "shipping_address"

    const-string v6, "shipping_address_bottom_span"

    const/4 v4, 0x4

    invoke-direct/range {v1 .. v7}, LX/0kQQ;-><init>(FIILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_d
    const-string v3, "Shipping address"

    goto :goto_5

    :cond_e
    move-object v1, v4

    goto/16 :goto_3

    :cond_f
    new-instance v7, LX/0jEI;

    new-instance v1, LX/0jEL;

    invoke-direct {v1, v9, v8}, LX/0jEL;-><init>(LX/0joK;Z)V

    invoke-direct {v7, v1, v9, v9}, LX/0jEI;-><init>(LX/0jEg;LX/0joK;LX/0joK;)V

    goto/16 :goto_4

    :cond_10
    move-object v5, v4

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-string v5, "ec_osp_auto_open_address_edit"

    const/16 v9, 0x7c00

    invoke-virtual {v8, v9, v5, v14, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v5

    if-eq v5, v14, :cond_5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-string v5, "ec_osp_auto_open_address_edit_uk"

    invoke-virtual {v8, v9, v5, v14, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v5

    if-ne v5, v14, :cond_7

    goto/16 :goto_1
.end method
