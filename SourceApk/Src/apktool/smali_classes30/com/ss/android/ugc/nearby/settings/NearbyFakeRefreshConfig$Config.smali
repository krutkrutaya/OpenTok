.class public final Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final enableFirstEnter:Z
    .annotation runtime LX/03EW;
        value = "enable_first_enter"
    .end annotation
.end field

.field public final enablePullDown:Z
    .annotation runtime LX/03EW;
        value = "enable_pull_down"
    .end annotation
.end field

.field public final expireTime:J
    .annotation runtime LX/03EW;
        value = "expire_time"
    .end annotation
.end field

.field public final isEnable:Z
    .annotation runtime LX/03EW;
        value = "is_enable"
    .end annotation
.end field

.field public final loadScene:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "load_scene"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final minValidModelCnt:I
    .annotation runtime LX/03EW;
        value = "min_valid_model_cnt"
    .end annotation
.end field

.field public final notPreloadWhenFakeRefreshValid:Z
    .annotation runtime LX/03EW;
        value = "not_preload_when_fake_refresh_valid"
    .end annotation
.end field

.field public final pullDownDelayTime:D
    .annotation runtime LX/03EW;
        value = "pull_down_delay_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/32 v2, 0x1fa40

    const/4 v4, 0x6

    const-wide v9, 0x3fd3333333333333L    # 0.3

    move-object v0, p0

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;-><init>(ZJILjava/util/List;ZZZD)V

    return-void
.end method

.method public constructor <init>(ZJILjava/util/List;ZZZD)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZD)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->isEnable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->expireTime:J

    iput p4, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->minValidModelCnt:I

    iput-object p5, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->loadScene:Ljava/util/List;

    iput-boolean p6, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->enableFirstEnter:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->enablePullDown:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->notPreloadWhenFakeRefreshValid:Z

    iput-wide p9, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->pullDownDelayTime:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;

    iget-boolean v1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->isEnable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->isEnable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->expireTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->expireTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->minValidModelCnt:I

    iget v0, p1, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->minValidModelCnt:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->loadScene:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->loadScene:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->enableFirstEnter:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->enableFirstEnter:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->enablePullDown:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->enablePullDown:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->notPreloadWhenFakeRefreshValid:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->notPreloadWhenFakeRefreshValid:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v2, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->pullDownDelayTime:D

    iget-wide v0, p1, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->pullDownDelayTime:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->isEnable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->expireTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->minValidModelCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->loadScene:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->enableFirstEnter:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->enablePullDown:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->notPreloadWhenFakeRefreshValid:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->pullDownDelayTime:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Config(isEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->isEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", expireTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->expireTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minValidModelCnt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->minValidModelCnt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loadScene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->loadScene:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableFirstEnter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->enableFirstEnter:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePullDown="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->enablePullDown:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", notPreloadWhenFakeRefreshValid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->notPreloadWhenFakeRefreshValid:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pullDownDelayTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyFakeRefreshConfig$Config;->pullDownDelayTime:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
