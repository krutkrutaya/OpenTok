.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "room_create_widget_preload_engine"
.end annotation


# static fields
.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enable()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "room_create_widget_preload_engine"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/RoomCreateWidgetPreloadEngineSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
