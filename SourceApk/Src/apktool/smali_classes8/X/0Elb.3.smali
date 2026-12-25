.class public final LX/0Elb;
.super LX/0ElZ;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ElZ;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/0Elb;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/0EwT;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, LX/0EwM;

    sget-object v1, LX/1bmi;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/OutreachOperationConfig;

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/experiment/OutreachOperationConfig;->enable:Z

    const/4 v5, 0x4

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p2

    if-nez v3, :cond_0

    const-string v0, "OutreachOperationSettings not enable"

    invoke-static {v2, v1, v0, v4, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    move-object/from16 v3, p0

    iget-object v6, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v6, :cond_20

    invoke-interface {v6}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-interface {v0}, LX/0EwM;->getOperation()Ljava/lang/String;

    move-result-object v10

    new-instance v8, Lorg/json/JSONObject;

    invoke-interface {v0}, LX/0EwM;->getParams()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v7, LX/0lSf;->OPEN_APP:LX/0lSf;

    invoke-virtual {v7}, LX/0lSf;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v11, "schema"

    const-string v9, "app_id"

    if-eqz v7, :cond_1

    new-instance v12, LX/0PjA;

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v12, v10, v7}, LX/0PjA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    instance-of v7, v12, LX/0lrO;

    const/4 v10, 0x1

    const-string v9, "context or packageName is empty"

    if-eqz v7, :cond_6

    iget-object v0, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_5

    move-object v0, v12

    check-cast v0, LX/0lrO;

    iget-object v0, v0, LX/0lrO;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0lrL;

    invoke-direct {v0, v6, v12}, LX/0lrL;-><init>(Landroid/content/Context;LX/0PiX;)V

    invoke-static {v3, v2, v0}, LX/0Elb;->LIZJ(LX/0Elb;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v7, LX/0lSf;->OPEN_APP_STORE:LX/0lSf;

    invoke-virtual {v7}, LX/0lSf;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v12, LX/0PiY;

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v12, v10, v7}, LX/0PiY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v7, LX/0lSf;->OPEN_MINI_CARD:LX/0lSf;

    invoke-virtual {v7}, LX/0lSf;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v12, LX/0lrI;

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v12, v10, v7}, LX/0lrI;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v7, LX/0lSf;->OPEN_OR_INSTALL:LX/0lSf;

    invoke-virtual {v7}, LX/0lSf;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "install_schema"

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v7, "open_schema"

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v7, "clear_schema"

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v7, "clear_type"

    invoke-virtual {v8, v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v17

    const-string v7, "is_mini_card"

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v18

    new-instance v12, LX/0lrH;

    invoke-direct/range {v12 .. v18}, LX/0lrH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_4
    sget-object v7, LX/0lSf;->IS_APP_INSTALLED:LX/0lSf;

    invoke-virtual {v7}, LX/0lSf;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    new-instance v12, LX/0lrO;

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v12, v7}, LX/0lrO;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v2, v1, v9, v4, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_6
    instance-of v7, v12, LX/0PiY;

    if-eqz v7, :cond_a

    check-cast v12, LX/0PiY;

    iget-object v5, v12, LX/0PiY;->LIZ:Ljava/lang/String;

    invoke-static {v5}, LX/0RbK;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v1, v12, LX/0PiY;->LIZIZ:Ljava/lang/String;

    :cond_7
    invoke-static {v6, v5, v1}, LX/0RbK;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/1QnV;

    move-result-object v5

    new-instance v1, LX/1cGX;

    invoke-direct {v1, v5}, LX/1cGX;-><init>(LX/1QnV;)V

    invoke-static {v3, v2, v1}, LX/0Elb;->LIZJ(LX/0Elb;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lkotlin/jvm/functions/Function1;)V

    instance-of v1, v5, LX/1QnW;

    if-eqz v1, :cond_8

    iget-object v1, v12, LX/0PiY;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/0lrD;->LIZ(Ljava/lang/String;Ljava/lang/Integer;LX/0EwM;)V

    return-void

    :cond_8
    instance-of v1, v5, LX/1QnT;

    if-eqz v1, :cond_9

    check-cast v5, LX/1QnT;

    iget-object v1, v5, LX/1QnT;->LIZIZ:LX/1QnR;

    invoke-static {v1, v4, v0}, LX/0lrD;->LIZJ(LX/1QnR;Ljava/lang/Integer;LX/0EwM;)V

    return-void

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    instance-of v7, v12, LX/0lrI;

    if-eqz v7, :cond_e

    check-cast v12, LX/0lrI;

    iget-object v5, v12, LX/0lrI;->LIZ:Ljava/lang/String;

    invoke-static {v5}, LX/0RbK;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    iget-object v1, v12, LX/0lrI;->LIZIZ:Ljava/lang/String;

    :cond_b
    invoke-static {v6, v5, v1}, LX/0RbK;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/1QnV;

    move-result-object v5

    new-instance v1, LX/1cGY;

    invoke-direct {v1, v5}, LX/1cGY;-><init>(LX/1QnV;)V

    invoke-static {v3, v2, v1}, LX/0Elb;->LIZJ(LX/0Elb;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lkotlin/jvm/functions/Function1;)V

    instance-of v1, v5, LX/1QnW;

    if-eqz v1, :cond_c

    iget-object v1, v12, LX/0lrI;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/0lrD;->LIZ(Ljava/lang/String;Ljava/lang/Integer;LX/0EwM;)V

    return-void

    :cond_c
    instance-of v1, v5, LX/1QnT;

    if-eqz v1, :cond_d

    check-cast v5, LX/1QnT;

    iget-object v1, v5, LX/1QnT;->LIZIZ:LX/1QnR;

    invoke-static {v1, v4, v0}, LX/0lrD;->LIZJ(LX/1QnR;Ljava/lang/Integer;LX/0EwM;)V

    return-void

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    instance-of v7, v12, LX/0lrH;

    if-eqz v7, :cond_19

    iget-object v6, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v6, :cond_18

    invoke-interface {v6}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_18

    move-object v7, v12

    check-cast v7, LX/0lrH;

    iget-object v6, v7, LX/0lrH;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_18

    iget-object v6, v7, LX/0lrH;->LIZJ:Ljava/lang/String;

    invoke-static {v8, v6}, LX/039I;->LJFF(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    new-instance v0, LX/0lrK;

    invoke-direct {v0, v8, v12}, LX/0lrK;-><init>(Landroid/content/Context;LX/0PiX;)V

    invoke-static {v3, v2, v0}, LX/0Elb;->LIZJ(LX/0Elb;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_f
    iget v9, v7, LX/0lrH;->LJ:I

    const-string v6, ", "

    if-eqz v9, :cond_11

    iget-object v9, v7, LX/0lrH;->LIZLLL:Ljava/lang/String;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_11

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v11

    new-instance v9, LX/0lrE;

    invoke-direct {v9, v12, v0}, LX/0lrE;-><init>(LX/0PiX;LX/0EwM;)V

    invoke-static {v11, v9}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v9, v7, LX/0lrH;->LIZLLL:Ljava/lang/String;

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v12

    iget v9, v7, LX/0lrH;->LJ:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v9, "outreach_clear_type"

    invoke-virtual {v12, v9, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    iget v11, v7, LX/0lrH;->LJ:I

    const-class v13, Lcom/ss/android/ugc/aweme/base/storage/M2StorageCleanInterface;

    const/16 v17, 0xe

    move v15, v1

    move/from16 v16, v1

    move-object/from16 v18, v4

    move v14, v1

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/base/storage/M2StorageCleanInterface;

    if-eqz v9, :cond_10

    invoke-interface {v9, v11, v8, v12}, Lcom/ss/android/ugc/aweme/base/storage/M2StorageCleanInterface;->LIZ(ILandroid/content/Context;Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v10, :cond_10

    :goto_1
    sget-object v9, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v9, "OutreachOperationMethodHandler OpenOrInstall needClear: "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v7, LX/0lrH;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    new-instance v9, LX/0lrN;

    invoke-direct {v9}, LX/0lrN;-><init>()V

    invoke-static {v3, v2, v9}, LX/0Elb;->LIZJ(LX/0Elb;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lkotlin/jvm/functions/Function1;)V

    if-eqz v10, :cond_11

    return-void

    :cond_10
    const/4 v10, 0x0

    goto :goto_1

    :cond_11
    iget-object v9, v7, LX/0lrH;->LIZ:Ljava/lang/String;

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, LX/0RbK;->LIZIZ(Landroid/net/Uri;)Z

    move-result v9

    if-nez v9, :cond_12

    const-string v3, "install_schema argument is illegal"

    invoke-static {v2, v1, v3, v4, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    sget-object v2, LX/1QnR;->INVALID_GP_URI:LX/1QnR;

    iget v1, v7, LX/0lrH;->LJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/0lrD;->LIZJ(LX/1QnR;Ljava/lang/Integer;LX/0EwM;)V

    return-void

    :cond_12
    iget-boolean v1, v7, LX/0lrH;->LJFF:Z

    if-eqz v1, :cond_15

    iget-object v4, v7, LX/0lrH;->LIZ:Ljava/lang/String;

    invoke-static {v4}, LX/0RbK;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    iget-object v1, v7, LX/0lrH;->LIZJ:Ljava/lang/String;

    :cond_13
    invoke-static {v8, v4, v1}, LX/0RbK;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/1QnV;

    move-result-object v4

    :goto_2
    new-instance v1, LX/1cGZ;

    invoke-direct {v1, v4}, LX/1cGZ;-><init>(LX/1QnV;)V

    invoke-static {v3, v2, v1}, LX/0Elb;->LIZJ(LX/0Elb;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lkotlin/jvm/functions/Function1;)V

    instance-of v1, v4, LX/1QnW;

    if-eqz v1, :cond_14

    iget-object v2, v7, LX/0lrH;->LIZJ:Ljava/lang/String;

    iget v1, v7, LX/0lrH;->LJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/0lrD;->LIZ(Ljava/lang/String;Ljava/lang/Integer;LX/0EwM;)V

    :goto_3
    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OutreachOperationMethodHandler OpenOrInstall openGpResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/0lrH;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0lrH;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_14
    instance-of v1, v4, LX/1QnT;

    if-eqz v1, :cond_17

    move-object v1, v4

    check-cast v1, LX/1QnT;

    iget-object v2, v1, LX/1QnT;->LIZIZ:LX/1QnR;

    iget v1, v7, LX/0lrH;->LJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/0lrD;->LIZJ(LX/1QnR;Ljava/lang/Integer;LX/0EwM;)V

    goto :goto_3

    :cond_15
    iget-object v4, v7, LX/0lrH;->LIZ:Ljava/lang/String;

    invoke-static {v4}, LX/0RbK;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    iget-object v1, v7, LX/0lrH;->LIZJ:Ljava/lang/String;

    :cond_16
    invoke-static {v8, v4, v1}, LX/0RbK;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/1QnV;

    move-result-object v4

    goto :goto_2

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_18
    invoke-static {v2, v1, v9, v4, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_19
    instance-of v1, v12, LX/0PjA;

    if-eqz v1, :cond_1e

    invoke-interface {v0}, LX/0EwM;->getMob()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    if-nez v0, :cond_1a

    const-string v0, ""

    :cond_1a
    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v9, v1

    :cond_1b
    check-cast v9, Lorg/json/JSONObject;

    check-cast v12, LX/0PjA;

    iget-object v0, v12, LX/0PjA;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_5

    :cond_1c
    const-string v0, "outreach_type"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "outreach_key"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gd_label"

    invoke-virtual {v8, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1d
    const-string v1, "m_device_id"

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getDid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildOpenM2Uri: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZ(Ljava/lang/String;)V

    invoke-static {v6, v5, v4}, LX/0RbK;->LIZJ(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)Z

    move-result v1

    new-instance v0, LX/0lrM;

    invoke-direct {v0, v1}, LX/0lrM;-><init>(Z)V

    invoke-static {v3, v2, v0}, LX/0Elb;->LIZJ(LX/0Elb;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1f
    const-string v0, "params argument is illegal"

    invoke-static {v2, v1, v0, v4, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_20
    const-string v0, "context is null"

    invoke-static {v2, v1, v0, v4, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
