.class public final Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoBoostFeedbackFreqCtrlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final clickExitThreshold:I
    .annotation runtime LX/03EW;
        value = "click_exit_threshold"
    .end annotation
.end field

.field public final exitDays:J
    .annotation runtime LX/03EW;
        value = "exit_days"
    .end annotation
.end field

.field public final intervalMs:J
    .annotation runtime LX/03EW;
        value = "interval_ms"
    .end annotation
.end field

.field public final noClickExitThreshold:I
    .annotation runtime LX/03EW;
        value = "no_click_exit_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x3

    const/4 v2, 0x2

    const-wide/16 v3, 0x7

    const-wide/32 v5, 0x5265c00

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoBoostFeedbackFreqCtrlConfig;-><init>(IIJJ)V

    return-void
.end method

.method public constructor <init>(IIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoBoostFeedbackFreqCtrlConfig;->noClickExitThreshold:I

    iput p2, p0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoBoostFeedbackFreqCtrlConfig;->clickExitThreshold:I

    iput-wide p3, p0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoBoostFeedbackFreqCtrlConfig;->exitDays:J

    iput-wide p5, p0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoBoostFeedbackFreqCtrlConfig;->intervalMs:J

    return-void
.end method
