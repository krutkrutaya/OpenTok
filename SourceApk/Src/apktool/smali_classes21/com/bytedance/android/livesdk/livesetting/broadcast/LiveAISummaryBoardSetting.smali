.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_ai_summary_board_usage_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;

.field public static final config:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;-><init>(ZIZ)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_ai_summary_board_usage_setting"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;->config:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final aiSummaryUsageOpt()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;->config:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;->getAiSummaryUsageOpt()Z

    move-result v0

    return v0
.end method

.method public final broadcastDialogStyle()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;->config:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;->getBroadcastDialogStyle()I

    move-result v0

    return v0
.end method

.method public final previewKeepOldStyle()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardSetting;->config:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;->getPreviewKeepOldStyle()Z

    move-result v0

    return v0
.end method
