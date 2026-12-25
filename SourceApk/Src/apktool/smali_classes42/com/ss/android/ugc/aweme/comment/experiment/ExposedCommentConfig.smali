.class public final Lcom/ss/android/ugc/aweme/comment/experiment/ExposedCommentConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final exitDays:I
    .annotation runtime LX/03EW;
        value = "exit_days"
    .end annotation
.end field

.field public final maxAppearTimes:I
    .annotation runtime LX/03EW;
        value = "max_appear_times"
    .end annotation
.end field

.field public final maxExitTimes:I
    .annotation runtime LX/03EW;
        value = "max_exit_times"
    .end annotation
.end field

.field public final noClickExitLimit:I
    .annotation runtime LX/03EW;
        value = "noclick_exit_limit"
    .end annotation
.end field

.field public final triggerStrategy:I
    .annotation runtime LX/03EW;
        value = "trigger_strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const/16 v1, 0xa

    const/4 v2, 0x7

    const/4 v3, 0x3

    move-object v0, p0

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/comment/experiment/ExposedCommentConfig;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/ExposedCommentConfig;->noClickExitLimit:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/comment/experiment/ExposedCommentConfig;->exitDays:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/comment/experiment/ExposedCommentConfig;->maxExitTimes:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/comment/experiment/ExposedCommentConfig;->maxAppearTimes:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/comment/experiment/ExposedCommentConfig;->triggerStrategy:I

    return-void
.end method
