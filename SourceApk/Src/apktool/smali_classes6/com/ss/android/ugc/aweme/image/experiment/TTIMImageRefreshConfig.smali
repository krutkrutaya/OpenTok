.class public final Lcom/ss/android/ugc/aweme/image/experiment/TTIMImageRefreshConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enablePrivateMediaImageRefresh:I
    .annotation runtime LX/03EW;
        value = "enable_private_media_expire_image_refresh"
    .end annotation
.end field

.field public final enablePublicVideoImageRefresh:I
    .annotation runtime LX/03EW;
        value = "enable_public_video_expire_image_refresh"
    .end annotation
.end field

.field public final enableStickerImageRefresh:I
    .annotation runtime LX/03EW;
        value = "enable_sticker_image_refresh"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/image/experiment/TTIMImageRefreshConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/image/experiment/TTIMImageRefreshConfig;->enablePublicVideoImageRefresh:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/image/experiment/TTIMImageRefreshConfig;->enablePrivateMediaImageRefresh:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/image/experiment/TTIMImageRefreshConfig;->enableStickerImageRefresh:I

    return-void
.end method
