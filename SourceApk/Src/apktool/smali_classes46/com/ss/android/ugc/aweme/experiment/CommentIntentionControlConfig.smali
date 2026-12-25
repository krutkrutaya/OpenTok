.class public final Lcom/ss/android/ugc/aweme/experiment/CommentIntentionControlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final commentIntentionExitDays:I
    .annotation runtime LX/03EW;
        value = "comment_intention_exit_days"
    .end annotation
.end field

.field public final commentIntentionNoClickLimit:I
    .annotation runtime LX/03EW;
        value = "comment_intention_no_click_limit"
    .end annotation
.end field

.field public final commentIntentionSingleDayLimit:I
    .annotation runtime LX/03EW;
        value = "comment_intention_single_day_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x3

    const/4 v0, 0x7

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/CommentIntentionControlConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentIntentionControlConfig;->commentIntentionSingleDayLimit:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/CommentIntentionControlConfig;->commentIntentionNoClickLimit:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/CommentIntentionControlConfig;->commentIntentionExitDays:I

    return-void
.end method
