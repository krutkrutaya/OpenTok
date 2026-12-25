.class public Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;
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
            "Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public modeConfig:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;
    .annotation runtime LX/03EW;
        value = "mode_config"
    .end annotation
.end field

.field public selectionRestoreModeConfig:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;
    .annotation runtime LX/03EW;
        value = "selection_restore_mode_config"
    .end annotation
.end field

.field public videoMaxSeconds:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "video_max_seconds"
    .end annotation
.end field

.field public videoMinSeconds:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "video_min_seconds"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aoW;

    invoke-direct {v0}, LX/0aoW;-><init>()V

    sput-object v0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;-><init>(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;Ljava/lang/Float;Ljava/lang/Float;Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;Ljava/lang/Float;Ljava/lang/Float;Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->modeConfig:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;

    iput-object p2, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->videoMinSeconds:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->videoMaxSeconds:Ljava/lang/Float;

    iput-object p4, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->selectionRestoreModeConfig:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModeConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->modeConfig:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;

    return-object v0
.end method

.method public final getSelectionRestoreModeConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->selectionRestoreModeConfig:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;

    return-object v0
.end method

.method public final getVideoMaxSeconds()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->videoMaxSeconds:Ljava/lang/Float;

    return-object v0
.end method

.method public final getVideoMinSeconds()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->videoMinSeconds:Ljava/lang/Float;

    return-object v0
.end method

.method public final setModeConfig(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->modeConfig:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;

    return-void
.end method

.method public final setSelectionRestoreModeConfig(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->selectionRestoreModeConfig:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;

    return-void
.end method

.method public final setVideoMaxSeconds(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->videoMaxSeconds:Ljava/lang/Float;

    return-void
.end method

.method public final setVideoMinSeconds(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->videoMinSeconds:Ljava/lang/Float;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->modeConfig:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionModeConfigModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->videoMinSeconds:Ljava/lang/Float;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->videoMaxSeconds:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    :goto_1
    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;->selectionRestoreModeConfig:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0
.end method
