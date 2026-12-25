.class public final LX/0Ep8;
.super LX/0Ep7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0WN3;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Ep7;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 11

    const-string v6, "internal error"

    check-cast p1, LX/0Ez1;

    invoke-interface {p1}, LX/0Ez1;->getProducerName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x3

    const/4 v5, 0x4

    const/4 v4, 0x0

    if-nez v0, :cond_9

    invoke-interface {p1}, LX/0Ez1;->getFeatureName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p1}, LX/0Ez1;->getDataSetName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p1}, LX/0Ez1;->getSourceType()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string/jumbo v0, "unsupported sourceType"

    invoke-static {p2, v1, v0, v4, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :sswitch_0
    const-string/jumbo v0, "ttmachine"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0

    :sswitch_1
    const-string v0, "pitaya"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0

    :sswitch_2
    const-string v0, "native"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "solaria"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    if-eqz v7, :cond_0

    :try_start_0
    invoke-interface {p1}, LX/0Ez1;->getParamsJsonString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v2

    invoke-interface {p1}, LX/0Ez1;->getProducerName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer(Ljava/lang/String;I)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v0, "producer not found"

    invoke-static {p2, v3, v0, v4, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    goto :goto_2

    :cond_1
    move-object v10, v4

    goto :goto_1

    :goto_2
    return-void

    :cond_2
    new-instance v2, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;-><init>(II)V

    invoke-interface {p1}, LX/0Ez1;->getFeatureName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0Ez1;->getDataSetName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v10, v0, v2}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)Ljava/lang/Object;

    move-result-object v7

    iget v1, v2, Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;->code:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_5

    if-eqz v7, :cond_8

    const-class v0, LX/0Ez3;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const-string v2, ""

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    :try_start_1
    invoke-static {v0, v1}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ez3;

    invoke-interface {v0, v7}, LX/0Ez3;->setValue(Ljava/lang/Object;)V

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {p2, v1, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_5
    if-ne v1, v8, :cond_6

    const-string v0, "feature not found"

    goto :goto_5

    :cond_6
    if-ne v1, v9, :cond_7

    goto :goto_4

    :cond_7
    if-ne v1, v5, :cond_8

    const-string v0, "producer is not ready"

    goto :goto_5

    :cond_8
    move-object v0, v6

    goto :goto_5

    :goto_4
    const-string v0, "feature value is empty"

    :goto_5
    invoke-static {p2, v3, v0, v4, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {p2, v3, v6, v4, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_9
    const-string v0, "invalid required parameter"

    invoke-static {p2, v1, v0, v4, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7909b967 -> :sswitch_3
        -0x3ebdafe9 -> :sswitch_2
        -0x3ae36052 -> :sswitch_1
        0x723be5c7 -> :sswitch_0
    .end sparse-switch
.end method
