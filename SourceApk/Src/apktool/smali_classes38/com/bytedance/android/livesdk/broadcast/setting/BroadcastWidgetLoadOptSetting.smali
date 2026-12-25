.class public final Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "broadcast_widget_load_opt"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting$Option;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting;

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting$Option;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting$Option;-><init>(ZZ)V

    sput-object v1, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting$Option;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enableLoad()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting;->getValue()Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting$Option;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting$Option;->enableLoad:Z

    return v0
.end method

.method public final enableUnload()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting;->getValue()Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting$Option;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting$Option;->enableUnload:Z

    return v0
.end method

.method public final getValue()Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting$Option;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting$Option;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/broadcast/setting/BroadcastWidgetLoadOptSetting$Option;

    :cond_0
    return-object v0
.end method
