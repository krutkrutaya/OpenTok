.class public LY/AfS46S0110000_20_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/AfS46S0110000_20_I1;->$t:I

    move-object v0, p0

    iput-boolean p2, v0, LY/AfS46S0110000_20_I1;->z1:Z

    iput-object p1, v0, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS46S0110000_20_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v2, "BindHelper@eb8d.fetchPaymentData$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ListPaymentMethodResp;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ListPaymentMethodResp;->pmd:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_0
    iget-object v1, p0, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    new-instance v3, LX/0j6n;

    const/4 v4, 0x0

    iget-boolean v0, p0, LY/AfS46S0110000_20_I1;->z1:Z

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJIJ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v6

    :cond_0
    const/4 p0, 0x0

    const/16 p1, 0x1f9

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v13}, LX/0j6n;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Ljava/lang/String;ZI)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v5, v6

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS46S0110000_20_I1;Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v5, p1

    const-string v4, "ISeaSkuPanelViewModel@3099.getProductInfo$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    sget-object v2, LX/0kYr;->LIZ:LX/0kYr;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->requestLogParams:Ljava/util/Map;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    const-string v0, "log_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0kYr;->LIZJ(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->skuPanelData:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SeaSkuPanelData;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SeaSkuPanelData;->sellingPointsBubble:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/SeaPdpSellingPointsGroup;

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SeaSkuPanelData;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SeaSkuPanelData;)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SeaSkuPanelData;

    move-result-object v22

    const/16 v31, -0x1

    const/16 v33, -0x201

    const v34, 0x7fffffff

    move-object v3, v5

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move/from16 v32, v31

    invoke-static/range {v5 .. v34}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/FlashSale;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPLogisticModule;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpPaymentModule;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SEACCIPaymentModule;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GlobalWaistBanner;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SeaSkuPanelData;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/CouponPromotion;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/EntranceBubble;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BubbleSellingPoints;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BCMStandardTrack;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/sellingpoints/model/ProductSellingPoints;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TryOnData;IIII)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    move-result-object v5

    :goto_1
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->godaProtocolJSON:Lorg/json/JSONObject;

    sget-object v0, LX/1NlA;->LIZ:LX/03SV;

    sget-object v0, LX/0Joq;->LAST_USED_CACHE:LX/0Joq;

    invoke-static {v1, v5, v0, v6}, LX/1NlA;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;LX/0Joq;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    move-object/from16 v5, p0

    iget-boolean v0, v5, LY/AfS46S0110000_20_I1;->z1:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kbz;

    sget-object v0, LX/0kcV;->NORMAL:LX/0kcV;

    invoke-interface {v1, v0}, LX/0kbz;->MS2(LX/0kcV;)V

    :cond_1
    iget-object v2, v5, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0kbz;

    const/4 v1, 0x1

    iget-boolean v0, v5, LY/AfS46S0110000_20_I1;->z1:Z

    invoke-static {v2, v3, v1, v0}, LX/0kbv;->LIZLLL(LX/0kbz;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;ZZ)V

    iget-object v0, v5, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->dispose()V

    iget-boolean v0, v5, LY/AfS46S0110000_20_I1;->z1:Z

    if-eqz v0, :cond_2

    iget-object v1, v5, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kbz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0kbz;->Ws(Z)V

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v3, v5

    goto :goto_1

    :cond_4
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public static final accept$2(LY/AfS46S0110000_20_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "ISeaSkuPanelViewModel@3099.getProductInfo$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kbz;

    const/16 v0, 0x17a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0kbz;->LJJL(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kbz;

    invoke-interface {v0}, LX/0kbz;->dispose()V

    iget-boolean v0, p0, LY/AfS46S0110000_20_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kbz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/0kbz;->Ws(Z)V

    iget-object v3, p0, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0kbz;

    sget-object v2, LX/0kaJ;->FAIL:LX/0kaJ;

    new-instance v1, Lkotlin/jvm/internal/AwS125S0110000_20_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS125S0110000_20_I1;-><init>(ZLX/0kaJ;I)V

    invoke-interface {v3, v1}, LX/0kbz;->LJJL(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS46S0110000_20_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ISkuPanelViewModel@eda5.fetchProductInfo$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iget-object v1, p0, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kYN;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->godaProtocolJSON:Lorg/json/JSONObject;

    invoke-interface {v1, v0}, LX/0kYN;->KS(Lorg/json/JSONObject;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->godaV2Protocol:Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v3, LX/0kjf;

    iget-object v0, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->localExtra:LX/0klX;

    invoke-direct {v3, v2, v2, v0}, LX/0kjf;-><init>(ZZLX/0klX;)V

    iget-object v0, p0, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kYN;

    invoke-interface {v0}, LX/0kYN;->H30()LX/0kiD;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->godaV2Protocol:Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    invoke-virtual {v1, v0, v3}, LX/0kiD;->LJIILIIL(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;LX/0kjf;)LX/0kif;

    :cond_0
    iget-object v3, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->productId:Ljava/lang/String;

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->godaProtocolJSON:Lorg/json/JSONObject;

    sget-object v0, LX/1NlA;->LIZ:LX/03SV;

    sget-object v0, LX/0Joq;->LAST_USED_CACHE:LX/0Joq;

    invoke-static {v3, p1, v0, v1}, LX/1NlA;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;LX/0Joq;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-boolean v0, p0, LY/AfS46S0110000_20_I1;->z1:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kYN;

    invoke-interface {v0}, LX/0kYN;->S8()LX/0kZA;

    move-result-object v0

    iget-object v0, v0, LX/0kZA;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_2
    iget-object v0, p0, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kYN;

    invoke-interface {v0, v2}, LX/0kYN;->mA1(Z)V

    iget-object v1, p0, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kYN;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0kYO;->LJII(LX/0kYN;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Z)V

    iget-object v0, p0, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kYN;

    invoke-interface {v0}, LX/0kYN;->dispose()V

    iget-boolean v0, p0, LY/AfS46S0110000_20_I1;->z1:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kYN;

    invoke-interface {v0, v2}, LX/0kYN;->Lr1(Z)V

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kYN;

    invoke-interface {v0, v2}, LX/0kYN;->Ws(Z)V

    goto :goto_0
.end method

.method public static final accept$4(LY/AfS46S0110000_20_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ISkuPanelViewModel@eda5.fetchProductInfo$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kYN;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0kYN;->mA1(Z)V

    iget-boolean v0, p0, LY/AfS46S0110000_20_I1;->z1:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SKUPanelTag | refreshSkuPanel() failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0za8;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kYN;

    invoke-interface {v0}, LX/0kYN;->dispose()V

    iget-object v0, p0, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kYN;

    invoke-interface {v0, v2}, LX/0kYN;->Lr1(Z)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kYN;

    const/16 v0, 0x199

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0kYN;->LJJL(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kYN;

    invoke-interface {v0}, LX/0kYN;->dispose()V

    iget-object v0, p0, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0kYN;

    invoke-interface {v0, v2}, LX/0kYN;->Ws(Z)V

    iget-object v1, p0, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0kYN;

    sget-object v0, LX/0kaJ;->FAIL:LX/0kaJ;

    invoke-static {v1, v0}, LX/0kYO;->LJIIJ(LX/0kYN;LX/0kaJ;)V

    goto :goto_0
.end method

.method public static final accept$5(LY/AfS46S0110000_20_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v1, p1

    const-string v2, "PdpViewModel@6cb1.realLoadProductionInfo$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    iget-boolean v0, p0, LY/AfS46S0110000_20_I1;->z1:Z

    if-nez v0, :cond_0

    instance-of v0, v1, LX/1NQS;

    if-eqz v0, :cond_2

    iget-object v3, p0, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    const/4 v4, 0x0

    check-cast v1, LX/1NQS;

    invoke-virtual {v1}, LX/1NQS;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v14, 0x3fc

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    invoke-static/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->ad3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Ljava/lang/Integer;ZZZZZZZZI)V

    :cond_0
    :goto_0
    iget-object v1, p0, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->J:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->J:LX/03CW;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, p0, LY/AfS46S0110000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v14, 0x3fc

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    invoke-static/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->ad3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Ljava/lang/Integer;ZZZZZZZZI)V

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS46S0110000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS46S0110000_20_I1;

    invoke-static {v0, p1}, LY/AfS46S0110000_20_I1;->accept$0(LY/AfS46S0110000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS46S0110000_20_I1;

    invoke-static {v0, p1}, LY/AfS46S0110000_20_I1;->accept$1(LY/AfS46S0110000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS46S0110000_20_I1;

    invoke-static {v0, p1}, LY/AfS46S0110000_20_I1;->accept$2(LY/AfS46S0110000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS46S0110000_20_I1;

    invoke-static {v0, p1}, LY/AfS46S0110000_20_I1;->accept$3(LY/AfS46S0110000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS46S0110000_20_I1;

    invoke-static {v0, p1}, LY/AfS46S0110000_20_I1;->accept$4(LY/AfS46S0110000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS46S0110000_20_I1;

    invoke-static {v0, p1}, LY/AfS46S0110000_20_I1;->accept$5(LY/AfS46S0110000_20_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
