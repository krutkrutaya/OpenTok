.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_cohost_mock_quick_cohost_avatar_nudge_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v1, 0x0

    const v3, 0x3f666666    # 0.9f

    move v2, v1

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;-><init>(FFFFF)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;

    :cond_0
    return-object v0
.end method

.method public final getValueForLiveTune()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v1, "com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostMockQuickCohostAvatarNudgeSetting"

    :goto_0
    const-string v0, "live_cohost_mock_quick_cohost_avatar_nudge_setting"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->removeCacheValueForMock(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMockQuickCohostAvatarNudgeSetting$Configs;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
