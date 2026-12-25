.class public final Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpacePrefetchDslNameSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_toplive_event_space_prefetch_dsl_name"
.end annotation


# static fields
.field public static final DEFAULT:Ljava/lang/String; = "data_prefetch_event_space"

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpacePrefetchDslNameSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpacePrefetchDslNameSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpacePrefetchDslNameSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpacePrefetchDslNameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpacePrefetchDslNameSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getValue()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpacePrefetchDslNameSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getStringValue(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "data_prefetch_event_space"

    :cond_0
    return-object v0
.end method
