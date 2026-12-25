.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/settings/ECSurpriseSetAnimDebugInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isDebug:Z
    .annotation runtime LX/03EW;
        value = "is_debug"
    .end annotation
.end field

.field public final lotteryAlphaDurationLastMs:J
    .annotation runtime LX/03EW;
        value = "lottery_alpha_duration_last_ms"
    .end annotation
.end field

.field public final lotteryAlphaDurationNextMs:J
    .annotation runtime LX/03EW;
        value = "lottery_alpha_duration_next_ms"
    .end annotation
.end field

.field public final lotteryAlphaStartDelayMs:J
    .annotation runtime LX/03EW;
        value = "lottery_alpha_start_delay_ms"
    .end annotation
.end field

.field public final lotteryTotalDurationMs:J
    .annotation runtime LX/03EW;
        value = "lottery_total_duration_ms"
    .end annotation
.end field

.field public final lotteryYDurationLastMs:J
    .annotation runtime LX/03EW;
        value = "lottery_y_duration_last_ms"
    .end annotation
.end field

.field public final lotteryYDurationNextMs:J
    .annotation runtime LX/03EW;
        value = "lottery_y_duration_next_ms"
    .end annotation
.end field

.field public final lotteryYStartDelayMs:J
    .annotation runtime LX/03EW;
        value = "lottery_y_start_delay_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const-wide/16 v2, 0xa7

    const-wide/16 v10, 0x0

    const-wide/16 v14, 0xb4

    move-object/from16 v0, p0

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-wide v12, v10

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/settings/ECSurpriseSetAnimDebugInfo;-><init>(ZJJJJJJJ)V

    return-void
.end method

.method public constructor <init>(ZJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/settings/ECSurpriseSetAnimDebugInfo;->isDebug:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/settings/ECSurpriseSetAnimDebugInfo;->lotteryAlphaDurationLastMs:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/settings/ECSurpriseSetAnimDebugInfo;->lotteryYDurationLastMs:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/settings/ECSurpriseSetAnimDebugInfo;->lotteryAlphaDurationNextMs:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/settings/ECSurpriseSetAnimDebugInfo;->lotteryYDurationNextMs:J

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/settings/ECSurpriseSetAnimDebugInfo;->lotteryAlphaStartDelayMs:J

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/settings/ECSurpriseSetAnimDebugInfo;->lotteryYStartDelayMs:J

    iput-wide p14, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/settings/ECSurpriseSetAnimDebugInfo;->lotteryTotalDurationMs:J

    return-void
.end method
