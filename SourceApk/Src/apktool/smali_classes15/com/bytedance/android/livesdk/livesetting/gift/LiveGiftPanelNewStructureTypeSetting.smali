.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "gift_panel_new_structure_type"
.end annotation


# static fields
.field public static final DEFAULT:I = 0x0

.field public static final EXPANDING_SWIPE:I = 0x3

.field public static final HEIGHT_INCREASE:I = 0x2

.field public static final HIDING_BAR:I = 0x4

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;

.field public static final NEW_STRUCTURE:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final arm()LX/0SB4;
    .locals 3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SB4;->V0_CONTROL:LX/0SB4;

    return-object v0

    :cond_0
    sget-object v0, LX/0SB4;->Companion:LX/0SB7;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->getValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0SB4;->V1_NEW_STRUCTURE:LX/0SB4;

    invoke-virtual {v1}, LX/0SB4;->getRawValue()I

    move-result v0

    if-eq v2, v0, :cond_1

    sget-object v1, LX/0SB4;->V2_HEIGHT_INCREASE:LX/0SB4;

    invoke-virtual {v1}, LX/0SB4;->getRawValue()I

    move-result v0

    if-eq v2, v0, :cond_1

    sget-object v1, LX/0SB4;->V3_EXPANDING_SWIPE:LX/0SB4;

    invoke-virtual {v1}, LX/0SB4;->getRawValue()I

    move-result v0

    if-eq v2, v0, :cond_1

    sget-object v1, LX/0SB4;->V4_HIDING_BAR:LX/0SB4;

    invoke-virtual {v1}, LX/0SB4;->getRawValue()I

    move-result v0

    if-eq v2, v0, :cond_1

    sget-object v1, LX/0SB4;->V0_CONTROL:LX/0SB4;

    :cond_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {v1, v0}, LX/0SB4;->forExperience(I)LX/0SB4;

    move-result-object v0

    return-object v0
.end method

.method public final getValue()I
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "gift_panel_new_structure_type"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
