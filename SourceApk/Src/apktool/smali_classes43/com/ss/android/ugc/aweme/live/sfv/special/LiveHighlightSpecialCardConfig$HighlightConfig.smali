.class public final Lcom/ss/android/ugc/aweme/live/sfv/special/LiveHighlightSpecialCardConfig$HighlightConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/live/sfv/special/LiveHighlightSpecialCardConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HighlightConfig"
.end annotation


# instance fields
.field public autoSwitchDuration:J
    .annotation runtime LX/03EW;
        value = "auto_switch_duration"
    .end annotation
.end field

.field public enablePreload:Z
    .annotation runtime LX/03EW;
        value = "enable_preload"
    .end annotation
.end field

.field public enableScreenShot:Z
    .annotation runtime LX/03EW;
        value = "enable_screenshot"
    .end annotation
.end field

.field public preloadVideoSize:I
    .annotation runtime LX/03EW;
        value = "preload_video_size"
    .end annotation
.end field

.field public reverseColor:Z
    .annotation runtime LX/03EW;
        value = "reverse_color"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3a98

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveHighlightSpecialCardConfig$HighlightConfig;->autoSwitchDuration:J

    const/16 v0, 0x200

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveHighlightSpecialCardConfig$HighlightConfig;->preloadVideoSize:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveHighlightSpecialCardConfig$HighlightConfig;->enablePreload:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveHighlightSpecialCardConfig$HighlightConfig;->enableScreenShot:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveHighlightSpecialCardConfig$HighlightConfig;->reverseColor:Z

    return-void
.end method
