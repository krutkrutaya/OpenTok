.class public final Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ScreenshotInternalShareConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dismissDays:I
    .annotation runtime LX/03EW;
        value = "internal_share_screenshot_freq_y"
    .end annotation
.end field

.field public final displayWithoutClickCount:I
    .annotation runtime LX/03EW;
        value = "internal_share_screenshot_freq_x"
    .end annotation
.end field

.field public final screenshotType:I
    .annotation runtime LX/03EW;
        value = "internal_share_screenshot_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ScreenshotInternalShareConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ScreenshotInternalShareConfig;->screenshotType:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ScreenshotInternalShareConfig;->displayWithoutClickCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ScreenshotInternalShareConfig;->dismissDays:I

    return-void
.end method
