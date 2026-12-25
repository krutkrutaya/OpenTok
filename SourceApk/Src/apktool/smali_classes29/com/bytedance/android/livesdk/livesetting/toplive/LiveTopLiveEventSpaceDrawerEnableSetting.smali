.class public final Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_toplive_event_space_drawer_enable"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting$Config;

.field public static final LIZ:Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting$Config;

    const/4 v1, 0x0

    new-array v0, v1, [I

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting$Config;-><init>(I[I)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final enable(Z)Z
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting$Config;

    if-nez v3, :cond_0

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting$Config;

    :cond_0
    iget v1, v3, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting$Config;->enable:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_1
    return v2

    :cond_2
    if-nez p0, :cond_1

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_1

    :cond_4
    :goto_0
    iget-object v1, v3, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceDrawerEnableSetting$Config;->drawerStyleList:[I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveSpaceStyleSetting;->getValue()I

    move-result v0

    invoke-static {v0, v1}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    return v2
.end method
