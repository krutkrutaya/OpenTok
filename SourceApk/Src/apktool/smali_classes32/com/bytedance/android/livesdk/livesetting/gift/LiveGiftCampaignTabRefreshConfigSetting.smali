.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gift_campaign_tab_refresh_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting$CampaignTabRefreshConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting$CampaignTabRefreshConfig;

    const/16 v1, 0xa

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting$CampaignTabRefreshConfig;-><init>(II)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting$CampaignTabRefreshConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final value()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting$CampaignTabRefreshConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting$CampaignTabRefreshConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting$CampaignTabRefreshConfig;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final giftMessageRefreshIntervalMs()J
    .locals 6

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting;->value()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting$CampaignTabRefreshConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting$CampaignTabRefreshConfig;->giftMessageRefreshInterval:I

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final panelOpenRefreshIntervalMs()J
    .locals 6

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting;->value()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting$CampaignTabRefreshConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCampaignTabRefreshConfigSetting$CampaignTabRefreshConfig;->tabShowRefreshInterval:I

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method
