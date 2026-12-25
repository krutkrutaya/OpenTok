.class public final LX/1NVC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;",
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
    .locals 6

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    move-object v3, v4

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarCart;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v4

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarShop;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v4

    :goto_2
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarSearch;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;

    invoke-direct {v5, v3, v2, v1, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarCart;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarShop;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarSearch;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;)V

    return-object v5

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarSearch;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarShop;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarCart;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;

    return-object v0
.end method
