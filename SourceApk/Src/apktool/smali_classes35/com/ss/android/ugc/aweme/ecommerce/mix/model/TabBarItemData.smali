.class public final Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public index:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tab_index"
    .end annotation
.end field

.field public isMain:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_main"
    .end annotation
.end field

.field public tabImage:Lcom/ss/android/ugc/aweme/ecommerce/mix/model/Image;
    .annotation runtime LX/03EW;
        value = "tab_image"
    .end annotation
.end field

.field public tabImageDark:Lcom/ss/android/ugc/aweme/ecommerce/mix/model/Image;
    .annotation runtime LX/03EW;
        value = "tab_image_dark"
    .end annotation
.end field

.field public tabName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_name"
    .end annotation
.end field

.field public final tabType:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "tab_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1DGQ;

    invoke-direct {v0}, LX/1DGQ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/mix/model/Image;Lcom/ss/android/ugc/aweme/ecommerce/mix/model/Image;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->tabType:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->tabName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->isMain:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->index:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->tabImage:Lcom/ss/android/ugc/aweme/ecommerce/mix/model/Image;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->tabImageDark:Lcom/ss/android/ugc/aweme/ecommerce/mix/model/Image;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->tabType:Ljava/lang/Long;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->tabName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->isMain:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->index:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->tabImage:Lcom/ss/android/ugc/aweme/ecommerce/mix/model/Image;

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->tabImageDark:Lcom/ss/android/ugc/aweme/ecommerce/mix/model/Image;

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/Image;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/Image;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
