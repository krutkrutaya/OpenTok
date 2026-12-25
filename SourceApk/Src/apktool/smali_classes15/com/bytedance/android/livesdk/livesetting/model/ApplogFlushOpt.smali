.class public final Lcom/bytedance/android/livesdk/livesetting/model/ApplogFlushOpt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public flushBackgroundType:I
    .annotation runtime LX/03EW;
        value = "ttlive_applog_flush_background_type"
    .end annotation
.end field

.field public flushGapDuration:J
    .annotation runtime LX/03EW;
        value = "ttlive_applog_flush_gap_duration_threshold"
    .end annotation
.end field

.field public flushLeaveRoomDelayDuration:J
    .annotation runtime LX/03EW;
        value = "ttlive_applog_flush_leave_room_delay_duration_threshold"
    .end annotation
.end field

.field public flushLeaveRoomType:I
    .annotation runtime LX/03EW;
        value = "ttlive_applog_flush_leave_room_type"
    .end annotation
.end field

.field public flushWatchRoomDelayDuration:J
    .annotation runtime LX/03EW;
        value = "ttlive_applog_flush_watch_room_delay_duration_threshold"
    .end annotation
.end field

.field public flushWatchRoomType:I
    .annotation runtime LX/03EW;
        value = "ttlive_applog_flush_watch_room_type"
    .end annotation
.end field

.field public isOpt:Z
    .annotation runtime LX/03EW;
        value = "ttlive_applog_flush_is_opt"
    .end annotation
.end field

.field public isReportOpt:Z
    .annotation runtime LX/03EW;
        value = "ttlive_report_log_in_handle_thread"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/model/ApplogFlushOpt_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/model/ApplogFlushOpt_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/model/ApplogFlushOpt;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
