.class public final Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestConfigurationRoot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final configs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public final defaultConfig:Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;
    .annotation runtime LX/03EW;
        value = "default_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestConfigurationRoot;-><init>(Ljava/util/List;Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;",
            ">;>;",
            "Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestConfigurationRoot;->configs:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestConfigurationRoot;->defaultConfig:Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestConfigurationRoot;-><init>(Ljava/util/List;Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;)V

    return-void
.end method


# virtual methods
.method public final toSDKModel()LX/0C4v;
    .locals 7

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestConfigurationRoot;->configs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;

    invoke-virtual {v1}, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;->toSDKModel()LX/0C4u;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;->cmds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v1, LX/0C4v;

    iget-object v0, p0, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestConfigurationRoot;->defaultConfig:Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/im/core/api/experiment/IMSDKDynamicNetworkRequestTierConfig;->toSDKModel()LX/0C4u;

    move-result-object v0

    :goto_1
    invoke-direct {v1, v0, v4, v3}, LX/0C4v;-><init>(LX/0C4u;Ljava/util/Map;Ljava/util/Map;)V

    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
