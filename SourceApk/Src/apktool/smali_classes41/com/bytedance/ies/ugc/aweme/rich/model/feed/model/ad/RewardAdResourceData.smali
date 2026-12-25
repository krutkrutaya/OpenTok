.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdResourceData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final preloadGeckoChannels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "preload_gecko_channels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final taskFinishResource:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/TaskFinishResource;
    .annotation runtime LX/03EW;
        value = "task_finish_resource"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdResourceData;-><init>(Ljava/util/List;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/TaskFinishResource;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/TaskFinishResource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/TaskFinishResource;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdResourceData;->preloadGeckoChannels:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdResourceData;->taskFinishResource:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/TaskFinishResource;

    return-void
.end method


# virtual methods
.method public final getPreloadGeckoChannels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdResourceData;->preloadGeckoChannels:Ljava/util/List;

    return-object v0
.end method

.method public final getTaskFinishResource()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/TaskFinishResource;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdResourceData;->taskFinishResource:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/TaskFinishResource;

    return-object v0
.end method
