.class public final LX/1NXf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreIdentityBannerStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreIdentityBannerStyle;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreIdentityBannerStyle;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_4

    move-object v2, v9

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/ThemeImage;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v9

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/ThemeImage;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v9

    :goto_2
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/ThemeColor;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    move-object v7, v9

    :goto_3
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/ThemeImage;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/ThemeColor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    :cond_0
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/ThemeColor;

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreIdentityBannerStyle;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/ThemeImage;Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/ThemeImage;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/ThemeColor;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/ThemeImage;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/ThemeColor;)V

    return-object v1

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/ThemeImage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/ThemeColor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/ThemeImage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/ThemeImage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/StoreIdentityBannerStyle;

    return-object v0
.end method
