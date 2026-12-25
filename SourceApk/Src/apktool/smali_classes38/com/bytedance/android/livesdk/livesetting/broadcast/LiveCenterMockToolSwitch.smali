.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterMockToolSwitch;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_center_mock_switch"
.end annotation


# static fields
.field public static final ANCHORCUE:Ljava/lang/String; = "manager_cue"

.field public static final DEFAULT:Ljava/lang/String; = ""

.field public static final FLARE:Ljava/lang/String; = "flare"

.field public static final GROWTH:Ljava/lang/String; = "growth"

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterMockToolSwitch;

.field public static final LIVEJOURNEY:Ljava/lang/String; = "live_journey"

.field public static final LOP:Ljava/lang/String; = "lop"

.field public static final PUNISH:Ljava/lang/String; = "punish"

.field public static final WHITEBOX:Ljava/lang/String; = "white_box"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterMockToolSwitch;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterMockToolSwitch;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterMockToolSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterMockToolSwitch;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_center_mock_switch"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterMockToolSwitch;->DEFAULT:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterMockToolSwitch;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
