.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public mode:I
    .annotation runtime LX/03EW;
        value = "mode"
    .end annotation
.end field

.field public windowMs:J
    .annotation runtime LX/03EW;
        value = "window_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/32 v0, 0x493e0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;-><init>(ZIJ)V

    return-void
.end method

.method public constructor <init>(ZIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;->enable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;->mode:I

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;->windowMs:J

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;->enable:Z

    return v0
.end method

.method public final getMode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;->mode:I

    return v0
.end method

.method public final getWindowMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;->windowMs:J

    return-wide v0
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;->enable:Z

    return-void
.end method

.method public final setMode(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;->mode:I

    return-void
.end method

.method public final setWindowMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/ResumeLiveInnerPushConfig;->windowMs:J

    return-void
.end method
