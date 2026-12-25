.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public autoDrawDelay:J
    .annotation runtime LX/03EW;
        value = "auto_draw_delay"
    .end annotation
.end field

.field public enableAutoDraw:Z
    .annotation runtime LX/03EW;
        value = "enable_auto_draw"
    .end annotation
.end field

.field public enableOpt:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;-><init>(ZZJ)V

    return-void
.end method

.method public constructor <init>(ZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;->enableOpt:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;->enableAutoDraw:Z

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;->autoDrawDelay:J

    return-void
.end method


# virtual methods
.method public final getAutoDrawDelay()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;->autoDrawDelay:J

    return-wide v0
.end method

.method public final getEnableAutoDraw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;->enableAutoDraw:Z

    return v0
.end method

.method public final getEnableOpt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;->enableOpt:Z

    return v0
.end method

.method public final setAutoDrawDelay(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;->autoDrawDelay:J

    return-void
.end method

.method public final setEnableAutoDraw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;->enableAutoDraw:Z

    return-void
.end method

.method public final setEnableOpt(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/HostBackToInnerConfig;->enableOpt:Z

    return-void
.end method
