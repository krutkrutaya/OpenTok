.class public final Lcom/ss/android/ugc/aweme/experiment/QuickMentionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final accuracy:I
    .annotation runtime LX/03EW;
        value = "accuracy"
    .end annotation
.end field

.field public final closeTimes:I
    .annotation runtime LX/03EW;
        value = "close_times"
    .end annotation
.end field

.field public final enableCloseButton:Z
    .annotation runtime LX/03EW;
        value = "enable_close_button"
    .end annotation
.end field

.field public final enableQuickMention:Z
    .annotation runtime LX/03EW;
        value = "enable_quick_mention"
    .end annotation
.end field

.field public final exitTimes:I
    .annotation runtime LX/03EW;
        value = "exit_times"
    .end annotation
.end field

.field public final showWithoutClickTimes:I
    .annotation runtime LX/03EW;
        value = "show_without_click_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v6, 0x14

    const/4 v1, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x3

    const v5, 0x7fffffff

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/experiment/QuickMentionConfig;-><init>(ZZIIII)V

    return-void
.end method

.method public constructor <init>(ZZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/QuickMentionConfig;->enableQuickMention:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/QuickMentionConfig;->enableCloseButton:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/QuickMentionConfig;->showWithoutClickTimes:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/QuickMentionConfig;->closeTimes:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/experiment/QuickMentionConfig;->exitTimes:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/experiment/QuickMentionConfig;->accuracy:I

    return-void
.end method
