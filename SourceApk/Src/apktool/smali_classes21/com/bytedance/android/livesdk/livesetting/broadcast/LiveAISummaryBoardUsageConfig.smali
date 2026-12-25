.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public aiSummaryUsageOpt:Z
    .annotation runtime LX/03EW;
        value = "ai_summary_usage_opt"
    .end annotation
.end field

.field public broadcastDialogStyle:I
    .annotation runtime LX/03EW;
        value = "broadcast_dialog_style"
    .end annotation
.end field

.field public previewKeepOldStyle:Z
    .annotation runtime LX/03EW;
        value = "preview_keep_old_style"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;-><init>(ZIZ)V

    return-void
.end method

.method public constructor <init>(ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;->aiSummaryUsageOpt:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;->broadcastDialogStyle:I

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;->previewKeepOldStyle:Z

    return-void
.end method


# virtual methods
.method public final getAiSummaryUsageOpt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;->aiSummaryUsageOpt:Z

    return v0
.end method

.method public final getBroadcastDialogStyle()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;->broadcastDialogStyle:I

    return v0
.end method

.method public final getPreviewKeepOldStyle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;->previewKeepOldStyle:Z

    return v0
.end method

.method public final setAiSummaryUsageOpt(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;->aiSummaryUsageOpt:Z

    return-void
.end method

.method public final setBroadcastDialogStyle(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;->broadcastDialogStyle:I

    return-void
.end method

.method public final setPreviewKeepOldStyle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAISummaryBoardUsageConfig;->previewKeepOldStyle:Z

    return-void
.end method
