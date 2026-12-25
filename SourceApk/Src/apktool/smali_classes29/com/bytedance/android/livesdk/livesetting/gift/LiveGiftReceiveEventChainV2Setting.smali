.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gift_receive_event_chain_config_v2"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting$LiveGiftReceiveEventChainV2Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting;

.field public static final comboCounterCapacity:I

.field public static final config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting$LiveGiftReceiveEventChainV2Config;

.field public static final isV2:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting$LiveGiftReceiveEventChainV2Config;

    const/4 v1, 0x1

    const/16 v0, 0x800

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting$LiveGiftReceiveEventChainV2Config;-><init>(ZI)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting$LiveGiftReceiveEventChainV2Config;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting$LiveGiftReceiveEventChainV2Config;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting;->config:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting$LiveGiftReceiveEventChainV2Config;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting$LiveGiftReceiveEventChainV2Config;->isV2:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting;->isV2:Z

    iget v0, v2, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting$LiveGiftReceiveEventChainV2Config;->comboCounterCapacity:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    sput v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting;->comboCounterCapacity:I

    return-void

    :cond_1
    const/16 v0, 0x800

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComboCounterCapacity()I
    .locals 1

    sget v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting;->comboCounterCapacity:I

    return v0
.end method

.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting$LiveGiftReceiveEventChainV2Config;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting$LiveGiftReceiveEventChainV2Config;

    return-object v0
.end method

.method public final isV2()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftReceiveEventChainV2Setting;->isV2:Z

    return v0
.end method
