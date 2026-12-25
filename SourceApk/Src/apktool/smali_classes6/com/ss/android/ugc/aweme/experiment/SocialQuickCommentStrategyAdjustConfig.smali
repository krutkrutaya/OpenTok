.class public final Lcom/ss/android/ugc/aweme/experiment/SocialQuickCommentStrategyAdjustConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final socialCommentClickExitLimit:I
    .annotation runtime LX/03EW;
        value = "social_comment_click_exit_limit"
    .end annotation
.end field

.field public final socialCommentDisplayInterval:I
    .annotation runtime LX/03EW;
        value = "social_comment_display_interval"
    .end annotation
.end field

.field public final socialCommentEnable:Z
    .annotation runtime LX/03EW;
        value = "social_comment_enable"
    .end annotation
.end field

.field public final socialCommentExitDays:I
    .annotation runtime LX/03EW;
        value = "social_comment_exit_days"
    .end annotation
.end field

.field public final socialCommentMaxAppearTimes:I
    .annotation runtime LX/03EW;
        value = "social_comment_max_appear_times"
    .end annotation
.end field

.field public final socialCommentMaxExitTimes:I
    .annotation runtime LX/03EW;
        value = "social_comment_max_exit_times"
    .end annotation
.end field

.field public final socialCommentPlayAppear:D
    .annotation runtime LX/03EW;
        value = "social_comment_play_appear"
    .end annotation
.end field

.field public final socialCommentShowStrategy:I
    .annotation runtime LX/03EW;
        value = "social_comment_show_strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/16 v3, 0xa

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    const/4 v8, 0x4

    const/16 v9, 0x32

    move-object v0, p0

    move v4, v2

    move v5, v3

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/experiment/SocialQuickCommentStrategyAdjustConfig;-><init>(ZIIIIDII)V

    return-void
.end method

.method public constructor <init>(ZIIIIDII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/SocialQuickCommentStrategyAdjustConfig;->socialCommentEnable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/SocialQuickCommentStrategyAdjustConfig;->socialCommentClickExitLimit:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/SocialQuickCommentStrategyAdjustConfig;->socialCommentExitDays:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/SocialQuickCommentStrategyAdjustConfig;->socialCommentMaxExitTimes:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/experiment/SocialQuickCommentStrategyAdjustConfig;->socialCommentMaxAppearTimes:I

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/experiment/SocialQuickCommentStrategyAdjustConfig;->socialCommentPlayAppear:D

    iput p8, p0, Lcom/ss/android/ugc/aweme/experiment/SocialQuickCommentStrategyAdjustConfig;->socialCommentShowStrategy:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/experiment/SocialQuickCommentStrategyAdjustConfig;->socialCommentDisplayInterval:I

    return-void
.end method
