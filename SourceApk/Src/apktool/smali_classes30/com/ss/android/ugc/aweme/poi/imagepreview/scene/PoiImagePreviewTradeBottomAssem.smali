.class public final Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBottomAssem;
.super Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1886

    return v0
.end method

.method public final createContentViewContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f120374

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v1
.end method

.method public final ct(Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;)Lorg/json/JSONObject;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;->Ts()Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->b8()I

    move-result v4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->Ec1()LX/1185;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1185;->LJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;->callbackId:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-string v0, "callbackId"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "index"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "image_url"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v1

    :cond_2
    const/4 v4, 0x0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 23

    move-object/from16 v10, p1

    move-object/from16 v14, p0

    invoke-super {v14, v10}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;->Ts()Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->R20(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;

    if-eqz v11, :cond_1

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;->bizInfo:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;

    const v0, 0x7f0a5fd2

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/11AS;

    const/4 v13, 0x0

    const/16 v8, 0x8

    const/4 v3, 0x0

    if-eqz v9, :cond_0

    if-nez v12, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v8, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v15, v11, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeArgs;->button:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;

    const v0, 0x7f0a5fd0

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/031L;

    if-eqz v11, :cond_1

    if-nez v15, :cond_4

    invoke-static {v11, v8}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;->priceInfo:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradePrice;

    if-eqz v0, :cond_3

    new-instance v15, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/SkuPrice;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradePrice;->currencySymbol:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradePrice;->offerPrice:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradePrice;->originalPrice:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradePrice;->currency:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradePrice;->discountTag:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradePrice;->discountType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradePrice;->isUsePromotion:Ljava/lang/Boolean;

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v15 .. v22}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/SkuPrice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_1
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBiz;->productName:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiBizInfo;

    invoke-direct {v0, v15, v1}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiBizInfo;-><init>(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/SkuPrice;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, LX/11AS;->setData(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiBizInfo;)V

    goto :goto_0

    :cond_3
    move-object v15, v13

    goto :goto_1

    :cond_4
    invoke-static {v11, v3}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;->text:Ljava/lang/String;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v15, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;->complianceTheme:I

    sget-object v0, LX/0pzz;->TOKOPEDIA:LX/0pzz;

    invoke-virtual {v0}, LX/0pzz;->getType()I

    move-result v0

    if-ne v1, v0, :cond_5

    const/16 v0, 0x89

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-static {v11}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v9

    invoke-static {v9}, LX/0Kdt;->LIZJ(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;->Ts()Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->getRequest()LX/1180;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1180;->LJI:Ljava/util/Map;

    if-eqz v1, :cond_6

    new-instance v8, Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/16 v0, 0x1fd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v3}, LX/031L;->setButtonVariant(I)V

    goto :goto_2

    :cond_6
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_7
    invoke-static {v9, v7, v8}, LX/0n67;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v10, v15, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;->schema:Ljava/lang/String;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_4
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;->callbackId:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    xor-int/lit8 v13, v3, 0x1

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;->autoCloseMask:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v13, :cond_b

    if-nez v10, :cond_b

    if-nez v12, :cond_b

    return-void

    :cond_a
    move-object v10, v13

    goto :goto_4

    :cond_b
    new-instance v6, LX/0lKL;

    invoke-direct/range {v6 .. v15}, LX/0lKL;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;LX/031L;ZZLcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeBottomAssem;Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeButton;)V

    invoke-static {v6, v11}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
