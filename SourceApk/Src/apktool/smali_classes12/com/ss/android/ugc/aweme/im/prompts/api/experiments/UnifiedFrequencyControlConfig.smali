.class public final Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/UnifiedFrequencyControlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isEnabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final lastXMessagesCount:I
    .annotation runtime LX/03EW;
        value = "last_x_messages_window"
    .end annotation
.end field

.field public final p2DailyLimit:I
    .annotation runtime LX/03EW;
        value = "p2_prompt_daily_count_limit"
    .end annotation
.end field

.field public final p2IntervalTime:I
    .annotation runtime LX/03EW;
        value = "p2_prompt_show_interval_seconds"
    .end annotation
.end field

.field public final p3DailyLimit:I
    .annotation runtime LX/03EW;
        value = "p3_prompt_daily_count_limit"
    .end annotation
.end field

.field public final p3IntervalTime:I
    .annotation runtime LX/03EW;
        value = "p3_prompt_show_interval_seconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/UnifiedFrequencyControlConfig;-><init>(ZIIIII)V

    return-void
.end method

.method public constructor <init>(ZIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/UnifiedFrequencyControlConfig;->isEnabled:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/UnifiedFrequencyControlConfig;->p2IntervalTime:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/UnifiedFrequencyControlConfig;->p3IntervalTime:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/UnifiedFrequencyControlConfig;->p2DailyLimit:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/UnifiedFrequencyControlConfig;->p3DailyLimit:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/UnifiedFrequencyControlConfig;->lastXMessagesCount:I

    return-void
.end method
