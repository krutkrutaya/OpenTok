.class public final LX/0F0r;
.super LX/0F0q;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0F0q;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 10

    check-cast p1, LX/0F44;

    const-class v4, Lcom/ss/android/ugc/aweme/ICampaignPSPBusinessService;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ICampaignPSPBusinessService;

    if-nez v2, :cond_0

    const/4 v1, 0x4

    const-string v0, "ICampaignPSPBusinessService is null"

    invoke-static {p2, v3, v0, v9, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0F44;->getCampaignId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ZuI;

    invoke-direct {v0, p2, p0}, LX/0ZuI;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0F0r;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ICampaignPSPBusinessService;->LIZ(Ljava/lang/String;LX/0ZuI;)V

    return-void
.end method
