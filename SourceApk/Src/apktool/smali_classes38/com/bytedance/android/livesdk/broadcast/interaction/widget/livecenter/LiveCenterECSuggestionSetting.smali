.class public final Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_center_ec_suggestion"
.end annotation


# static fields
.field public static final DEFAULT:Z = true

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_center_ec_suggestion"

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterECSuggestionSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
