.class public final Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public bgFlickThresholdMs:J
    .annotation runtime LX/03EW;
        value = "bg_flick_threshold_ms"
    .end annotation
.end field

.field public layoutFlickThresholdMs:J
    .annotation runtime LX/03EW;
        value = "layout_flick_threshold_ms"
    .end annotation
.end field

.field public switch:Z
    .annotation runtime LX/03EW;
        value = "switch"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-wide/16 v2, 0xa

    const/4 v1, 0x1

    move-object v0, p0

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;-><init>(ZJJ)V

    return-void
.end method

.method public constructor <init>(ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;->switch:Z

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;->layoutFlickThresholdMs:J

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;->bgFlickThresholdMs:J

    return-void
.end method


# virtual methods
.method public final getBgFlickThresholdMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;->bgFlickThresholdMs:J

    return-wide v0
.end method

.method public final getLayoutFlickThresholdMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;->layoutFlickThresholdMs:J

    return-wide v0
.end method

.method public final getSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;->switch:Z

    return v0
.end method

.method public final setBgFlickThresholdMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;->bgFlickThresholdMs:J

    return-void
.end method

.method public final setLayoutFlickThresholdMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;->layoutFlickThresholdMs:J

    return-void
.end method

.method public final setSwitch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorInfo;->switch:Z

    return-void
.end method
