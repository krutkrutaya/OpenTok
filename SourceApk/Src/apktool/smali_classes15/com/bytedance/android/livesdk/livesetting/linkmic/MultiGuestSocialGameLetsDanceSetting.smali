.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialGameLetsDanceSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "multi_guest_social_game_lets_dance_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialGameLetsDanceSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialGameLetsDanceSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialGameLetsDanceSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialGameLetsDanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialGameLetsDanceSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;

    const-string v1, "7599509308841136641"

    const-string v4, "https://p16-linkmic-img.tiktokcdn-us.com/tos-alisg-i-0gv1ynv35u-sg/just_dance_v1_x1.png~tplv-0gv1ynv35u-image.image"

    const-string v7, "7603370640413823489"

    const/4 v2, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    move v3, v2

    move v6, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;-><init>(Ljava/lang/String;IILjava/lang/String;ZZLjava/lang/String;ZZZZZ)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialGameLetsDanceSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final config()Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialGameLetsDanceSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;

    const-string v0, "multi_guest_social_game_lets_dance_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
