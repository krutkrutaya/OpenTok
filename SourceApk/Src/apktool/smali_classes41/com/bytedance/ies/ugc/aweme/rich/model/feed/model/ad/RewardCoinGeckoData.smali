.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardCoinGeckoData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public channel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel"
    .end annotation
.end field

.field public taskFinishLottieName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_finish_lottie_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardCoinGeckoData;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskFinishLottieName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardCoinGeckoData;->taskFinishLottieName:Ljava/lang/String;

    return-object v0
.end method

.method public final setChannel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardCoinGeckoData;->channel:Ljava/lang/String;

    return-void
.end method

.method public final setTaskFinishLottieName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardCoinGeckoData;->taskFinishLottieName:Ljava/lang/String;

    return-void
.end method
