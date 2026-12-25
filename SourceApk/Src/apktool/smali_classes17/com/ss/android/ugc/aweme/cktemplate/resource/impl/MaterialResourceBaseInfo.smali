.class public final Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ac:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ac"
    .end annotation
.end field

.field public final aid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aid"
    .end annotation
.end field

.field public final appVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_version"
    .end annotation
.end field

.field public final deviceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_id"
    .end annotation
.end field

.field public final devicePlatform:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_platform"
    .end annotation
.end field

.field public final deviceType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_type"
    .end annotation
.end field

.field public final status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final uid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-string v1, ""

    const/4 v7, -0x1

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->ac:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->aid:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->appVersion:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->deviceId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->devicePlatform:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->deviceType:Ljava/lang/String;

    iput p7, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->status:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->uid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->ac:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->ac:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->aid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->aid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->appVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->appVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->deviceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->deviceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->devicePlatform:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->devicePlatform:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->deviceType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->deviceType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->status:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->status:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->uid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->uid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->ac:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->aid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->appVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->deviceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->devicePlatform:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->deviceType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->uid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MaterialResourceBaseInfo(ac="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->ac:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->aid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->appVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->deviceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", devicePlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->devicePlatform:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->deviceType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cktemplate/resource/impl/MaterialResourceBaseInfo;->uid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
