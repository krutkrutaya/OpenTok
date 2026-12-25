.class public Lcom/ss/android/ugc/aweme/global/config/settings/pojo/DownloadSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public downloadDialogConfig:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/DownloadDialogSettings;
    .annotation runtime LX/03EW;
        value = "download_dialog_config"
    .end annotation
.end field

.field public downloadLibSwitch:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "download_lib_switch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDownloadDialogConfig()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/DownloadDialogSettings;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/DownloadSettings;->downloadDialogConfig:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/DownloadDialogSettings;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
.end method

.method public getDownloadLibSwitch()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/DownloadSettings;->downloadLibSwitch:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
.end method
