.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/RemindUserTurnActiveStatusFrequencyControl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final euUser:Z
    .annotation runtime LX/03EW;
        value = "isEUuser"
    .end annotation
.end field

.field public final getAffinityScore:I
    .annotation runtime LX/03EW;
        value = "getAffinityScore"
    .end annotation
.end field

.field public final getForeverDisappearsCount:I
    .annotation runtime LX/03EW;
        value = "getForeverDisappearsCount"
    .end annotation
.end field

.field public final getMinCooldownDaysAfterDisappearing:I
    .annotation runtime LX/03EW;
        value = "getMinCooldownDaysAfterDisappearing"
    .end annotation
.end field

.field public final maxDisplayAllChat:I
    .annotation runtime LX/03EW;
        value = "maxDisplayAllChat"
    .end annotation
.end field

.field public final maxDisplayPerChat:I
    .annotation runtime LX/03EW;
        value = "maxDisplayPerChat"
    .end annotation
.end field

.field public final minTurnOffElapsedDaysBeforeShowingInlineNotice:I
    .annotation runtime LX/03EW;
        value = "minTurnOffElapsedDaysBeforeShowingInlineNotice"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x7

    const/4 v2, 0x5

    const/16 v3, 0xe

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move v6, v4

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/common/experiment/RemindUserTurnActiveStatusFrequencyControl;-><init>(IIIIIIZ)V

    return-void
.end method

.method public constructor <init>(IIIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/RemindUserTurnActiveStatusFrequencyControl;->minTurnOffElapsedDaysBeforeShowingInlineNotice:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/RemindUserTurnActiveStatusFrequencyControl;->getAffinityScore:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/RemindUserTurnActiveStatusFrequencyControl;->getMinCooldownDaysAfterDisappearing:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/RemindUserTurnActiveStatusFrequencyControl;->getForeverDisappearsCount:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/RemindUserTurnActiveStatusFrequencyControl;->maxDisplayPerChat:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/RemindUserTurnActiveStatusFrequencyControl;->maxDisplayAllChat:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/RemindUserTurnActiveStatusFrequencyControl;->euUser:Z

    return-void
.end method
