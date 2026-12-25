.class public final LX/1RU9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RW0;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

.field public final synthetic LIZJ:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;)V
    .locals 0

    iput-wide p1, p0, LX/1RU9;->LIZ:J

    iput-object p3, p0, LX/1RU9;->LIZIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iput-object p4, p0, LX/1RU9;->LIZJ:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(JJ)V
    .locals 3

    iget-wide v1, p0, LX/1RU9;->LIZ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    cmp-long v0, p1, p3

    if-gez v0, :cond_0

    iget-object v1, p0, LX/1RU9;->LIZIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v0, p0, LX/1RU9;->LIZJ:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;

    invoke-static {v1, v0}, LX/1RTo;->LJFF(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;)V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
