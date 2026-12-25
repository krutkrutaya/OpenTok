.class public final Lcom/ss/android/ugc/aweme/image/experiment/EditCoverOptPublishConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableClickPreviewArea:Z
    .annotation runtime LX/03EW;
        value = "enable_click_preview_area"
    .end annotation
.end field

.field public final enableCoverCrop:Z
    .annotation runtime LX/03EW;
        value = "enable_cover_crop"
    .end annotation
.end field

.field public final enableEditCoverInPreview:Z
    .annotation runtime LX/03EW;
        value = "enable_edit_cover_in_preview"
    .end annotation
.end field

.field public final enableOtherOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_other_opt"
    .end annotation
.end field

.field public final enablePreviewCover:Z
    .annotation runtime LX/03EW;
        value = "enable_preview_cover"
    .end annotation
.end field

.field public final enableUploadCover:Z
    .annotation runtime LX/03EW;
        value = "enable_upload_cover"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/image/experiment/EditCoverOptPublishConfig;-><init>(ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/image/experiment/EditCoverOptPublishConfig;->enableUploadCover:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/image/experiment/EditCoverOptPublishConfig;->enablePreviewCover:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/image/experiment/EditCoverOptPublishConfig;->enableEditCoverInPreview:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/image/experiment/EditCoverOptPublishConfig;->enableCoverCrop:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/image/experiment/EditCoverOptPublishConfig;->enableClickPreviewArea:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/image/experiment/EditCoverOptPublishConfig;->enableOtherOpt:Z

    return-void
.end method
