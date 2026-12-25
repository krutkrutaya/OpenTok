.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public delayShowInterval:J
    .annotation runtime LX/03EW;
        value = "feed_delay_show_interval"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public feedShowDuration:J
    .annotation runtime LX/03EW;
        value = "feed_show_duration"
    .end annotation
.end field

.field public liveRoomShowDuration:J
    .annotation runtime LX/03EW;
        value = "live_room_show_duration"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const-wide/16 v6, 0x1388

    const/4 v1, 0x1

    const-wide/16 v2, 0xbb8

    const-wide/16 v4, 0x2710

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroConfig;-><init>(ZJJJ)V

    return-void
.end method

.method public constructor <init>(ZJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroConfig;->enable:Z

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroConfig;->delayShowInterval:J

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroConfig;->feedShowDuration:J

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveShowRoomIntroConfig;->liveRoomShowDuration:J

    return-void
.end method
