.class public Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;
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
            "Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mode:LX/0auk;
    .annotation runtime LX/03EW;
        value = "mode"
    .end annotation
.end field

.field public suppliedMediaIds:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;
    .annotation runtime LX/03EW;
        value = "supplied_media_ids"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0auV;

    invoke-direct {v0}, LX/0auV;-><init>()V

    sput-object v0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;-><init>(LX/0auk;Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;)V

    return-void
.end method

.method public constructor <init>(LX/0auk;Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;->mode:LX/0auk;

    iput-object p2, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;->suppliedMediaIds:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getMode()LX/0auk;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;->mode:LX/0auk;

    return-object v0
.end method

.method public final getSuppliedMediaIds()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;->suppliedMediaIds:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;

    return-object v0
.end method

.method public final setMode(LX/0auk;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;->mode:LX/0auk;

    return-void
.end method

.method public final setSuppliedMediaIds(Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;->suppliedMediaIds:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;->mode:LX/0auk;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeConfigModel;->suppliedMediaIds:Lcom/ss/ugc/aweme/creation/base/AlbumSelectionRestoreModeSuppliedMediaIds;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0
.end method
