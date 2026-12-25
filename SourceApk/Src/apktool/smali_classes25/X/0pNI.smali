.class public final LX/0pNI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iqt;


# instance fields
.field public final LIZ:LX/0pKK;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;)V
    .locals 1

    iput-object p1, p0, LX/0pNI;->LIZIZ:Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0pKK;

    invoke-direct {v0}, LX/0pKK;-><init>()V

    iput-object v0, p0, LX/0pNI;->LIZ:LX/0pKK;

    return-void
.end method


# virtual methods
.method public final D1()D
    .locals 2

    iget-object v0, p0, LX/0pNI;->LIZIZ:Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJIJI:LX/0peX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pNI;->LIZ:LX/0pKK;

    invoke-virtual {v1, v0}, LX/0Pfh;->LLI(LX/0pKK;)V

    :cond_0
    iget-object v0, p0, LX/0pNI;->LIZ:LX/0pKK;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getVideoSourceDeliverFps()D

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZ()D
    .locals 2

    iget-object v0, p0, LX/0pNI;->LIZIZ:Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJIJI:LX/0peX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIILLIIL()LX/0pJk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pJk;->getInCaptureRealFps()F

    move-result v0

    float-to-double v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZIZ()D
    .locals 2

    iget-object v0, p0, LX/0pNI;->LIZIZ:Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/dualdevice/DualDeviceRtcVideoWidget;->LLJJIJI:LX/0peX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0peX;->LJIIIZ:LX/0Pfh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pNI;->LIZ:LX/0pKK;

    invoke-virtual {v1, v0}, LX/0Pfh;->LLI(LX/0pKK;)V

    :cond_0
    iget-object v0, p0, LX/0pNI;->LIZ:LX/0pKK;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getVideoSourceFps()D

    move-result-wide v0

    return-wide v0
.end method
