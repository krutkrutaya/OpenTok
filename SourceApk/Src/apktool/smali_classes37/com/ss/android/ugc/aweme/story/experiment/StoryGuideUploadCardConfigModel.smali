.class public final Lcom/ss/android/ugc/aweme/story/experiment/StoryGuideUploadCardConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final fastScrollThresholdInMs:I
    .annotation runtime LX/03EW;
        value = "fast_scroll_threshold_in_ms"
    .end annotation
.end field

.field public final limitNegativeSignalTimes:I
    .annotation runtime LX/03EW;
        value = "limit_negative_signal_times"
    .end annotation
.end field

.field public final negativeSignalForbiddenDays:I
    .annotation runtime LX/03EW;
        value = "negative_signal_forbidden_days"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/16 v1, 0xf

    const/16 v0, 0xbb8

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/story/experiment/StoryGuideUploadCardConfigModel;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/story/experiment/StoryGuideUploadCardConfigModel;->limitNegativeSignalTimes:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/story/experiment/StoryGuideUploadCardConfigModel;->negativeSignalForbiddenDays:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/story/experiment/StoryGuideUploadCardConfigModel;->fastScrollThresholdInMs:I

    return-void
.end method
