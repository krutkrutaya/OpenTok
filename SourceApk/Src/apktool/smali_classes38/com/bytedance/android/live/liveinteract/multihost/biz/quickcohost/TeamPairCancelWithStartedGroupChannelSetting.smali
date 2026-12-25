.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/TeamPairCancelWithStartedGroupChannelSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_team_pair_cancel_with_started_group_channel"
.end annotation


# static fields
.field public static final $stable:I

.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/TeamPairCancelWithStartedGroupChannelSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/TeamPairCancelWithStartedGroupChannelSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/TeamPairCancelWithStartedGroupChannelSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/TeamPairCancelWithStartedGroupChannelSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/TeamPairCancelWithStartedGroupChannelSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final enable()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_team_pair_cancel_with_started_group_channel"

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/TeamPairCancelWithStartedGroupChannelSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
