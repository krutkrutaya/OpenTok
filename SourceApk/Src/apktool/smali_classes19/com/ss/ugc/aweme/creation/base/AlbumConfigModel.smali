.class public Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;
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
            "Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public defaultTab:LX/0av0;
    .annotation runtime LX/03EW;
        value = "default_tab"
    .end annotation
.end field

.field public mediaConfig:Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;
    .annotation runtime LX/03EW;
        value = "media_config"
    .end annotation
.end field

.field public selectionConfig:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;
    .annotation runtime LX/03EW;
        value = "selection_config"
    .end annotation
.end field

.field public uiConfig:Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;
    .annotation runtime LX/03EW;
        value = "ui_config"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0avS;

    invoke-direct {v0}, LX/0avS;-><init>()V

    sput-object v0, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;-><init>(Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;LX/0av0;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;LX/0av0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->mediaConfig:Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;

    iput-object p2, p0, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->selectionConfig:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;

    iput-object p3, p0, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->uiConfig:Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;

    iput-object p4, p0, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->defaultTab:LX/0av0;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getDefaultTab()LX/0av0;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->defaultTab:LX/0av0;

    return-object v0
.end method

.method public final getMediaConfig()Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->mediaConfig:Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;

    return-object v0
.end method

.method public final getSelectionConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->selectionConfig:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;

    return-object v0
.end method

.method public final getUiConfig()Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->uiConfig:Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;

    return-object v0
.end method

.method public final setDefaultTab(LX/0av0;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->defaultTab:LX/0av0;

    return-void
.end method

.method public final setMediaConfig(Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->mediaConfig:Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;

    return-void
.end method

.method public final setSelectionConfig(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->selectionConfig:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;

    return-void
.end method

.method public final setUiConfig(Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->uiConfig:Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->mediaConfig:Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->selectionConfig:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->uiConfig:Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;->defaultTab:LX/0av0;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
