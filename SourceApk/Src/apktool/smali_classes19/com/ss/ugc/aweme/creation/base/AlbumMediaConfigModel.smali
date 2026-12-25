.class public Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;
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
            "Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public enableCameraSource:Z
    .annotation runtime LX/03EW;
        value = "enable_camera_source"
    .end annotation
.end field

.field public enableSystemAlbum:Z
    .annotation runtime LX/03EW;
        value = "enable_system_album"
    .end annotation
.end field

.field public supportMediaTabs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "support_media_tabs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aWW;

    invoke-direct {v0}, LX/0aWW;-><init>()V

    sput-object v0, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;-><init>(Ljava/util/List;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->supportMediaTabs:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->enableSystemAlbum:Z

    iput-boolean p3, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->enableCameraSource:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getEnableCameraSource()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->enableCameraSource:Z

    return v0
.end method

.method public final getEnableSystemAlbum()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->enableSystemAlbum:Z

    return v0
.end method

.method public final getSupportMediaTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->supportMediaTabs:Ljava/util/List;

    return-object v0
.end method

.method public final setEnableCameraSource(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->enableCameraSource:Z

    return-void
.end method

.method public final setEnableSystemAlbum(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->enableSystemAlbum:Z

    return-void
.end method

.method public final setSupportMediaTabs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->supportMediaTabs:Ljava/util/List;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->supportMediaTabs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->enableSystemAlbum:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->enableCameraSource:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
