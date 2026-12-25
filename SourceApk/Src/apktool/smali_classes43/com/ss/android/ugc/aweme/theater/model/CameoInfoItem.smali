.class public final Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final cameoAssetInfo:Lcom/ss/android/ugc/aweme/theater/model/CameoAssetInfo;
    .annotation runtime LX/03EW;
        value = "cameo_asset_info"
    .end annotation
.end field

.field public final followers:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "followers"
    .end annotation
.end field

.field public final userBaseInfo:Lcom/ss/android/ugc/aweme/theater/model/UserBaseInfo;
    .annotation runtime LX/03EW;
        value = "user_base_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UUM;

    invoke-direct {v0}, LX/1UUM;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;-><init>(Lcom/ss/android/ugc/aweme/theater/model/CameoAssetInfo;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/theater/model/UserBaseInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/theater/model/CameoAssetInfo;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/theater/model/UserBaseInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;->cameoAssetInfo:Lcom/ss/android/ugc/aweme/theater/model/CameoAssetInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;->followers:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;->userBaseInfo:Lcom/ss/android/ugc/aweme/theater/model/UserBaseInfo;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/theater/model/CameoAssetInfo;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/theater/model/UserBaseInfo;)Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;-><init>(Lcom/ss/android/ugc/aweme/theater/model/CameoAssetInfo;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/theater/model/UserBaseInfo;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;->cameoAssetInfo:Lcom/ss/android/ugc/aweme/theater/model/CameoAssetInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;->cameoAssetInfo:Lcom/ss/android/ugc/aweme/theater/model/CameoAssetInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;->followers:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;->followers:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;->userBaseInfo:Lcom/ss/android/ugc/aweme/theater/model/UserBaseInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;->userBaseInfo:Lcom/ss/android/ugc/aweme/theater/model/UserBaseInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getCameoAssetInfo()Lcom/ss/android/ugc/aweme/theater/model/CameoAssetInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;->cameoAssetInfo:Lcom/ss/android/ugc/aweme/theater/model/CameoAssetInfo;

    return-object v0
.end method

.method public final getFollowers()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;->followers:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUserBaseInfo()Lcom/ss/android/ugc/aweme/theater/model/UserBaseInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;->userBaseInfo:Lcom/ss/android/ugc/aweme/theater/model/UserBaseInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;->cameoAssetInfo:Lcom/ss/android/ugc/aweme/theater/model/CameoAssetInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;->followers:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;->userBaseInfo:Lcom/ss/android/ugc/aweme/theater/model/UserBaseInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/model/UserBaseInfo;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/model/CameoAssetInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CameoInfoItem(cameoAssetInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;->cameoAssetInfo:Lcom/ss/android/ugc/aweme/theater/model/CameoAssetInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", followers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;->followers:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userBaseInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;->userBaseInfo:Lcom/ss/android/ugc/aweme/theater/model/UserBaseInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;->cameoAssetInfo:Lcom/ss/android/ugc/aweme/theater/model/CameoAssetInfo;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;->followers:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/CameoInfoItem;->userBaseInfo:Lcom/ss/android/ugc/aweme/theater/model/UserBaseInfo;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/theater/model/CameoAssetInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/theater/model/UserBaseInfo;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
