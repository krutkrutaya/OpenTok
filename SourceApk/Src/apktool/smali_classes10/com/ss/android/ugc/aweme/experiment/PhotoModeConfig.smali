.class public final Lcom/ss/android/ugc/aweme/experiment/PhotoModeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final editScreenUiStyle:Lcom/ss/android/ugc/aweme/experiment/PhotoUiType;
    .annotation runtime LX/03EW;
        value = "edit_screen_multi_image_style"
    .end annotation
.end field

.field public final feedUiStyle:Lcom/ss/android/ugc/aweme/experiment/PhotoUiType;
    .annotation runtime LX/03EW;
        value = "feed_multi_image_present_style"
    .end annotation
.end field

.field public final isConsumptionEnabled:Z
    .annotation runtime LX/03EW;
        value = "image_format_consumption_enabled"
    .end annotation
.end field

.field public final isUploadEnabled:Z
    .annotation runtime LX/03EW;
        value = "upload_image_format_enabled"
    .end annotation
.end field

.field public final shouldKeepAutoPlayingAfterUserSwipes:Z
    .annotation runtime LX/03EW;
        value = "should_keep_auto_playing_after_user_swipes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v2, Lcom/ss/android/ugc/aweme/experiment/PhotoUiType;->NO_SWIPE_OR_PINCH:Lcom/ss/android/ugc/aweme/experiment/PhotoUiType;

    sget-object v4, Lcom/ss/android/ugc/aweme/experiment/PhotoUiType;->NO_SWIPE_OR_PINCH:Lcom/ss/android/ugc/aweme/experiment/PhotoUiType;

    const/4 v1, 0x0

    move-object v0, p0

    move v3, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/experiment/PhotoModeConfig;-><init>(ZLcom/ss/android/ugc/aweme/experiment/PhotoUiType;ZLcom/ss/android/ugc/aweme/experiment/PhotoUiType;Z)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/experiment/PhotoUiType;ZLcom/ss/android/ugc/aweme/experiment/PhotoUiType;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeConfig;->isUploadEnabled:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeConfig;->editScreenUiStyle:Lcom/ss/android/ugc/aweme/experiment/PhotoUiType;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeConfig;->isConsumptionEnabled:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeConfig;->feedUiStyle:Lcom/ss/android/ugc/aweme/experiment/PhotoUiType;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeConfig;->shouldKeepAutoPlayingAfterUserSwipes:Z

    return-void
.end method
