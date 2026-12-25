.class public final Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_interact_view_remove_setting_v3"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;

.field public static final value:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;

    new-instance v2, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3$Config;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3$Config;-><init>(ZZ[Ljava/lang/String;)V

    sput-object v2, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;->DEFAULT:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3$Config;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_interact_view_remove_setting_v3"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3$Config;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;->value:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final viewNameToString(I)Ljava/lang/String;
    .locals 1

    const v0, 0x7f0a30de

    if-ne p1, v0, :cond_0

    const-string v0, "full_window_switch_widget_container"

    return-object v0

    :cond_0
    const v0, 0x7f0a0dfa

    if-ne p1, v0, :cond_1

    const-string v0, "bottom_left_link_host_container"

    return-object v0

    :cond_1
    const v0, 0x7f0a0dfc

    if-ne p1, v0, :cond_2

    const-string v0, "bottom_left_slot_container"

    return-object v0

    :cond_2
    const v0, 0x7f0a314f

    if-ne p1, v0, :cond_3

    const-string v0, "game_partnership_container"

    return-object v0

    :cond_3
    const v0, 0x7f0a671c

    if-ne p1, v0, :cond_4

    const-string v0, "programmed_live_menu"

    return-object v0

    :cond_4
    const v0, 0x7f0a4840

    if-ne p1, v0, :cond_5

    const-string v0, "live_expand_guide_layer"

    return-object v0

    :cond_5
    const v0, 0x7f0a5960

    if-ne p1, v0, :cond_6

    const-string v0, "paid_event_mask_layer"

    return-object v0

    :cond_6
    const v0, 0x7f0a6718

    if-ne p1, v0, :cond_7

    const-string v0, "programmed_live_background"

    return-object v0

    :cond_7
    const v0, 0x7f0a3d08

    if-ne p1, v0, :cond_8

    const-string v0, "interactive_top_bar_background"

    return-object v0

    :cond_8
    const v0, 0x7f0a79b0

    if-ne p1, v0, :cond_9

    const-string/jumbo v0, "skylight_mask"

    return-object v0

    :cond_9
    const v0, 0x7f0a3cee

    if-ne p1, v0, :cond_a

    const-string v0, "interact_solo_container"

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final isViewRemoved(I)Z
    .locals 4

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    return v3

    :cond_0
    invoke-static {p1}, LX/17ef;->LIZJ(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;->value:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3$Config;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3$Config;->enableRemove:Z

    if-nez v0, :cond_2

    return v3

    :cond_2
    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3$Config;->enableRemoveAll:Z

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v1, v1, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3$Config;->bannedList:[Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;->viewNameToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_4

    return v3

    :cond_4
    return v2
.end method
