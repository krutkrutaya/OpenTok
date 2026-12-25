.class public final Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final createdAt:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "created_at"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final errorDescription:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final latitude:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "latitude"
    .end annotation
.end field

.field public final loginDeviceModel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "login_device_model"
    .end annotation
.end field

.field public final loginDevicePlatform:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "login_device_platform"
    .end annotation
.end field

.field public final loginLocation:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "login_location"
    .end annotation
.end field

.field public final longitude:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "longitude"
    .end annotation
.end field

.field public final requesterAvatarUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "requester_avatar_url"
    .end annotation
.end field

.field public final requesterUsername:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "requester_username"
    .end annotation
.end field

.field public final status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v2, 0x0

    sget-object v0, LX/152W;->UNSPECIFIED:LX/152W;

    invoke-virtual {v0}, LX/152W;->getValue()I

    move-result v1

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->status:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->requesterAvatarUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->requesterUsername:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->loginDeviceModel:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->loginDevicePlatform:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->loginLocation:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->latitude:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->longitude:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->createdAt:Ljava/lang/Long;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->errorCode:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->errorDescription:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;

    iget v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->status:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->status:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->requesterAvatarUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->requesterAvatarUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->requesterUsername:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->requesterUsername:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->loginDeviceModel:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->loginDeviceModel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->loginDevicePlatform:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->loginDevicePlatform:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->loginLocation:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->loginLocation:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->latitude:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->latitude:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->longitude:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->longitude:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->createdAt:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->createdAt:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->errorCode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->errorCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->errorDescription:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->errorDescription:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->status:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->requesterAvatarUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->requesterUsername:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->loginDeviceModel:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->loginDevicePlatform:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->loginLocation:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->latitude:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->longitude:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->createdAt:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->errorCode:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->errorDescription:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Data(status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requesterAvatarUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->requesterAvatarUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requesterUsername="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->requesterUsername:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loginDeviceModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->loginDeviceModel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loginDevicePlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->loginDevicePlatform:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loginLocation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->loginLocation:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", latitude="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->latitude:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", longitude="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->longitude:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createdAt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->createdAt:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->errorCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->errorDescription:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
