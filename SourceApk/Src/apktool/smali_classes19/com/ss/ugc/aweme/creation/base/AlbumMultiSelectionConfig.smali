.class public Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;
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
            "Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public maxCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_count"
    .end annotation
.end field

.field public maxPhotoCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_photo_count"
    .end annotation
.end field

.field public maxVideoCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_video_count"
    .end annotation
.end field

.field public minCount:I
    .annotation runtime LX/03EW;
        value = "min_count"
    .end annotation
.end field

.field public minPhotoCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "min_photo_count"
    .end annotation
.end field

.field public minVideoCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "min_video_count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0auY;

    invoke-direct {v0}, LX/0auY;-><init>()V

    sput-object v0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->minCount:I

    iput-object p2, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->maxCount:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->minPhotoCount:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->maxPhotoCount:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->minVideoCount:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->maxVideoCount:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getMaxCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->maxCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMaxPhotoCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->maxPhotoCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMaxVideoCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->maxVideoCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMinCount()I
    .locals 1

    iget v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->minCount:I

    return v0
.end method

.method public final getMinPhotoCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->minPhotoCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMinVideoCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->minVideoCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setMaxCount(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->maxCount:Ljava/lang/Integer;

    return-void
.end method

.method public final setMaxPhotoCount(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->maxPhotoCount:Ljava/lang/Integer;

    return-void
.end method

.method public final setMaxVideoCount(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->maxVideoCount:Ljava/lang/Integer;

    return-void
.end method

.method public final setMinCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->minCount:I

    return-void
.end method

.method public final setMinPhotoCount(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->minPhotoCount:Ljava/lang/Integer;

    return-void
.end method

.method public final setMinVideoCount(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->minVideoCount:Ljava/lang/Integer;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->minCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->maxCount:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->minPhotoCount:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->maxPhotoCount:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->minVideoCount:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMultiSelectionConfig;->maxVideoCount:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
