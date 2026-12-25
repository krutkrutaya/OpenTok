.class public final Lcom/bytedance/android/livesdk/livesetting/rank/LiveTopBuyerEntranceGuideAnimationAudienceTimeSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_audience_rank_top_customer_effect_audience_time"
.end annotation


# static fields
.field public static final DEFAULT:I

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveTopBuyerEntranceGuideAnimationAudienceTimeSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveTopBuyerEntranceGuideAnimationAudienceTimeSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveTopBuyerEntranceGuideAnimationAudienceTimeSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveTopBuyerEntranceGuideAnimationAudienceTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveTopBuyerEntranceGuideAnimationAudienceTimeSetting;

    const/16 v0, 0x7530

    sput v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveTopBuyerEntranceGuideAnimationAudienceTimeSetting;->DEFAULT:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()I
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_audience_rank_top_customer_effect_audience_time"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveTopBuyerEntranceGuideAnimationAudienceTimeSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
