.class public final LX/1RU4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RKz;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V
    .locals 0

    iput-object p1, p0, LX/1RU4;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1RU4;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLLILLIL:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLFZ:LX/1RTt;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RTt;->LJIILIIL()LX/1RKz;

    move-result-object v0

    if-ne v0, p0, :cond_1

    iget-object v0, p0, LX/1RU4;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLLLILLIL:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;

    invoke-static {v0, v2}, LX/1RTo;->LJFF(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/RewardAdClickRewardInfo;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1RU4;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->finish()V

    return-void
.end method
