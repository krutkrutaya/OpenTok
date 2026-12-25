.class public final Lcom/ss/android/ugc/aweme/experiment/VideoSmartCroppingSettingsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final adapt_inline_caption:Z
    .annotation runtime LX/03EW;
        value = "adapt_inline_caption"
    .end annotation
.end field

.field public final area_adjust:Z
    .annotation runtime LX/03EW;
        value = "area_adjust"
    .end annotation
.end field

.field public final show_area:Z
    .annotation runtime LX/03EW;
        value = "show_area"
    .end annotation
.end field

.field public final sticker_percentage:F
    .annotation runtime LX/03EW;
        value = "sticker_percentage"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const v1, 0x3e99999a    # 0.3f

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0, v2}, Lcom/ss/android/ugc/aweme/experiment/VideoSmartCroppingSettingsConfig;-><init>(ZFZZ)V

    return-void
.end method

.method public constructor <init>(ZFZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/VideoSmartCroppingSettingsConfig;->show_area:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/VideoSmartCroppingSettingsConfig;->sticker_percentage:F

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/VideoSmartCroppingSettingsConfig;->adapt_inline_caption:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/experiment/VideoSmartCroppingSettingsConfig;->area_adjust:Z

    return-void
.end method
