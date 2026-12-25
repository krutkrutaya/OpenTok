.class public final Lcom/ss/android/ugc/aweme/creation/config/DMCameraSettingsConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final albumConfig:Lcom/ss/android/ugc/aweme/creation/config/DMAlbumSelectConfig;
    .annotation runtime LX/03EW;
        value = "album_select_config"
    .end annotation
.end field

.field public final imageBDConfig:Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;
    .annotation runtime LX/03EW;
        value = "image_bg_upload_config"
    .end annotation
.end field

.field public final recordPageConfig:Lcom/ss/android/ugc/aweme/creation/config/DMRecordPageConfig;
    .annotation runtime LX/03EW;
        value = "record_page_config"
    .end annotation
.end field

.field public final videoBDConfig:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;
    .annotation runtime LX/03EW;
        value = "video_bg_upload_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    new-instance v2, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;

    const/4 v14, -0x1

    const/4 v5, 0x2

    const/16 v9, 0xa

    const/4 v6, 0x1

    const/4 v12, 0x5

    move v8, v5

    move v10, v6

    move v11, v5

    move v13, v6

    move-object v7, v2

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;-><init>(IIIIIII)V

    new-instance v4, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    const/16 v7, 0x28

    const/high16 v8, 0x80000

    const/16 v10, 0x1e

    const/4 v11, 0x6

    const/16 v13, 0x2710

    const/16 v16, 0x0

    move v9, v5

    move v12, v7

    move v14, v6

    move v15, v6

    move/from16 v17, v6

    invoke-direct/range {v4 .. v17}, Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;-><init>(IIIIIIIIIIIIZ)V

    new-instance v3, Lcom/ss/android/ugc/aweme/creation/config/DMAlbumSelectConfig;

    const/16 v1, 0x9

    const v0, 0xea60

    invoke-direct {v3, v1, v0, v5}, Lcom/ss/android/ugc/aweme/creation/config/DMAlbumSelectConfig;-><init>(III)V

    new-instance v1, Lcom/ss/android/ugc/aweme/creation/config/DMRecordPageConfig;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/creation/config/DMRecordPageConfig;-><init>(I)V

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/ss/android/ugc/aweme/creation/config/DMCameraSettingsConfig;-><init>(Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;Lcom/ss/android/ugc/aweme/creation/config/DMAlbumSelectConfig;Lcom/ss/android/ugc/aweme/creation/config/DMRecordPageConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;Lcom/ss/android/ugc/aweme/creation/config/DMAlbumSelectConfig;Lcom/ss/android/ugc/aweme/creation/config/DMRecordPageConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creation/config/DMCameraSettingsConfig;->imageBDConfig:Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creation/config/DMCameraSettingsConfig;->videoBDConfig:Lcom/ss/android/ugc/aweme/creation/config/DMBDVideoUploadConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creation/config/DMCameraSettingsConfig;->albumConfig:Lcom/ss/android/ugc/aweme/creation/config/DMAlbumSelectConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creation/config/DMCameraSettingsConfig;->recordPageConfig:Lcom/ss/android/ugc/aweme/creation/config/DMRecordPageConfig;

    return-void
.end method
