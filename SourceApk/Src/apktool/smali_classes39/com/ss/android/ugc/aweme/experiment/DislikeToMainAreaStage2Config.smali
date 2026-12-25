.class public final Lcom/ss/android/ugc/aweme/experiment/DislikeToMainAreaStage2Config;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dislikeTextMaxLength:I
    .annotation runtime LX/03EW;
        value = "dislike_text_max_length"
    .end annotation
.end field

.field public final showToast:Z
    .annotation runtime LX/03EW;
        value = "show_unClickable_toast"
    .end annotation
.end field

.field public final showToastCount:I
    .annotation runtime LX/03EW;
        value = "show_unClickable_toast_count"
    .end annotation
.end field

.field public final showToastDelay:J
    .annotation runtime LX/03EW;
        value = "show_unClickable_toast_delay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/32 v2, 0x15180

    const/4 v4, 0x3

    const/16 v5, 0x3c

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/experiment/DislikeToMainAreaStage2Config;-><init>(ZJII)V

    return-void
.end method

.method public constructor <init>(ZJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/DislikeToMainAreaStage2Config;->showToast:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/experiment/DislikeToMainAreaStage2Config;->showToastDelay:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/DislikeToMainAreaStage2Config;->showToastCount:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/experiment/DislikeToMainAreaStage2Config;->dislikeTextMaxLength:I

    return-void
.end method
