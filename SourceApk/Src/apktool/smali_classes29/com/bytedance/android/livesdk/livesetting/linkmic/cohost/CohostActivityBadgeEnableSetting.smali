.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "cohost_activity_badge_enable"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting$Configs;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting$Configs;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting$Configs;-><init>(ZZ)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting$Configs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting$Configs;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting$Configs;

    const-string v0, "cohost_activity_badge_enable"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting$Configs;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting$Configs;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting$Configs;->enabled:Z

    return v0
.end method

.method public final isSupportDarkMode()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting$Configs;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostActivityBadgeEnableSetting$Configs;->supportDarkMode:Z

    return v0
.end method
