.class public final LX/0F0p;
.super LX/0F0o;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0F0o;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 10

    check-cast p1, LX/0F3x;

    new-instance v6, LX/0yld;

    invoke-interface {p1}, LX/0F3x;->getCampaignInfo()LX/0F41;

    move-result-object v0

    invoke-interface {v0}, LX/0F41;->getCampaignId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0F3x;->getCampaignInfo()LX/0F41;

    move-result-object v0

    invoke-interface {v0}, LX/0F41;->getEndTime()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v6, v2, v0, v1}, LX/0yld;-><init>(Ljava/lang/String;J)V

    invoke-interface {p1}, LX/0F3x;->getTasks()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F47;

    new-instance v4, LX/1RhX;

    invoke-interface {v0}, LX/0F47;->getTaskId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0F47;->getTaskName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0F47;->getPspStrategyKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0yld;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1RhX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0F3x;->getGameplays()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F43;

    new-instance v4, LX/1RhW;

    invoke-interface {v0}, LX/0F43;->getGameplayId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0F43;->getPayload()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0}, LX/0F43;->getPspStrategyKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0yld;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1RhW;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, LX/1Ro4;

    invoke-interface {p1}, LX/0F3x;->getScene()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v3, v2, v6, v1, v0}, LX/1Ro4;-><init>(Ljava/lang/String;LX/0yld;Ljava/util/List;Ljava/util/List;)V

    const-class v4, Lcom/ss/android/ugc/aweme/ICampaignPSPBusinessService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ICampaignPSPBusinessService;

    if-nez v2, :cond_4

    const/4 v1, 0x4

    const-string v0, "ICampaignPSPBusinessService null"

    invoke-static {p2, v5, v0, v9, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_4
    new-instance v1, LX/0ZuV;

    invoke-direct {v1, p2, p0}, LX/0ZuV;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0F0p;)V

    new-instance v0, LX/0ZuW;

    invoke-direct {v0, p2}, LX/0ZuW;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/ICampaignPSPBusinessService;->LIZJ(LX/1Ro4;LX/0ZuV;LX/0ZuW;)V

    return-void
.end method
