.class public final Lcom/bytedance/android/live/liveinteract/linkroom/LiveMatchReapplyPlaybookAfterMatchEndWithoutRematchSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_match_reapply_playbook_after_match_end_without_rematch"
.end annotation


# static fields
.field public static final $stable:I

.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/bytedance/android/live/liveinteract/linkroom/LiveMatchReapplyPlaybookAfterMatchEndWithoutRematchSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/live/liveinteract/linkroom/LiveMatchReapplyPlaybookAfterMatchEndWithoutRematchSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/linkroom/LiveMatchReapplyPlaybookAfterMatchEndWithoutRematchSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/liveinteract/linkroom/LiveMatchReapplyPlaybookAfterMatchEndWithoutRematchSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/linkroom/LiveMatchReapplyPlaybookAfterMatchEndWithoutRematchSetting;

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

    const-string v1, "live_match_reapply_playbook_after_match_end_without_rematch"

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/linkroom/LiveMatchReapplyPlaybookAfterMatchEndWithoutRematchSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
