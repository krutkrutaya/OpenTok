.class public final Lcom/ss/android/ugc/aweme/feed/model/Avatar;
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
            "Lcom/ss/android/ugc/aweme/feed/model/Avatar;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public imageThumb:Lcom/ss/android/ugc/aweme/feed/model/ImageThumb;
    .annotation runtime LX/03EW;
        value = "image_thumb"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/Avatar$Creator;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/Avatar$Creator;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/Avatar;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/ImageThumb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Avatar;->imageThumb:Lcom/ss/android/ugc/aweme/feed/model/ImageThumb;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/feed/model/ImageThumb;)Lcom/ss/android/ugc/aweme/feed/model/Avatar;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/Avatar;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/feed/model/Avatar;-><init>(Lcom/ss/android/ugc/aweme/feed/model/ImageThumb;)V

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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Avatar;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Avatar;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/Avatar;->imageThumb:Lcom/ss/android/ugc/aweme/feed/model/ImageThumb;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Avatar;->imageThumb:Lcom/ss/android/ugc/aweme/feed/model/ImageThumb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getImageThumb()Lcom/ss/android/ugc/aweme/feed/model/ImageThumb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Avatar;->imageThumb:Lcom/ss/android/ugc/aweme/feed/model/ImageThumb;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Avatar;->imageThumb:Lcom/ss/android/ugc/aweme/feed/model/ImageThumb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ImageThumb;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Avatar(imageThumb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Avatar;->imageThumb:Lcom/ss/android/ugc/aweme/feed/model/ImageThumb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/Avatar;->imageThumb:Lcom/ss/android/ugc/aweme/feed/model/ImageThumb;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/ss/android/ugc/aweme/feed/model/ImageThumb;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
