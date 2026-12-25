.class public final Lcom/ss/android/ugc/aweme/feed/model/AIPortraitCameoInfo$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/model/AIPortraitCameoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ss/android/ugc/aweme/feed/model/AIPortraitCameoInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/ss/android/ugc/aweme/feed/model/AIPortraitCameoInfo;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/AIPortraitCameoInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v3, v1

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/AIPortraitCameoAssetInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-direct {v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/AIPortraitCameoInfo;-><init>(Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;Lcom/ss/android/ugc/aweme/feed/model/AIPortraitCameoAssetInfo;Ljava/lang/Long;)V

    return-object v4

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/AIPortraitCameoAssetInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/UserBaseInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/model/AIPortraitCameoInfo$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/ss/android/ugc/aweme/feed/model/AIPortraitCameoInfo;

    move-result-object v0

    return-object v0
.end method

.method public final newArray(I)[Lcom/ss/android/ugc/aweme/feed/model/AIPortraitCameoInfo;
    .locals 1

    new-array v0, p1, [Lcom/ss/android/ugc/aweme/feed/model/AIPortraitCameoInfo;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/model/AIPortraitCameoInfo$Creator;->newArray(I)[Lcom/ss/android/ugc/aweme/feed/model/AIPortraitCameoInfo;

    move-result-object v0

    return-object v0
.end method
