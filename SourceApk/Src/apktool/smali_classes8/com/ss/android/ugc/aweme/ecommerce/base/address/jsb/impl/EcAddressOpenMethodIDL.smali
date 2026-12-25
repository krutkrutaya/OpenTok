.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/jsb/impl/EcAddressOpenMethodIDL;
.super LX/0DSH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0kD4;,
        Lcom/ss/android/ugc/aweme/ecommerce/base/address/jsb/impl/EcAddressOpenMethodIDL$DeliveryInstructionOpenRequest;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DSH;-><init>()V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "type"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v2

    const-string v1, "ec_address_open_result"

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/02LM;
    .locals 3

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/02LM;

    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 34

    move-object/from16 v7, p1

    check-cast v7, LX/0Dnb;

    invoke-interface {v7}, LX/0Dnb;->getType()Ljava/lang/String;

    move-result-object v10

    const-string v0, "phone_country_code"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v6, ""

    const-string v4, "context is not activity"

    const/4 v8, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object/from16 v1, p2

    move-object/from16 v5, p0

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/jsb/impl/EcAddressOpenMethodIDL;->LIZJ()LX/02LM;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-static {v1, v2, v4, v0, v8}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    sget-object v3, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

    invoke-static {v3, v4, v2, v7}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

    new-instance v2, LX/0kD9;

    invoke-direct {v2, v5}, LX/0kD9;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/jsb/impl/EcAddressOpenMethodIDL;)V

    invoke-interface {v7, v9, v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;->openCountryListActivity(Landroid/app/Activity;LX/1dvt;)V

    const-class v2, LX/0Dnh;

    invoke-static {v2, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v1, v0, v6}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_1
    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

    invoke-static {v2}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v7

    goto :goto_0

    :cond_2
    const-string v3, "region"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v9, "parse request failed"

    if-eqz v3, :cond_b

    invoke-interface {v7}, LX/0Dnb;->getRequest()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v11

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/jsb/impl/EcAddressOpenMethodIDL;->LIZJ()LX/02LM;

    move-result-object v10

    if-eqz v10, :cond_a

    if-eqz v11, :cond_a

    goto :goto_2

    :cond_3
    move-object v11, v0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v4

    sget-object v3, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v3

    if-eqz v3, :cond_4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/RegionPickerModel;

    invoke-static {v3}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v3

    invoke-static {v3}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v3

    :goto_3
    invoke-virtual {v4, v7, v3}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/RegionPickerModel;

    if-nez v3, :cond_5

    goto :goto_4

    :cond_4
    new-instance v3, LX/0VaE;

    invoke-direct {v3}, LX/0VaE;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    goto :goto_3

    :goto_4
    move-object v7, v0

    :cond_5
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/RegionPickerModel;

    if-eqz v7, :cond_9
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/RegionPickerModel;->btm:Ljava/lang/String;

    if-eqz v9, :cond_8

    sget-object v8, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {v11}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v8, v9, v4, v3}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v28

    :goto_5
    invoke-virtual {v10}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    new-instance v13, LX/1fSB;

    invoke-direct {v13}, LX/1fSB;-><init>()V

    new-instance v14, LX/0kD8;

    invoke-direct {v14, v7, v5}, LX/0kD8;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/RegionPickerModel;Lcom/ss/android/ugc/aweme/ecommerce/base/address/jsb/impl/EcAddressOpenMethodIDL;)V

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/RegionPickerModel;->selectRegions:Ljava/util/List;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/RegionPickerModel;->pageInfo:Ljava/lang/String;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/RegionPickerModel;->location:Ljava/lang/String;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/RegionPickerModel;->withoutNextLevel:Ljava/lang/Boolean;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_6
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/RegionPickerModel;->addressEntranceScene:Ljava/lang/Integer;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/RegionPickerModel;->isAddressChangeAfterPay:Ljava/lang/Integer;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/RegionPickerModel;->geoNameIDArray:Ljava/util/List;

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_6
    const/4 v7, 0x0

    const v10, 0x7fffffff

    const/4 v15, 0x0

    const v33, 0xf0bfe03    # 6.90215E-30f

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v5

    move-object/from16 v24, v15

    move/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    invoke-static/range {v7 .. v33}, LX/0kMm;->LIZIZ(ILjava/lang/String;Ljava/util/List;ILandroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/0k89;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/037D;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    const-class v2, LX/0Dnh;

    invoke-static {v2, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v1, v0, v6}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v8, v0

    goto :goto_6

    :cond_8
    move-object/from16 v28, v0

    goto :goto_5

    :catch_0
    :cond_9
    invoke-static {v1, v2, v9, v0, v8}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_a
    invoke-static {v1, v2, v4, v0, v8}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_b
    const-string v3, "delivery_instruction"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/jsb/impl/EcAddressOpenMethodIDL;->LIZJ()LX/02LM;

    move-result-object v10

    if-nez v10, :cond_c

    invoke-static {v1, v2, v4, v0, v8}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_c
    :try_start_1
    invoke-interface {v7}, LX/0Dnb;->getRequest()Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v4

    sget-object v3, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v3

    if-eqz v3, :cond_d

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/jsb/impl/EcAddressOpenMethodIDL$DeliveryInstructionOpenRequest;

    invoke-static {v3}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v3

    invoke-static {v3}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v3

    :goto_7
    invoke-virtual {v4, v7, v3}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/jsb/impl/EcAddressOpenMethodIDL$DeliveryInstructionOpenRequest;

    if-nez v3, :cond_e

    goto :goto_8

    :cond_d
    new-instance v3, LX/0VaD;

    invoke-direct {v3}, LX/0VaD;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    goto :goto_7

    :goto_8
    move-object v4, v0

    :cond_e
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/jsb/impl/EcAddressOpenMethodIDL$DeliveryInstructionOpenRequest;

    if-eqz v4, :cond_11
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    new-instance v15, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/jsb/impl/EcAddressOpenMethodIDL$DeliveryInstructionOpenRequest;->instructionType:Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    :goto_9
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/jsb/impl/EcAddressOpenMethodIDL$DeliveryInstructionOpenRequest;->instructionName:Ljava/lang/String;

    const/16 v18, 0x0

    const/4 v11, 0x0

    move-object/from16 v17, v3

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/jsb/impl/EcAddressOpenMethodIDL$DeliveryInstructionOpenRequest;->deliveryInstruction:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstruction;

    invoke-static {v15}, LX/0kCt;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/jsb/impl/EcAddressOpenMethodIDL$DeliveryInstructionOpenRequest;->trackParams:Ljava/util/Map;

    if-eqz v3, :cond_f

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_a
    new-instance v3, LX/0kKu;

    const/16 v17, 0xe

    move-object v13, v11

    move-object/from16 v16, v4

    move-object v9, v3

    move-object v10, v7

    move v12, v2

    invoke-direct/range {v9 .. v17}, LX/0kKu;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstruction;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;Ljava/util/HashMap;I)V

    new-instance v2, LX/0kD2;

    invoke-direct {v2, v5}, LX/0kD2;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/jsb/impl/EcAddressOpenMethodIDL;)V

    invoke-static {v8, v3, v2}, LX/0kCu;->LIZ(Landroidx/fragment/app/FragmentManager;LX/0kKu;Lkotlin/jvm/functions/Function1;)V

    const-class v2, LX/0Dnh;

    invoke-static {v2, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v1, v0, v6}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v4, v0

    goto :goto_a

    :cond_10
    move-object/from16 v16, v0

    goto :goto_9

    :catch_1
    :cond_11
    invoke-static {v1, v2, v9, v0, v8}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_12
    const-string v3, "not support this type"

    invoke-static {v1, v2, v3, v0, v8}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
