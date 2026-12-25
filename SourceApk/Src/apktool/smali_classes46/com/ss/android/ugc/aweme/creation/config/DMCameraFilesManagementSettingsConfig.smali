.class public final Lcom/ss/android/ugc/aweme/creation/config/DMCameraFilesManagementSettingsConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final cleanInterval:J
    .annotation runtime LX/03EW;
        value = "enable_auto_clean_files_interval"
    .end annotation
.end field

.field public final enableClean:Z
    .annotation runtime LX/03EW;
        value = "enable_auto_clean_files_on_startup"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const-wide/32 v0, 0x5265c00

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/creation/config/DMCameraFilesManagementSettingsConfig;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creation/config/DMCameraFilesManagementSettingsConfig;->enableClean:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/creation/config/DMCameraFilesManagementSettingsConfig;->cleanInterval:J

    return-void
.end method
