.class public final LX/0qYe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qYg;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/trigger/RewardGeckoPrefetchBootFinishTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/trigger/RewardGeckoPrefetchBootFinishTask;)V
    .locals 0

    iput-object p1, p0, LX/0qYe;->LIZ:Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/trigger/RewardGeckoPrefetchBootFinishTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/rich/reward/gecko/api/RewardGeckoChannelConfig;)V
    .locals 6

    iget-object v0, p0, LX/0qYe;->LIZ:Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/trigger/RewardGeckoPrefetchBootFinishTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/rich/reward/gecko/api/RewardGeckoChannelConfig;->rewardAnoleGeckoChannels:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/gecko/api/RewardGeckoChannelConfig;->rewardAdCommonChannels:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "coin_reward_ad"

    invoke-static {v0}, LX/0E5b;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    invoke-direct {v0, v1}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/052H;->LJIILL(Ljava/lang/String;LX/0Hjq;)LX/0ATr;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    const-string v0, "ad_reward_prefetch_boot"

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFromDetail(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const-string v0, "high_priority"

    invoke-virtual {v3, v0, v2, v1}, LX/0ATr;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    :cond_3
    return-void
.end method

.method public final onFailure()V
    .locals 0

    return-void
.end method
