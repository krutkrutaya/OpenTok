.class public final LX/0EBN;
.super LX/0EBM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/1B3e;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EBM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v3, :cond_0

    const-string v2, "onAlertButtonClickAction"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "op_args"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "alert_id"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v3, v2, v1}, LX/0CeB;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 13

    check-cast p1, LX/0EQA;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p1}, LX/0EQA;->getTitle()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    if-nez v6, :cond_0

    move-object v6, v5

    :cond_0
    :try_start_1
    invoke-interface {p1}, LX/0EQA;->getContent()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    invoke-interface {p1}, LX/0EQA;->getCancelable()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    invoke-interface {p1}, LX/0EQA;->getButtons()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1}, LX/0EQA;->getId()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_3

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "cancel"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    move-object v8, v3

    move-object v0, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    const-string/jumbo v7, "text"

    if-eqz v0, :cond_4

    :try_start_2
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_4
    move-object v12, v3

    :goto_2
    if-eqz v8, :cond_5

    const-string v0, "center"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_5
    move-object v11, v3

    :goto_3
    if-eqz v8, :cond_6

    goto :goto_4

    :cond_6
    move-object v10, v3

    goto :goto_5

    :goto_4
    const-string v0, "confirm"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    sget-object v7, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v7

    if-eqz v7, :cond_8

    const-class v0, LX/0Bvg;

    invoke-virtual {v7, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bvg;

    goto :goto_7

    :cond_7
    move-object v0, v3

    goto :goto_6

    :goto_7
    if-eqz v7, :cond_8

    goto :goto_9

    :cond_8
    :goto_8
    move-object v7, v3

    goto :goto_a

    :goto_9
    const-class v0, LX/03GF;

    invoke-virtual {v7, v0}, LX/0Bvg;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GF;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v7

    if-eqz v7, :cond_d

    :goto_a
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIIIZZ(LX/04J8;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v7, LX/12Vv;

    invoke-direct {v7, v8}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7, v6}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7, v4}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    :cond_a
    iput-boolean v1, v7, LX/1ZBa;->LJII:Z

    new-instance v9, LX/1agx;

    invoke-direct/range {v9 .. v14}, LX/1agx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0EBN;Ljava/lang/String;)V

    invoke-static {v7, v9}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1B3d;

    invoke-direct {v0, p0, v8, p1}, LX/1B3d;-><init>(LX/0EBN;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v7}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_b
    const-class v1, LX/0EQF;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {p2, v0, v5}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    goto :goto_e

    :cond_c
    move-object v0, v3

    goto :goto_b

    :cond_d
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    instance-of v0, v7, LX/038D;

    if-nez v0, :cond_f

    goto/16 :goto_8

    :cond_e
    instance-of v0, v7, LX/038D;

    if-eqz v0, :cond_8

    check-cast v7, LX/038D;

    invoke-interface {v7}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_8

    :cond_f
    invoke-static {v8}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    :goto_c
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    instance-of v0, v8, LX/038D;

    if-nez v0, :cond_12

    goto/16 :goto_8

    :cond_10
    move-object v8, v3

    goto :goto_c

    :cond_11
    instance-of v0, v8, LX/038D;

    if-eqz v0, :cond_8

    check-cast v8, LX/038D;

    invoke-interface {v8}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_8

    :cond_12
    :goto_d
    instance-of v0, v7, LX/04J8;

    if-eqz v0, :cond_13

    check-cast v7, LX/04J8;

    goto/16 :goto_a

    :cond_13
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_8

    goto :goto_d

    :goto_e
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "OpenAlertMethod"

    invoke-static {v0, v1}, LX/0GUb;->LIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v0, 0x4

    invoke-static {p2, v2, v1, v3, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_14
    return-void
.end method
