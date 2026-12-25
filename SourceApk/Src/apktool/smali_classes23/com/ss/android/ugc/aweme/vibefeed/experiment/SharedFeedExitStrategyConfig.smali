.class public final Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final autoReEntranceDays:I
    .annotation runtime LX/03EW;
        value = "auto_re_entrance_days"
    .end annotation
.end field

.field public final autoReEntranceEnabled:Z
    .annotation runtime LX/03EW;
        value = "auto_re_entrance_enabled"
    .end annotation
.end field

.field public final clickReEntranceEnabled:Z
    .annotation runtime LX/03EW;
        value = "click_re_entrance_enabled"
    .end annotation
.end field

.field public final enableImpressionLimitControl:Z
    .annotation runtime LX/03EW;
        value = "enable_impression_limit_control"
    .end annotation
.end field

.field public final enableRealtimeExposeLimit:Z
    .annotation runtime LX/03EW;
        value = "enable_realtime_expose_limit"
    .end annotation
.end field

.field public final exposeImpressionLimit:I
    .annotation runtime LX/03EW;
        value = "expose_impression_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/16 v5, 0xe

    move-object v0, p0

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;-><init>(ZIZZIZ)V

    return-void
.end method

.method public constructor <init>(ZIZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;->enableImpressionLimitControl:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;->exposeImpressionLimit:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;->clickReEntranceEnabled:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;->autoReEntranceEnabled:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;->autoReEntranceDays:I

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/vibefeed/experiment/SharedFeedExitStrategyConfig;->enableRealtimeExposeLimit:Z

    return-void
.end method
