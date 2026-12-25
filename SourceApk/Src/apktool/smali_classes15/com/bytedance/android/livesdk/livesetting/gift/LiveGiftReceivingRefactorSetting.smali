.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gift_receiving_refactor"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;

.field public static final config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;

    const/4 v3, 0x1

    const/16 v4, 0x320

    const/16 v5, 0x190

    const-wide/16 v6, 0xc8

    const/16 v8, 0x32

    const/16 v9, 0xbb8

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;-><init>(ZIIJII)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;

    return-object v0
.end method

.method public final insertionInterval()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;->insertionInterval:J

    return-wide v0
.end method

.method public final loadDelayDuration()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;->loadDelayDuration:I

    return v0
.end method

.method public final lowPriceThreshold()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;->lowPriceThreshold:I

    return v0
.end method

.method public final maxMusicRenderLength()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;->maxMusicRenderLength:I

    return v0
.end method

.method public final maxStickerRenderLength()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceivingRefactorSetting$LiveGiftReceivingRefactorConfig;->maxStickerRenderLength:I

    return v0
.end method
