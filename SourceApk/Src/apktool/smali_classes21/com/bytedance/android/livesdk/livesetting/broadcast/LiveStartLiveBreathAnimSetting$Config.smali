.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public delayMs:J
    .annotation runtime LX/03EW;
        value = "delay_ms"
    .end annotation
.end field

.field public durationMs:J
    .annotation runtime LX/03EW;
        value = "duration_ms"
    .end annotation
.end field

.field public enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public pauseMs:J
    .annotation runtime LX/03EW;
        value = "pause_ms"
    .end annotation
.end field

.field public scale:F
    .annotation runtime LX/03EW;
        value = "scale"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting_Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting_Config_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x1388

    const-wide/16 v4, 0xbb8

    const v6, 0x3f828f5c    # 1.02f

    const-wide/16 v7, 0x7d0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;-><init>(IJJFJ)V

    return-void
.end method

.method public constructor <init>(IJJFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;->enable:I

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;->delayMs:J

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;->durationMs:J

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;->scale:F

    iput-wide p7, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;->pauseMs:J

    return-void
.end method


# virtual methods
.method public final getDelayMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;->delayMs:J

    return-wide v0
.end method

.method public final getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;->durationMs:J

    return-wide v0
.end method

.method public final getEnable()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;->enable:I

    return v0
.end method

.method public final getPauseMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;->pauseMs:J

    return-wide v0
.end method

.method public final getScale()F
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;->scale:F

    return v0
.end method

.method public final setDelayMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;->delayMs:J

    return-void
.end method

.method public final setDurationMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;->durationMs:J

    return-void
.end method

.method public final setEnable(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;->enable:I

    return-void
.end method

.method public final setPauseMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;->pauseMs:J

    return-void
.end method

.method public final setScale(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStartLiveBreathAnimSetting$Config;->scale:F

    return-void
.end method
