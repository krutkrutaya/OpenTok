.class public final Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cameraDays:I
    .annotation runtime LX/03EW;
        value = "camera_days"
    .end annotation
.end field

.field public final checkMinsFail:I
    .annotation runtime LX/03EW;
        value = "check_mins_fail"
    .end annotation
.end field

.field public final checkMinsOk:I
    .annotation runtime LX/03EW;
        value = "check_mins_ok"
    .end annotation
.end field

.field public final effectDays:I
    .annotation runtime LX/03EW;
        value = "effect_days"
    .end annotation
.end field

.field public final panel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "panel"
    .end annotation
.end field

.field public final reserveMb:I
    .annotation runtime LX/03EW;
        value = "reserve_mb"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v1, "7699289554930373126"

    const-string v2, "remote_asset"

    const/4 v3, 0x0

    const/16 v6, 0x5a0

    const/16 v7, 0x78

    move-object v0, p0

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IIIII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->resourceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->panel:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->cameraDays:I

    iput p4, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->effectDays:I

    iput p5, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->reserveMb:I

    iput p6, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->checkMinsOk:I

    iput p7, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->checkMinsFail:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->panel:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->panel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->cameraDays:I

    iget v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->cameraDays:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->effectDays:I

    iget v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->effectDays:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->reserveMb:I

    iget v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->reserveMb:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->checkMinsOk:I

    iget v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->checkMinsOk:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->checkMinsFail:I

    iget v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->checkMinsFail:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->panel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->cameraDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->effectDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->reserveMb:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->checkMinsOk:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->checkMinsFail:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RemoteAssetConfig(resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", panel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->panel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cameraDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->cameraDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->effectDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reserveMb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->reserveMb:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", checkMinsOk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->checkMinsOk:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", checkMinsFail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->checkMinsFail:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
