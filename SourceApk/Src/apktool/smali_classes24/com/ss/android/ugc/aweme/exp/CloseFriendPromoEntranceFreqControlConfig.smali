.class public final Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cycleCount:I
    .annotation runtime LX/03EW;
        value = "cycle_count"
    .end annotation
.end field

.field public final daysInCycle:I
    .annotation runtime LX/03EW;
        value = "days_in_cycle"
    .end annotation
.end field

.field public final profileBannerShowMufThreshold:I
    .annotation runtime LX/03EW;
        value = "profile_banner_show_muf_threshold"
    .end annotation
.end field

.field public final showUpperLimit:I
    .annotation runtime LX/03EW;
        value = "show_upper_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/16 v1, 0x1e

    const/16 v0, 0x14

    invoke-direct {p0, v2, v1, v2, v0}, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;->showUpperLimit:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;->daysInCycle:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;->cycleCount:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;->profileBannerShowMufThreshold:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;->showUpperLimit:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;->showUpperLimit:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;->daysInCycle:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;->daysInCycle:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;->cycleCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;->cycleCount:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;->profileBannerShowMufThreshold:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;->profileBannerShowMufThreshold:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;->showUpperLimit:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;->daysInCycle:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;->cycleCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;->profileBannerShowMufThreshold:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CloseFriendPromoEntranceFreqControlConfig(showUpperLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;->showUpperLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", daysInCycle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;->daysInCycle:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cycleCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;->cycleCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", profileBannerShowMufThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/exp/CloseFriendPromoEntranceFreqControlConfig;->profileBannerShowMufThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
