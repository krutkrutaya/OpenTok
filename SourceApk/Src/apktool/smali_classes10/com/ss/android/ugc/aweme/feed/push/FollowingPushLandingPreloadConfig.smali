.class public final Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public disableABPreloadTask:Z
    .annotation runtime LX/03EW;
        value = "disable_ABPreloadTask"
    .end annotation
.end field

.field public disablePreloadFeedView:Z
    .annotation runtime LX/03EW;
        value = "disable_PreloadFeedView"
    .end annotation
.end field

.field public disableSPKevaPreloadTaskV3:Z
    .annotation runtime LX/03EW;
        value = "disable_SPKevaPreloadTaskV3"
    .end annotation
.end field

.field public disabledLoadFeedCacheOnce:Z
    .annotation runtime LX/03EW;
        value = "disabled_LoadFeedCacheOnce"
    .end annotation
.end field

.field public disabledPreloadAssem:Z
    .annotation runtime LX/03EW;
        value = "disabled_PreloadAssem"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;-><init>(ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disableABPreloadTask:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disableSPKevaPreloadTaskV3:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disablePreloadFeedView:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disabledPreloadAssem:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disabledLoadFeedCacheOnce:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disableABPreloadTask:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disableABPreloadTask:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disableSPKevaPreloadTaskV3:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disableSPKevaPreloadTaskV3:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disablePreloadFeedView:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disablePreloadFeedView:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disabledPreloadAssem:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disabledPreloadAssem:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disabledLoadFeedCacheOnce:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disabledLoadFeedCacheOnce:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disableABPreloadTask:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disableSPKevaPreloadTaskV3:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disablePreloadFeedView:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disabledPreloadAssem:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disabledLoadFeedCacheOnce:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setDisableABPreloadTask(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disableABPreloadTask:Z

    return-void
.end method

.method public final setDisablePreloadFeedView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disablePreloadFeedView:Z

    return-void
.end method

.method public final setDisableSPKevaPreloadTaskV3(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disableSPKevaPreloadTaskV3:Z

    return-void
.end method

.method public final setDisabledLoadFeedCacheOnce(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disabledLoadFeedCacheOnce:Z

    return-void
.end method

.method public final setDisabledPreloadAssem(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disabledPreloadAssem:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FollowingPushLandingPreloadConfig(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableABPreloadTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disableABPreloadTask:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableSPKevaPreloadTaskV3="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disableSPKevaPreloadTaskV3:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disablePreloadFeedView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disablePreloadFeedView:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disabledPreloadAssem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disabledPreloadAssem:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disabledLoadFeedCacheOnce="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disabledLoadFeedCacheOnce:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
