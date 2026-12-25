.class public final Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_decoration_debug_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugSetting;

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;-><init>(IIII)V

    sput-object v1, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugSetting;->DEFAULT:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_decoration_debug_config"

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugSetting;->DEFAULT:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationDebugConfig;

    return-object v0
.end method
