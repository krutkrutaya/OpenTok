.class public final Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_anchor_status_diagnostics_perf_config_android"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidSetting;

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;-><init>(Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;)V

    sput-object v1, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidSetting;->DEFAULT:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidSetting;->DEFAULT:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfigAndroidConfig;

    :cond_0
    return-object v0
.end method
