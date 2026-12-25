.class public final Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_finish_card_store_auto_dismiss_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting$Config;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting$Config;-><init>(ZLjava/lang/Long;)V

    sput-object v2, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAutoDismissTimeMs()J
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting$Config;

    if-nez v1, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting$Config;

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting$Config;->getEnable()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndStoreCardAutoDismissSetting$Config;->getAutoDismissTimeMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting;->getAutoDismissTimeMs()J

    move-result-wide v0

    return-wide v0
.end method
