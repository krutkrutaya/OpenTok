.class public final LX/0jmK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0j1T;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iput-object p2, p0, LX/0jmK;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    iput-object p3, p0, LX/0jmK;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;

    iput-object p4, p0, LX/0jmK;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/0j74;
    .locals 18

    const-string v5, "1"

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->ospPlaceOrderButton:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspPlaceOrderButton;->clickAction:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    sget-object v1, LX/0jmM;->CHANGE_ADDRESS:LX/0jmM;

    invoke-virtual {v1}, LX/0jmM;->getValue()I

    move-result v3

    const/4 v9, 0x0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    if-ne v4, v3, :cond_4

    iget-object v3, v0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->schemaInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DynamicSchema;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DynamicSchema;->getAddressListSchema()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_0
    sget-object v1, LX/0jmM;->NORMAL:LX/0jmM;

    invoke-virtual {v1}, LX/0jmM;->getValue()I

    move-result v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "is_half_screen"

    invoke-virtual {v4, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "sea_one_step_type"

    invoke-virtual {v4, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "force_vertical"

    invoke-virtual {v4, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, LX/0kBQ;->ERR_OSP_ADDRESS_SCHEMA_ERROR:LX/0kBQ;

    const/4 v3, 0x4

    invoke-static {v4, v5, v9, v3}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto :goto_2

    :cond_1
    move-object v10, v9

    :goto_2
    iget-object v7, v0, LX/0jmK;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;

    iget-object v3, v0, LX/0jmK;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    :goto_3
    iget-object v3, v0, LX/0jmK;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0F1d;->LJ(LX/037D;)Ljava/lang/String;

    move-result-object v9

    :cond_2
    const/4 v11, 0x0

    iget-object v12, v0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v15, 0x0

    const/16 v16, 0x88

    invoke-static/range {v7 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;->Na3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/Float;Ljava/lang/Boolean;ZI)V

    sget-object v4, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v3, v0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, LX/0jmK;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    const/16 v12, 0x70

    move-object v8, v0

    move-object v9, v11

    move v10, v15

    move v11, v15

    move-object v5, v2

    move-object v6, v3

    move-object v7, v1

    invoke-static/range {v4 .. v12}, LX/0j9h;->LLIFFJFJJ(LX/0j9h;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;Ljava/lang/String;ZZI)V

    sget-object v0, LX/0j74;->ADDRESS:LX/0j74;

    return-object v0

    :cond_3
    move-object v8, v9

    goto :goto_3

    :cond_4
    sget-object v3, LX/0jmM;->FILL_ADDRESS:LX/0jmM;

    invoke-virtual {v3}, LX/0jmM;->getValue()I

    move-result v3

    if-ne v4, v3, :cond_6

    iget-object v8, v0, LX/0jmK;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;

    iget-object v3, v0, LX/0jmK;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v9

    :cond_5
    const/4 v10, 0x0

    iget-object v12, v0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v3, LX/0j7Z;->PLACE_ORDER:LX/0j7Z;

    invoke-virtual {v3}, LX/0j7Z;->getValue()Ljava/lang/String;

    move-result-object v13

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v17, 0x1a6

    move-object v11, v10

    move-object v14, v10

    move-object/from16 v16, v10

    invoke-static/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;->La3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;Landroid/view/View;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;I)V

    sget-object v5, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v3, v0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, LX/0jmK;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    const/4 v11, 0x0

    const/16 v13, 0x70

    move-object v9, v0

    move-object v10, v10

    move v12, v11

    move-object v6, v2

    move-object v7, v3

    move-object v8, v1

    invoke-static/range {v5 .. v13}, LX/0j9h;->LLIFFJFJJ(LX/0j9h;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;Ljava/lang/String;ZZI)V

    sget-object v0, LX/0j74;->ADDRESS:LX/0j74;

    return-object v0

    :cond_6
    sget-object v3, LX/0jmM;->SELECT_SKU:LX/0jmM;

    invoke-virtual {v3}, LX/0jmM;->getValue()I

    move-result v3

    if-ne v4, v3, :cond_9

    iget-object v4, v0, LX/0jmK;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    if-eqz v4, :cond_8

    instance-of v3, v4, LX/0jmN;

    if-eqz v3, :cond_8

    check-cast v4, LX/0jmN;

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/0jmN;->Zq()V

    :cond_7
    :goto_4
    sget-object v4, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v3, v0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, LX/0jmK;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x70

    move-object v8, v0

    move v11, v10

    move-object v5, v2

    move-object v6, v3

    move-object v7, v1

    invoke-static/range {v4 .. v12}, LX/0j9h;->LLIFFJFJJ(LX/0j9h;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;Ljava/lang/String;ZZI)V

    sget-object v0, LX/0j74;->SKU:LX/0j74;

    return-object v0

    :cond_8
    iget-object v4, v0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const-class v3, LX/0jmN;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v3

    check-cast v3, LX/0jmN;

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0jmN;->Zq()V

    goto :goto_4

    :cond_9
    sget-object v3, LX/0jmM;->CPF:LX/0jmM;

    invoke-virtual {v3}, LX/0jmM;->getValue()I

    move-result v3

    if-ne v4, v3, :cond_15

    iget-object v3, v0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v5

    check-cast v5, LX/0jg1;

    iget-object v4, v0, LX/0jmK;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    if-eqz v4, :cond_e

    instance-of v3, v4, LX/0jmN;

    if-eqz v3, :cond_e

    check-cast v4, LX/0jmN;

    if-eqz v4, :cond_f

    invoke-interface {v4}, LX/0jmN;->OT()Landroid/view/View;

    move-result-object v12

    :goto_5
    iget-object v3, v0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->tc3()Z

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_10

    if-eqz v12, :cond_10

    iget-object v3, v0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZZJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/0jmP;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;)LX/0jmR;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v4, LX/0jmT;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    if-eq v4, v7, :cond_c

    const/4 v3, 0x2

    if-ne v4, v3, :cond_b

    iget-object v7, v0, LX/0jmK;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;

    iget-object v5, v0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v3, LX/0j7Z;->PLACE_ORDER:LX/0j7Z;

    invoke-virtual {v3}, LX/0j7Z;->getValue()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v3, :cond_a

    invoke-static {v3, v4, v6}, LX/0jEq;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Z)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_a
    move-object v10, v7

    move-object v11, v8

    move-object v13, v12

    move-object v14, v5

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v16}, LX/0jmP;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;Landroid/view/View;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_6
    sget-object v4, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v3, v0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, LX/0jmK;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    const/4 v9, 0x0

    const/16 v12, 0x70

    move-object v8, v0

    move v10, v6

    move v11, v6

    move-object v5, v2

    move-object v6, v3

    move-object v7, v1

    invoke-static/range {v4 .. v12}, LX/0j9h;->LLIFFJFJJ(LX/0j9h;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;Ljava/lang/String;ZZI)V

    sget-object v0, LX/0j74;->IDENTITY:LX/0j74;

    return-object v0

    :cond_c
    iget-object v7, v0, LX/0jmK;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;

    iget-object v5, v0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    sget-object v3, LX/0j7Z;->PLACE_ORDER:LX/0j7Z;

    invoke-virtual {v3}, LX/0j7Z;->getValue()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v3, :cond_d

    invoke-static {v3, v4, v6}, LX/0jEq;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Z)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_d
    move-object v10, v7

    move-object v11, v8

    move-object v13, v12

    move-object v14, v5

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v16}, LX/0jmP;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;Landroid/view/View;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    iget-object v4, v0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const-class v3, LX/0jmN;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v3

    check-cast v3, LX/0jmN;

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/0jmN;->OT()Landroid/view/View;

    move-result-object v12

    goto/16 :goto_5

    :cond_f
    move-object v12, v9

    goto/16 :goto_5

    :cond_10
    iget-object v3, v0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZZJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->getIdentityInfoCollectionStyle()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoCollectionStyle;

    move-result-object v4

    :goto_7
    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoCollectionStyle;->STYLE1:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfoCollectionStyle;

    if-ne v4, v3, :cond_14

    iget-object v3, v0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZZJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->getRecipientIdentityInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;->getIdentityInfoVerificationMode()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VerificationMode;

    move-result-object v4

    :goto_8
    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VerificationMode;->STRICT:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VerificationMode;

    if-ne v4, v3, :cond_14

    iget-object v3, v0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZZJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/IdentityInfo;->getRecipientIdentityInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RecipientIdentityInfo;->getIdentityInfoHashId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_11
    iget-object v3, v0, LX/0jmK;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS125S0110000_20_I1;

    const/16 v1, 0x1d

    invoke-direct {v2, v3, v7, v1}, Lkotlin/jvm/internal/AwS125S0110000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;ZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const-string v0, "shipping_address"

    invoke-static {v1, v0, v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Cd3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Z)V

    sget-object v0, LX/0j74;->IDENTITY:LX/0j74;

    return-object v0

    :cond_12
    move-object v4, v9

    goto :goto_8

    :cond_13
    move-object v4, v9

    goto :goto_7

    :cond_14
    iget-boolean v3, v5, LX/0jg1;->LLLLLLZZ:Z

    if-eqz v3, :cond_15

    iget-object v3, v5, LX/0jg1;->LLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CpfElem;

    if-nez v3, :cond_15

    iget-object v5, v0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const-string v4, "cpf"

    const/16 v3, 0xe

    invoke-static {v5, v4, v9, v9, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->nd3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v5, v0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/jvm/internal/AwS13S0010000_20_I1;

    const/16 v3, 0x3e

    invoke-direct {v4, v7, v3}, Lkotlin/jvm/internal/AwS13S0010000_20_I1;-><init>(ZI)V

    invoke-virtual {v5, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v3, v0, LX/0jmK;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0j9h;->LJJLIIIJLLLLLLLZ(Ljava/util/HashMap;)V

    new-instance v4, LY/ARunnableS2S2100000_20_I1;

    const/4 v3, 0x1

    invoke-direct {v4, v0, v2, v1, v3}, LY/ARunnableS2S2100000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v4}, LX/0iXE;->LIZIZ(JLjava/lang/Runnable;)V

    sget-object v0, LX/0j74;->IDENTITY:LX/0j74;

    return-object v0

    :cond_15
    return-object v9
.end method
