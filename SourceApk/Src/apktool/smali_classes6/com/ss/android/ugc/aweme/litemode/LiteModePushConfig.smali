.class public final Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final banByCancelTimes:I
    .annotation runtime LX/03EW;
        value = "ban_by_cancel_times"
    .end annotation
.end field

.field public final banStrategyId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ban_strategy_id"
    .end annotation
.end field

.field public final disablePushByTemperature:I
    .annotation runtime LX/03EW;
        value = "disable_push_by_temperature"
    .end annotation
.end field

.field public final enablePreciseExp:I
    .annotation runtime LX/03EW;
        value = "enable_precise_exp"
    .end annotation
.end field

.field public final freqStrategyId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "freq_strategy_id"
    .end annotation
.end field

.field public final planBDefaultTurnOn:I
    .annotation runtime LX/03EW;
        value = "plan_b_default_turn_on"
    .end annotation
.end field

.field public final pushPlan:I
    .annotation runtime LX/03EW;
        value = "push_type"
    .end annotation
.end field

.field public final showPushByBadScroll:I
    .annotation runtime LX/03EW;
        value = "show_push_by_bad_scroll"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x3

    move-object v0, p0

    move-object v3, v2

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;-><init>(ILjava/lang/String;Ljava/lang/String;IIIII)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;->pushPlan:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;->freqStrategyId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;->banStrategyId:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;->banByCancelTimes:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;->showPushByBadScroll:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;->disablePushByTemperature:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;->planBDefaultTurnOn:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/litemode/LiteModePushConfig;->enablePreciseExp:I

    return-void
.end method
