.class public final Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cameoAssetInfo:Lcom/ss/android/ugc/aweme/feed/model/CameoAssetInfo;
    .annotation runtime LX/03EW;
        value = "cameo_asset_info"
    .end annotation
.end field

.field public followers:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "followers"
    .end annotation
.end field

.field public userBaseInfo:Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;
    .annotation runtime LX/03EW;
        value = "user_base_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo$Creator;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo$Creator;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v2, v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;-><init>(Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;Lcom/ss/android/ugc/aweme/feed/model/CameoAssetInfo;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;Lcom/ss/android/ugc/aweme/feed/model/CameoAssetInfo;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->userBaseInfo:Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->cameoAssetInfo:Lcom/ss/android/ugc/aweme/feed/model/CameoAssetInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->followers:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;Lcom/ss/android/ugc/aweme/feed/model/CameoAssetInfo;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;-><init>(Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;Lcom/ss/android/ugc/aweme/feed/model/CameoAssetInfo;Ljava/lang/Long;)V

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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->userBaseInfo:Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->userBaseInfo:Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->cameoAssetInfo:Lcom/ss/android/ugc/aweme/feed/model/CameoAssetInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->cameoAssetInfo:Lcom/ss/android/ugc/aweme/feed/model/CameoAssetInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->followers:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->followers:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getCameoAssetInfo()Lcom/ss/android/ugc/aweme/feed/model/CameoAssetInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->cameoAssetInfo:Lcom/ss/android/ugc/aweme/feed/model/CameoAssetInfo;

    return-object v0
.end method

.method public final getFollowers()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->followers:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUserBaseInfo()Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->userBaseInfo:Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->userBaseInfo:Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->cameoAssetInfo:Lcom/ss/android/ugc/aweme/feed/model/CameoAssetInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->followers:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/CameoAssetInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CameoInfo(userBaseInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->userBaseInfo:Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cameoAssetInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->cameoAssetInfo:Lcom/ss/android/ugc/aweme/feed/model/CameoAssetInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", followers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->followers:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->userBaseInfo:Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->cameoAssetInfo:Lcom/ss/android/ugc/aweme/feed/model/CameoAssetInfo;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/CameoInfo;->followers:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/model/CameoAssetInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
