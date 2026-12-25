.class public final LX/1QmC;
.super LX/13eb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1QmH;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/13eb;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 31

    move-object/from16 v11, p1

    check-cast v11, LX/13ec;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_46

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_45

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    iget-object v0, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_45

    const-class v0, LX/0GC6;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GC6;

    :goto_2
    iget-object v3, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v3, :cond_2

    invoke-static {}, LX/0EMD;->LIZ()Z

    move-result v0

    const/4 v2, 0x4

    const/4 v1, 0x0

    move-object/from16 v8, p2

    if-eqz v0, :cond_47

    if-eqz v4, :cond_43

    invoke-virtual {v4}, LX/0GC6;->getRequestId()Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-interface {v3}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v19

    if-eqz v4, :cond_42

    invoke-virtual {v4}, LX/0GC6;->getAdInfoMethodObj()Lorg/json/JSONObject;

    move-result-object v6

    :goto_4
    sget-object v3, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    iget-object v0, v5, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v14

    instance-of v0, v14, Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    invoke-interface {v11}, LX/13ec;->getExtraInfo()Ljava/lang/String;

    move-result-object v18

    const-string v17, ""

    if-nez v18, :cond_1

    move-object/from16 v18, v17

    :cond_1
    invoke-interface {v11}, LX/13ec;->getPopupType()Ljava/lang/Number;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/Integer;

    if-eqz v0, :cond_40

    check-cast v7, Ljava/lang/Integer;

    :goto_6
    invoke-interface {v11}, LX/13ec;->getInfoType()Ljava/lang/Number;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_3f

    check-cast v5, Ljava/lang/Integer;

    :goto_7
    invoke-interface {v11}, LX/13ec;->getAutofillField()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v11}, LX/13ec;->getFirstPage()Ljava/lang/Number;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_3e

    check-cast v4, Ljava/lang/Integer;

    :goto_8
    invoke-interface {v11}, LX/13ec;->getContactInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {v11}, LX/13ec;->getContactInfo()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_3d

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :goto_9
    invoke-interface {v11}, LX/13ec;->getPaymentInfo()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-interface {v11}, LX/13ec;->getPaymentInfo()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_3c

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :goto_a
    const/4 v10, 0x2

    const/4 v12, 0x1

    if-eqz v7, :cond_39

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_21

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_20

    invoke-interface {v11}, LX/13ec;->getContactInfoFields()Ljava/util/List;

    move-result-object v3

    sput-object v3, LX/0GHo;->LJIIJJI:Ljava/util/List;

    sget-object v3, LX/0GHo;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3a

    const/16 v16, 0x0

    const/4 v3, 0x1

    :goto_b
    const/4 v10, 0x0

    :goto_c
    invoke-static {}, LX/1QmD;->LIZ()Z

    move-result v11

    if-nez v11, :cond_4

    const-string v6, "0"

    invoke-static {v8, v1, v6, v10, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    const/4 v1, 0x0

    const/16 v24, 0x0

    :goto_d
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :goto_e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v23, v0

    move/from16 v25, v1

    move-object/from16 v26, v5

    move/from16 v29, v3

    move-object/from16 v30, v4

    invoke-static/range {v22 .. v30}, LX/0GHo;->LJJIIJZLJL(ILorg/json/JSONObject;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    const/16 v22, 0x0

    goto :goto_e

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v19, :cond_1f

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {}, Lcom/ss/android/ugc/aweme/autofill/setting/AdAutofillConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/autofill/setting/AdAutofillConfigSettings$AdAutofillConfig;

    move-result-object v1

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/autofill/setting/AdAutofillConfigSettings$AdAutofillConfig;->autofillPopupSchema:Ljava/lang/String;

    :goto_f
    if-eqz v11, :cond_1f

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    if-eqz v6, :cond_5

    const-string v2, "url"

    sget-object v1, LX/0GHo;->LIZJ:Ljava/lang/String;

    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "adInfo"

    invoke-virtual {v10, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "requestId"

    invoke-virtual {v10, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v1, "showType"

    invoke-virtual {v10, v1, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "infoType"

    invoke-virtual {v10, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "paymentInfo"

    const-string v6, "contactInfo"

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_18

    invoke-static {}, LX/0GHo;->LJIILL()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :goto_10
    invoke-virtual {v10, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    :goto_11
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v12, :cond_8

    const-string v1, "popupType"

    invoke-virtual {v10, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v0}, LX/0GHo;->LIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v10, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    :goto_12
    invoke-static/range {v18 .. v18}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v2, "extraInfo"

    move-object/from16 v1, v18

    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/autofill/setting/AdAutofillConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/autofill/setting/AdAutofillConfigSettings$AdAutofillConfig;

    move-result-object v1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/autofill/setting/AdAutofillConfigSettings$AdAutofillConfig;->learnMoreLink:Ljava/lang/String;

    const-string v1, "learnMoreLink"

    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v11}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    if-eqz v14, :cond_b

    const-class v1, LX/1Qzq;

    invoke-virtual {v14, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Qzq;

    if-eqz v2, :cond_b

    const/4 v1, -0x1

    invoke-interface {v2, v1}, LX/1Qzq;->LJII(I)Z

    :goto_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v6, "lynxview_popup"

    const/4 v2, 0x0

    invoke-static {v11, v6, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const-string v13, "initialData"

    const-string v12, "ad_autofill"

    const-string v11, "target_handler"

    if-eqz v2, :cond_a

    sget-object v2, LX/1QmG;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v2, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;

    if-eqz v2, :cond_9

    invoke-virtual {v15}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    invoke-static {v10}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v13, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6, v11, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v6, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v9, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    const-string v6, "global"

    invoke-interface {v9, v6}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/1QzT;->LIZIZ()Z

    move-result v23

    const/16 v24, 0x1

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v18, v2

    move-object/from16 v19, v19

    invoke-interface/range {v18 .. v27}, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;->LIZ(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const/4 v9, 0x1

    :goto_14
    const/4 v10, 0x4

    const/4 v6, 0x0

    :goto_15
    move-object/from16 v2, v17

    invoke-static {v8, v9, v2, v6, v10}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    const/16 v24, 0x1

    goto/16 :goto_d

    :cond_9
    const/4 v9, 0x1

    goto :goto_14

    :cond_a
    const/4 v9, 0x1

    sget-object v6, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v2, LX/1QmE;

    invoke-direct {v2}, LX/1QmE;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04DR;->LJIIIIZZ(LX/0Bol;)V

    invoke-virtual {v15}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-static {v10}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v13, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v11, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, v19

    invoke-static {v2, v6}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_14

    :cond_b
    const/4 v1, -0x1

    goto/16 :goto_13

    :cond_c
    const-string v2, "cardNumber"

    const-string v1, "showDefault"

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v12, :cond_11

    invoke-static {}, LX/0GHo;->LJIL()Lcom/ss/android/ugc/aweme/autofill/AdPaymentList;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/autofill/AdPaymentList;->getList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {}, LX/0GHo;->LJIL()Lcom/ss/android/ugc/aweme/autofill/AdPaymentList;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/autofill/AdPaymentList;->getList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-ne v6, v12, :cond_e

    :cond_d
    const/4 v2, 0x0

    :goto_16
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v10, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_12

    :cond_e
    invoke-static {}, LX/0GHo;->LJIL()Lcom/ss/android/ugc/aweme/autofill/AdPaymentList;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/autofill/AdPaymentList;->getList()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_10

    const/4 v6, 0x0

    invoke-static {v12, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/autofill/AdPaymentModel;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/autofill/AdPaymentModel;->getCardNumber()Ljava/lang/String;

    move-result-object v6

    :goto_17
    if-eqz v13, :cond_f

    invoke-static {v13, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_18
    invoke-static {v6, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    const/4 v2, 0x1

    goto :goto_16

    :cond_f
    const/4 v2, 0x0

    goto :goto_18

    :cond_10
    const/4 v6, 0x0

    goto :goto_17

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/4 v12, 0x2

    if-ne v15, v12, :cond_7

    invoke-static {v0}, LX/0GHo;->LIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v10, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0GHo;->LJIL()Lcom/ss/android/ugc/aweme/autofill/AdPaymentList;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/autofill/AdPaymentList;->getList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {}, LX/0GHo;->LJIL()Lcom/ss/android/ugc/aweme/autofill/AdPaymentList;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/autofill/AdPaymentList;->getList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v12

    const/4 v6, 0x1

    if-ne v12, v6, :cond_13

    :cond_12
    const/4 v2, 0x0

    :goto_19
    invoke-virtual {v10, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v10, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_12

    :cond_13
    invoke-static {}, LX/0GHo;->LJIL()Lcom/ss/android/ugc/aweme/autofill/AdPaymentList;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/autofill/AdPaymentList;->getList()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_15

    const/4 v6, 0x0

    invoke-static {v12, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/autofill/AdPaymentModel;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/autofill/AdPaymentModel;->getCardNumber()Ljava/lang/String;

    move-result-object v6

    :goto_1a
    if-eqz v13, :cond_14

    invoke-static {v13, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1b
    invoke-static {v6, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    const/4 v2, 0x1

    goto :goto_19

    :cond_14
    const/4 v2, 0x0

    goto :goto_1b

    :cond_15
    const/4 v6, 0x0

    goto :goto_1a

    :cond_16
    new-instance v2, Lorg/json/JSONObject;

    invoke-static {}, LX/0GHo;->LJIILL()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    move-object/from16 v1, v17

    :cond_17
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_18
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v12, :cond_6

    invoke-static {}, LX/0GHo;->LJIL()Lcom/ss/android/ugc/aweme/autofill/AdPaymentList;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/autofill/AdPaymentList;->getList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {}, LX/0GHo;->LJIL()Lcom/ss/android/ugc/aweme/autofill/AdPaymentList;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/autofill/AdPaymentList;->getList()Ljava/util/List;

    move-result-object v1

    :goto_1c
    invoke-static {v1}, LX/0GHo;->LJJJI(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    :goto_1d
    invoke-virtual {v10, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, LX/0HB0;->LIZ:LX/0HB0;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    :cond_19
    const-string v2, "default"

    :cond_1a
    sget-object v15, LX/0HB0;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    :goto_1e
    const-string v2, "PIPOPaymentInfo"

    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "enablePaymentInfoSupplement"

    invoke-static {}, LX/0HAz;->LIZ()Z

    move-result v1

    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto/16 :goto_11

    :cond_1b
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    goto :goto_1e

    :cond_1c
    const/4 v1, 0x0

    goto :goto_1c

    :cond_1d
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    goto :goto_1d

    :cond_1e
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v12, :cond_1f

    invoke-static {}, Lcom/ss/android/ugc/aweme/autofill/setting/AdAutofillConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/autofill/setting/AdAutofillConfigSettings$AdAutofillConfig;

    move-result-object v1

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/autofill/setting/AdAutofillConfigSettings$AdAutofillConfig;->savePopupSchema:Ljava/lang/String;

    goto/16 :goto_f

    :cond_1f
    const/4 v10, 0x4

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v1, -0x1

    goto/16 :goto_15

    :cond_20
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v12, :cond_39

    sget-object v3, LX/0GHo;->LJIILL:Ljava/util/HashMap;

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3a

    const/4 v3, 0x1

    const/16 v16, 0x1

    goto/16 :goto_b

    :cond_21
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v12, :cond_39

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_23

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    :goto_1f
    invoke-static {v3}, LX/0GHo;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v15

    sget-object v3, LX/0GHo;->LJIIL:Ljava/util/HashMap;

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v11, v3, 0x1

    if-eqz v11, :cond_37

    invoke-static {v0}, LX/0GHo;->LJJIII(Lorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_35

    :goto_20
    const/4 v3, 0x1

    :goto_21
    const/16 v16, 0x0

    :goto_22
    if-nez v15, :cond_38

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    move/from16 v22, v12

    move-object/from16 v23, v0

    move/from16 v24, v1

    move/from16 v25, v10

    move-object/from16 v26, v5

    move/from16 v29, v3

    move-object/from16 v30, v4

    invoke-static/range {v22 .. v30}, LX/0GHo;->LJJIIJZLJL(ILorg/json/JSONObject;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Integer;)V

    const-string v3, "2"

    const/4 v0, 0x0

    invoke-static {v8, v1, v3, v0, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_22
    const/4 v3, 0x0

    goto :goto_1f

    :cond_23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v12, :cond_26

    if-eqz v13, :cond_25

    invoke-static {v13}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    :goto_23
    invoke-static {v3}, LX/0GHo;->LJIIIZ(Ljava/lang/String;)Z

    move-result v15

    sget-object v3, LX/0GHo;->LJIILIIL:Ljava/util/HashMap;

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v11, v3, 0x1

    if-eqz v11, :cond_37

    if-eqz v13, :cond_24

    invoke-static {v13}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    :goto_24
    invoke-static {v3}, LX/0GHo;->LJJIIJ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_34

    :goto_25
    const/4 v3, 0x1

    :goto_26
    const/16 v16, 0x1

    goto :goto_22

    :cond_24
    const/4 v3, 0x0

    goto :goto_24

    :cond_25
    const/4 v3, 0x0

    goto :goto_23

    :cond_26
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v10, :cond_36

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    :goto_27
    invoke-static {v3}, LX/0GHo;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2d

    if-eqz v13, :cond_2c

    invoke-static {v13}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    :goto_28
    invoke-static {v3}, LX/0GHo;->LJIIIZ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2d

    const/4 v15, 0x0

    :goto_29
    sget-object v3, LX/0GHo;->LJIIL:Ljava/util/HashMap;

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    sget-object v3, LX/0GHo;->LJIILIIL:Ljava/util/HashMap;

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const/4 v11, 0x0

    :goto_2a
    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    :goto_2b
    invoke-static {v3}, LX/0GHo;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2f

    if-eqz v13, :cond_29

    invoke-static {v13}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    :goto_2c
    invoke-static {v3}, LX/0GHo;->LJIIIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {v0}, LX/0GHo;->LJJIII(Lorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_28

    if-eqz v13, :cond_27

    invoke-static {v13}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    :goto_2d
    invoke-static {v3}, LX/0GHo;->LJJIIJ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_28

    const/4 v3, 0x1

    :goto_2e
    const/16 v16, 0x2

    goto/16 :goto_22

    :cond_27
    const/4 v3, 0x0

    goto :goto_2d

    :cond_28
    const/4 v3, 0x2

    goto :goto_2e

    :cond_29
    const/4 v3, 0x0

    goto :goto_2c

    :cond_2a
    const/4 v3, 0x0

    goto :goto_2b

    :cond_2b
    const/4 v11, 0x1

    goto :goto_2a

    :cond_2c
    const/4 v3, 0x0

    goto :goto_28

    :cond_2d
    const/4 v15, 0x1

    goto :goto_29

    :cond_2e
    const/4 v3, 0x0

    goto :goto_27

    :cond_2f
    if-eqz v0, :cond_30

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    :goto_2f
    invoke-static {v3}, LX/0GHo;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-static {v0}, LX/0GHo;->LJJIII(Lorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_35

    goto/16 :goto_20

    :cond_30
    const/4 v3, 0x0

    goto :goto_2f

    :cond_31
    if-eqz v13, :cond_33

    invoke-static {v13}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    :goto_30
    invoke-static {v3}, LX/0GHo;->LJIIIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_37

    if-eqz v13, :cond_32

    invoke-static {v13}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    :goto_31
    invoke-static {v3}, LX/0GHo;->LJJIIJ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_34

    goto/16 :goto_25

    :cond_32
    const/4 v3, 0x0

    goto :goto_31

    :cond_33
    const/4 v3, 0x0

    goto :goto_30

    :cond_34
    const/4 v3, 0x2

    goto/16 :goto_26

    :cond_35
    const/4 v3, 0x2

    goto/16 :goto_21

    :cond_36
    const/4 v15, 0x0

    const/4 v11, 0x0

    :cond_37
    const/4 v3, 0x1

    const/16 v16, -0x1

    goto/16 :goto_22

    :cond_38
    const/4 v10, 0x0

    if-eqz v11, :cond_3b

    goto/16 :goto_c

    :cond_39
    const/4 v10, 0x0

    goto :goto_32

    :cond_3a
    const/4 v10, 0x0

    :goto_32
    const/4 v3, 0x1

    const/16 v16, -0x1

    :cond_3b
    const-string v6, "1"

    invoke-static {v8, v1, v6, v10, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    const/4 v1, 0x1

    const/16 v24, 0x0

    goto/16 :goto_d

    :cond_3c
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_3e
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_3f
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_40
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_42
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_43
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_45
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_46
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_47
    const-string v3, "Autofill V2 is disabled"

    const/4 v0, 0x0

    invoke-static {v8, v1, v3, v0, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
