.class public final LX/0DD9;
.super LX/0DD6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0WME;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DD6;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 18

    move-object/from16 v0, p1

    const-string v2, ""

    check-cast v0, LX/0DJo;

    const/4 v1, 0x0

    :try_start_0
    move-object/from16 v3, p2

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "iab_load_progress_update"

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;->toJSON()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v5, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object/from16 v4, p0

    iget-object v4, v4, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v11

    instance-of v4, v11, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v4, :cond_0

    check-cast v11, Lcom/bytedance/hybrid/spark/SparkContext;

    :goto_1
    const-class v12, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4, v6, v11}, LX/08Oy;->W60(Lorg/json/JSONObject;Lcom/bytedance/hybrid/spark/SparkContext;)V

    goto :goto_2

    :cond_0
    move-object v11, v1

    goto :goto_1

    :cond_1
    move-object v4, v1

    goto :goto_0

    :cond_2
    :goto_2
    if-eqz v11, :cond_3

    goto :goto_3

    :cond_3
    move-object v9, v1

    :cond_4
    move-object v6, v1

    goto :goto_4

    :goto_3
    const-class v4, LX/0GC6;

    invoke-virtual {v11, v4}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GC6;

    invoke-virtual {v11}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/03GF;->u()Landroid/view/View;

    move-result-object v6

    :goto_4
    instance-of v4, v6, Landroid/webkit/WebView;

    if-eqz v4, :cond_a

    check-cast v6, Landroid/webkit/WebView;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/06wQ;->LJIIL(Ljava/lang/String;)LX/06wQ;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v4, "is_instant_page"

    invoke-virtual {v5, v4}, LX/06wQ;->LJIILLIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    const-string v4, "1"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_6

    :cond_5
    move-object v5, v1

    goto :goto_5

    :goto_6
    if-nez v4, :cond_a

    :cond_6
    const/4 v5, 0x1

    if-eqz v9, :cond_7

    invoke-virtual {v9}, LX/0GC6;->getFirstPage()I

    move-result v4

    if-ne v4, v5, :cond_7

    sget-object v4, Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp$OptAdAutofillInjectConfig;

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp$OptAdAutofillInjectConfig;->allPage:Z

    if-eqz v4, :cond_a

    :cond_7
    sget-object v4, Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp$OptAdAutofillInjectConfig;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp$OptAdAutofillInjectConfig;->injectTime:Ljava/lang/String;

    invoke-interface {v0}, LX/0DJo;->getProgressType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v9, :cond_8

    goto :goto_7

    :cond_8
    move-object v4, v1

    goto :goto_8

    :goto_7
    invoke-virtual {v9}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->externalAction:Ljava/lang/Long;

    :goto_8
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp;->LIZ(Ljava/lang/Long;)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v9, :cond_9

    goto :goto_9

    :cond_9
    move-object v7, v1

    goto :goto_a

    :goto_9
    invoke-virtual {v9}, LX/0GC6;->getAdInfoMethodObj()Lorg/json/JSONObject;

    move-result-object v7

    :goto_a
    invoke-virtual {v6}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-interface {v0}, LX/0DJo;->getProgressType()Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x1

    const/16 v13, 0x10

    invoke-static/range {v6 .. v13}, LX/0GHo;->LJJII(Landroid/webkit/WebView;Lorg/json/JSONObject;Ljava/lang/String;LX/0GC5;Ljava/lang/Boolean;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;I)V

    if-eqz v9, :cond_a

    invoke-virtual {v9, v4}, LX/0GC6;->setAutofillJsInjected(Z)V

    :cond_a
    invoke-interface {v0}, LX/0DJo;->getProgressType()Ljava/lang/String;

    move-result-object v4

    const-string v0, "fcp"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v11, :cond_b

    const-class v0, LX/1R0m;

    invoke-virtual {v11, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1R0m;

    if-eqz v4, :cond_b

    sget-object v0, LX/1R3d;->LIZIZ:LX/1R3d;

    invoke-interface {v4, v0}, LX/1R0m;->LIZLLL(LX/1R2O;)V

    :cond_b
    const-class v0, LX/0DJr;

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v3, v0, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v4

    goto :goto_b

    :catchall_1
    move-exception v4

    :goto_b
    new-instance v0, LX/030F;

    invoke-direct {v0, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    const/4 v4, 0x4

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_d
    return-void
.end method
