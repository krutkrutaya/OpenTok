.class public final LX/1VpW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iin;


# instance fields
.field public LL:LX/1Vhx;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;)V
    .locals 0

    iput-object p1, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLL:Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    if-eqz v0, :cond_1

    check-cast v0, Ld5m/x;

    iget-object v0, v0, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1VpO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJILJIL()V
    .locals 1

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->closeRecording()V

    :cond_0
    return-void
.end method

.method public final LLJILJILJ()V
    .locals 2

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    if-eqz v0, :cond_0

    check-cast v0, Ld5m/x;

    iget-object v0, v0, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VpQ;->LLJILJILJ()V

    :cond_0
    iget-object v1, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLLLL:[Ljava/lang/String;

    return-void
.end method

.method public final LLJILLL(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    if-eqz v0, :cond_0

    check-cast v0, Ld5m/x;

    iget-object v0, v0, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1VpO;->LJI(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLJJ()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectDetailGLSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectDetailGLSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectDetailGLSwitch;->enable()Z

    move-result v0

    const-string v2, "3.0"

    const-string v1, "2.0"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    if-eqz v0, :cond_1

    check-cast v0, Ld5m/x;

    iget-object v0, v0, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VpO;->getGLESVersion()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VERuntime;->isGLES3Enabled()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    :cond_2
    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VERuntime;->isGLES3Enabled()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    return-object v1
.end method

.method public final LLJJI()V
    .locals 2

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    if-eqz v0, :cond_0

    check-cast v0, Ld5m/x;

    iget-object v1, v0, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1VpO;->LJJZ(Z)V

    :cond_0
    return-void
.end method

.method public final LLJJIII([Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    array-length v0, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v0, Ld5m/x;

    iget-object v2, v0, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v0}, Ld5m/x;->LIZIZ(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1VpQ;->LJLI(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LLJJIJI([Ljava/lang/String;[Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1VpW;->LLJLL([Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final LLJJIJIIJIL(LX/0irZ;)V
    .locals 1

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLIIII:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LLJJIJIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->onHidePanel(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLJJJ(LX/0irZ;)V
    .locals 1

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLIIII:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LLJJJIL(ZZZ)V
    .locals 1

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    if-eqz v0, :cond_0

    check-cast v0, Ld5m/x;

    invoke-virtual {v0, p1, p2, p3}, Ld5m/x;->LJII(ZZZ)V

    :cond_0
    return-void
.end method

.method public final LLJJJJ(I)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->videoRecorder()LX/1Vpo;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ld5m/x;

    iget-object v1, v0, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v1, :cond_2

    const/16 v0, 0x80

    invoke-interface {v1, v0}, LX/1VpO;->LLJJJJ(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    return-object v0

    :cond_2
    return-object v2
.end method

.method public final LLJJJJJIL(Z)V
    .locals 1

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    if-eqz v0, :cond_0

    check-cast v0, Ld5m/x;

    iget-object v0, v0, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VpO;->enableBMFColorCorrection(Z)V

    :cond_0
    return-void
.end method

.method public final LLJJJJLIIL([Ljava/lang/String;[Ljava/lang/String;[F)V
    .locals 2

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    if-eqz v0, :cond_0

    check-cast v0, Ld5m/x;

    iget-object v1, v0, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v1, :cond_0

    array-length v0, p1

    invoke-interface {v1, v0, p1, p2, p3}, LX/1VpO;->LJJLIIIJL(I[Ljava/lang/String;[Ljava/lang/String;[F)V

    :cond_0
    return-void
.end method

.method public final LLJJL(Lorg/json/JSONObject;)V
    .locals 5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIBeauty#setVE"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-nez p1, :cond_b

    iget-object v2, p0, LX/1VpW;->LL:LX/1Vhx;

    if-nez v2, :cond_0

    new-instance v2, LX/1Vhx;

    invoke-direct {v2}, LX/1Vhx;-><init>()V

    :cond_0
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$AIBeautyCameraParamList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$AIBeautyCameraParamList;->getGamma()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$CameraParams;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$CameraParams;->getValue()F

    move-result v0

    :goto_0
    iput v0, v2, LX/1Vhx;->LIZ:F

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$AIBeautyCameraParamList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$AIBeautyCameraParamList;->getBrightness()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$CameraParams;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$CameraParams;->getValue()F

    move-result v0

    :goto_1
    iput v0, v2, LX/1Vhx;->LIZIZ:F

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$AIBeautyCameraParamList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$AIBeautyCameraParamList;->getContrast()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$CameraParams;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$CameraParams;->getValue()F

    move-result v0

    :goto_2
    iput v0, v2, LX/1Vhx;->LIZJ:F

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$AIBeautyCameraParamList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$AIBeautyCameraParamList;->getSaturation()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$CameraParams;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$CameraParams;->getValue()F

    move-result v0

    :goto_3
    iput v0, v2, LX/1Vhx;->LIZLLL:F

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$AIBeautyCameraParamList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$AIBeautyCameraParamList;->getHueShift()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$CameraParams;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$CameraParams;->getValue()F

    move-result v0

    :goto_4
    iput v0, v2, LX/1Vhx;->LJ:F

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$AIBeautyCameraParamList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$AIBeautyCameraParamList;->getOpacity()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$CameraParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$CameraParams;->getValue()F

    move-result v1

    :cond_1
    iput v1, v2, LX/1Vhx;->LJFF:F

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$AIBeautyCameraParamList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$AIBeautyCameraParamList;->getAddColor()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$CameraParams;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$CameraParams;->getValue()F

    move-result v0

    float-to-int v0, v0

    :goto_5
    iput v0, v2, LX/1Vhx;->LJI:I

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$AIBeautyCameraParamList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$AIBeautyCameraParamList;->getMulColor()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$CameraParams;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAIBeautyCameraParams$CameraParams;->getValue()F

    move-result v0

    float-to-int v1, v0

    :cond_2
    iput v1, v2, LX/1Vhx;->LJII:I

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    if-eqz v0, :cond_3

    check-cast v0, Ld5m/x;

    iget-object v0, v0, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/1VpO;->enableBMFColorCorrection(Z)V

    :cond_3
    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    if-eqz v0, :cond_4

    check-cast v0, Ld5m/x;

    iget-object v0, v0, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/1VpO;->LJJIJLIJ(LX/1Vhx;)I

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v2, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v1, p0, LX/1VpW;->LL:LX/1Vhx;

    if-nez v1, :cond_c

    new-instance v1, LX/1Vhx;

    invoke-direct {v1}, LX/1Vhx;-><init>()V

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gamma"

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1Vhx;->LIZ:F

    :cond_d
    const-string v0, "brightness"

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1Vhx;->LIZIZ:F

    :cond_e
    const-string v0, "contrast"

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1Vhx;->LIZJ:F

    :cond_f
    const-string v0, "saturation"

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1Vhx;->LIZLLL:F

    :cond_10
    const-string v0, "hueShift"

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1Vhx;->LJ:F

    :cond_11
    const-string v0, "opacity"

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1Vhx;->LJFF:F

    :cond_12
    const-string v0, "addColor"

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/1Vhx;->LJI:I

    :cond_13
    const-string v0, "mulColor"

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/1Vhx;->LJII:I

    :cond_14
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    if-eqz v0, :cond_15

    check-cast v0, Ld5m/x;

    iget-object v0, v0, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v0, :cond_15

    invoke-interface {v0, v3}, LX/1VpO;->enableBMFColorCorrection(Z)V

    :cond_15
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    if-eqz v0, :cond_4

    check-cast v0, Ld5m/x;

    iget-object v0, v0, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/1VpO;->LJJIJLIJ(LX/1Vhx;)I

    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ()V
    .locals 2

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    if-eqz v0, :cond_0

    check-cast v0, Ld5m/x;

    iget-object v1, v0, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1VpO;->enableBMFColorCorrection(Z)V

    :cond_0
    return-void
.end method

.method public final LLJL(IIIILjava/lang/String;II)I
    .locals 9

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    check-cast v1, Ld5m/x;

    iget-object v1, v1, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v1, :cond_0

    move/from16 v8, p7

    move v7, p6

    move-object v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    invoke-interface/range {v1 .. v8}, LX/1VpO;->LLJL(IIIILjava/lang/String;II)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final LLJLIL()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLLLL:[Ljava/lang/String;

    return-object v0
.end method

.method public final LLJLILLLLZIIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->onShowPanel(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLJLL([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    if-eqz v5, :cond_3

    check-cast v5, Ld5m/x;

    iget-object v0, v5, Ld5m/x;->LIZIZ:LX/1VVY;

    iget-object v1, v0, LX/1VVY;->LIZ:LX/1VpO;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1VpQ;->LJIIL(Z)V

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    if-eqz p2, :cond_1

    array-length v0, p2

    if-ge v1, v0, :cond_1

    aget-object v0, p1, v1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v0, p2, v1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    aget-object v0, p1, v1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v3, v0}, Ld5m/x;->LIZIZ(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v1, :cond_3

    const/16 v0, 0x2710

    invoke-interface {v1, v2, v0}, LX/1VpQ;->y3(Ljava/util/List;I)V

    :cond_3
    return-void
.end method

.method public final LLJLLIL([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    if-eqz v5, :cond_2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {p2}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {p3}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v5, Ld5m/x;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v3, v0}, Ld5m/x;->LIZIZ(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ld5m/x;->LIZIZ(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v1, :cond_2

    const/16 v0, 0x2710

    invoke-interface {v1, v3, v2, v0}, LX/1VpQ;->w4(Ljava/util/List;Ljava/util/List;I)V

    :cond_2
    return-void
.end method

.method public final LLJLLL([Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1VpW;->LLLJL([Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic LLJZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLJZIJLIL()V
    .locals 0

    return-void
.end method

.method public final LLL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/1XB7;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lcom/ss/android/ugc/aweme/framework/services/IStickerService$FaceSticker;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->onStickerChosen(Lcom/ss/android/ugc/aweme/framework/services/IStickerService$FaceSticker;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLLF()V
    .locals 0

    return-void
.end method

.method public final LLLFF(ILcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->getCameraPos()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->setCameraPos(ILcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    invoke-static {}, LX/0ijp;->LJI()LX/0ijs;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ijs;->LIZ:Z

    :cond_1
    return-void
.end method

.method public final LLLFFI(Ljava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->getSurfaceSizeLayoutId()I

    move-result v1

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLIL:LX/1Vti;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Vti;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLFZ(LX/10Xq;)V
    .locals 9

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->getPreviewView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    :try_start_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v4, v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v5, v1

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v0, LX/1Vpa;

    invoke-direct {v0, p1}, LX/1Vpa;-><init>(LX/10Xq;)V

    check-cast v2, Ld5m/x;

    iget-object v3, v2, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v3, :cond_0

    new-instance v8, LX/1Vpb;

    invoke-direct {v8, v0}, LX/1Vpb;-><init>(LX/1Vpa;)V

    invoke-interface/range {v3 .. v8}, LX/1VpO;->LJJLIIIJ(IIZZLX/0PXs;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/10Xq;->LIZ(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LLLI(LX/0itQ;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1VpW;->LLLFZ(LX/10Xq;)V

    return-void
.end method

.method public final LLLII()LX/0pN7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLIIII(Z)V
    .locals 0

    sput-boolean p1, LX/0gRv;->LIZ:Z

    return-void
.end method

.method public final LLLIIIIL(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/1XB7;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lcom/ss/android/ugc/aweme/framework/services/IStickerService$FaceSticker;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->onStickerCancel(Lcom/ss/android/ugc/aweme/framework/services/IStickerService$FaceSticker;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLLIIIL()F
    .locals 1

    const/high16 v0, 0x3f100000    # 0.5625f

    return v0
.end method

.method public final LLLIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLIILIL(Landroid/view/MotionEvent;II)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    aput v0, v2, v1

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, v2}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->cameraFocus(II[F)V

    :cond_0
    return-void
.end method

.method public final LLLIL(LX/10Xp;)V
    .locals 3

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLFFI:LX/10Xp;

    if-eqz p1, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLI:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLII:LX/0zPV;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0, v1}, LX/10Xp;->LIZ(ZLX/0zPV;)V

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLI:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLII:LX/0zPV;

    :cond_0
    return-void
.end method

.method public final LLLILZ()V
    .locals 1

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJ:LX/1Vpe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Vpe;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final synthetic LLLILZJ(LY/ARunnableS68S0100000_19_I1;)V
    .locals 0

    return-void
.end method

.method public final LLLILZLLLI(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLLII:LX/0gRt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostPreInitLiveStreamOnly;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0gRt;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    iget-object v1, v4, LX/0gRt;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v5, LX/0gRw;->DEFAULT:LX/0gRw;

    invoke-virtual {v5}, LX/0gRw;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v3

    iget-object v0, v4, LX/0gRt;->LIZJ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v6, :cond_2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[PreInitStream] cancel and release, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", jobActive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", previousGeneration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentGeneration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0gRt;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "LiveStreamPreInitializer"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0gRt;->LIZJ:LX/040a;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0gRt;->LIZJ:LX/040a;

    invoke-virtual {v5}, LX/0gRw;->getValue()I

    move-result v0

    if-eq v3, v0, :cond_1

    const-string v0, "PreviewDestroy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0fxN;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[PreInitStream] skip release in cancelAndRelease because video broadcast is active, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "StreamPreInitCancel"

    :goto_1
    invoke-static {v0, p1}, LX/0gRt;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v0, p1

    goto :goto_1
.end method

.method public final LLLIZZ([Ljava/lang/String;[Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1VpW;->LLLJL([Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final LLLJ(LX/10Xs;)V
    .locals 2

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLFF:LX/10Xs;

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLFZ:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLF:Z

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    :goto_0
    invoke-interface {p1, v0}, LX/10Xs;->onResult(I)V

    iget-object v1, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLFZ:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final LLLJIL(Lcom/bytedance/bpea/basics/Cert;LX/0iip;)V
    .locals 5

    iget-object v1, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarTakePhotoSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/0iip;->LIZ(Z)V

    return-void

    :cond_0
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJ:LX/1Vpe;

    if-nez v4, :cond_1

    new-instance v4, LX/1Vpe;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJFF()LX/0xXp;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1Vpe;-><init>(LX/0xXp;)V

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJ:LX/1Vpe;

    :cond_1
    iget-object v1, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLF:Z

    new-instance v3, LX/10Xn;

    invoke-direct {v3, p2}, LX/10Xn;-><init>(LX/0iip;)V

    new-instance v2, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    iget-object v1, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    const/16 v0, 0x12

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;Lcom/bytedance/bpea/basics/Cert;I)V

    invoke-virtual {v4, v3, v2}, LX/1Vpe;->LIZLLL(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLLJL([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    if-eqz v5, :cond_3

    check-cast v5, Ld5m/x;

    iget-object v0, v5, Ld5m/x;->LIZIZ:LX/1VVY;

    iget-object v1, v0, LX/1VVY;->LIZ:LX/1VpO;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1VpQ;->LJIIL(Z)V

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    if-eqz p2, :cond_1

    array-length v0, p2

    if-ge v1, v0, :cond_1

    aget-object v0, p1, v1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v0, p2, v1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    aget-object v0, p1, v1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v3, v0}, Ld5m/x;->LIZIZ(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v1, :cond_3

    const/16 v0, 0x2710

    invoke-interface {v1, v2, v0}, LX/1VpQ;->p4(Ljava/util/List;I)V

    :cond_3
    return-void
.end method

.method public final closeCamera(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    iget-object v1, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLF:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->closeCamera(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    return-void
.end method

.method public final composerCheckNodeExclusion(Ljava/lang/String;Ljava/lang/String;[I)I
    .locals 5

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    if-eqz v0, :cond_0

    check-cast v0, Ld5m/x;

    iget-object v0, v0, Ld5m/x;->LIZ:LX/1VpO;

    invoke-interface {v0, p1, p2}, LX/1VpO;->LJLILLLLZI(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v4

    :goto_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    array-length v1, v4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    aget v0, v4, v3

    aput v0, p3, v2

    return v2

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    aput v2, p3, v2

    return v2
.end method

.method public final composerUpdateNode(Ljava/lang/String;Ljava/lang/String;F)I
    .locals 1

    invoke-static {p1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    if-eqz v0, :cond_0

    check-cast v0, Ld5m/x;

    iget-object v0, v0, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VpQ;->LJIILLIIL()LX/0xVg;

    move-result-object v0

    invoke-interface {v0, p3, p1, p2}, LX/0xVg;->LIZJ(FLjava/lang/String;Ljava/lang/String;)LX/0xVg;

    invoke-interface {v0}, LX/0xVg;->commit()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getAvgExpTime()J
    .locals 2

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->getAvgExpTime()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getCameraInfo()I
    .locals 1

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->getCameraInfo()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCameraParams()Lorg/json/JSONObject;
    .locals 10

    const-string v8, "max"

    const-string v7, "min"

    const-string v6, "value"

    :try_start_0
    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    if-eqz v0, :cond_1

    check-cast v0, Ld5m/x;

    iget-object v0, v0, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VpO;->LJJLJLI()LX/1Vhx;

    move-result-object v9

    goto :goto_0

    :cond_0
    new-instance v9, LX/1Vhx;

    invoke-direct {v9}, LX/1Vhx;-><init>()V

    :goto_0
    if-eqz v9, :cond_1

    iget-object v1, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iput-object v9, p0, LX/1VpW;->LL:LX/1Vhx;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "gamma"

    iget v0, v9, LX/1Vhx;->LIZ:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJJ(F)F

    move-result v2

    const/high16 v1, -0x3fc00000    # -3.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v5, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIILIIL(Lorg/json/JSONObject;Ljava/lang/String;FFF)V

    const-string v1, "brightness"

    iget v0, v9, LX/1Vhx;->LIZIZ:F

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJJ(F)F

    move-result v0

    const/high16 v2, -0x3d380000    # -100.0f

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v5, v1, v0, v2, v4}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIILIIL(Lorg/json/JSONObject;Ljava/lang/String;FFF)V

    const-string v1, "contrast"

    iget v0, v9, LX/1Vhx;->LIZJ:F

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJJ(F)F

    move-result v0

    invoke-static {v5, v1, v0, v2, v4}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIILIIL(Lorg/json/JSONObject;Ljava/lang/String;FFF)V

    const-string v1, "saturation"

    iget v0, v9, LX/1Vhx;->LIZLLL:F

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJJ(F)F

    move-result v0

    invoke-static {v5, v1, v0, v2, v4}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIILIIL(Lorg/json/JSONObject;Ljava/lang/String;FFF)V

    const-string v3, "hueShift"

    iget v0, v9, LX/1Vhx;->LJ:F

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJJ(F)F

    move-result v2

    const/high16 v1, -0x3ccc0000    # -180.0f

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v5, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIILIIL(Lorg/json/JSONObject;Ljava/lang/String;FFF)V

    const-string v2, "opacity"

    iget v0, v9, LX/1Vhx;->LJFF:F

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJJ(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LJIILIIL(Lorg/json/JSONObject;Ljava/lang/String;FFF)V

    const-string v2, "addColor"

    iget v1, v9, LX/1Vhx;->LJI:I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v4, 0x0

    invoke-virtual {v0, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const v3, 0xffffff

    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "mulColor"

    iget v1, v9, LX/1Vhx;->LJII:I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v5, 0x0

    return-object v5
.end method

.method public final hideBottomTab()V
    .locals 1

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->hideBottomTab()V

    :cond_0
    return-void
.end method

.method public final openCamera(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 5

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJ:LX/1Vpe;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1Vpe;->LIZIZ:Z

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openCamera ignoreSurfaceView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "TTLiveBroadcastView"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFilterRestoreOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFilterRestoreOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFilterRestoreOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->isCameraOpen()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "openCamera: camera is already open"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v1, :cond_3

    if-eqz p2, :cond_4

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJZIJLIL:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->openCamera(Lcom/bytedance/bpea/basics/Cert;Z)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLIL:LX/1Vti;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Vti;->LLLLLLLLLL()V

    :cond_2
    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLLF:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0ijp;->LJI()LX/0ijs;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v3, v0, LX/0ijs;->LIZ:Z

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final processLongPressEvent(FF)V
    .locals 3

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->videoRecorder()LX/1Vpo;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x5

    check-cast v2, Ld5m/x;

    const/4 v0, 0x3

    invoke-virtual {v2, p1, p2, v0, v1}, Ld5m/x;->LJFF(FFII)V

    :cond_0
    return-void
.end method

.method public final processPanEvent(FFFFF)V
    .locals 6

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->videoRecorder()LX/1Vpo;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ld5m/x;

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Ld5m/x;->LJ(FFFFF)V

    :cond_0
    return-void
.end method

.method public final processRotationEvent(FF)V
    .locals 2

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->videoRecorder()LX/1Vpo;

    move-result-object v0

    if-eqz v0, :cond_0

    neg-float v1, p1

    check-cast v0, Ld5m/x;

    iget-object v0, v0, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, LX/1VpO;->LJLIIIL(FF)V

    :cond_0
    return-void
.end method

.method public final processScaleEvent(FF)V
    .locals 1

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->videoRecorder()LX/1Vpo;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ld5m/x;

    iget-object v0, v0, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1VpO;->LJJLI(FF)V

    :cond_0
    return-void
.end method

.method public final processTouchDownEvent(FFI)V
    .locals 2

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->videoRecorder()LX/1Vpo;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    check-cast v1, Ld5m/x;

    invoke-virtual {v1, p1, p2, v0, p3}, Ld5m/x;->LJFF(FFII)V

    :cond_0
    return-void
.end method

.method public final processTouchEvent(FF)V
    .locals 1

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->videoRecorder()LX/1Vpo;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ld5m/x;

    iget-object v0, v0, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1VpO;->LJJJLL(FF)V

    :cond_0
    return-void
.end method

.method public final processTouchEventWithTouchType(JFFFFII)V
    .locals 2

    new-instance v1, Lcom/ss/android/vesdk/VETouchPointer;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VETouchPointer;-><init>()V

    if-eqz p7, :cond_4

    const/4 v0, 0x1

    if-eq p7, v0, :cond_3

    const/4 v0, 0x3

    if-eq p7, v0, :cond_2

    const/4 v0, 0x4

    if-ne p7, v0, :cond_0

    sget-object v0, Lcom/ss/android/vesdk/VETouchPointer$TouchEvent;->CANCELED:Lcom/ss/android/vesdk/VETouchPointer$TouchEvent;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VETouchPointer;->setEvent(Lcom/ss/android/vesdk/VETouchPointer$TouchEvent;)V

    :cond_0
    :goto_0
    invoke-virtual {v1, p5}, Lcom/ss/android/vesdk/VETouchPointer;->setForce(F)V

    long-to-int v0, p1

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VETouchPointer;->setPointerId(I)V

    invoke-virtual {v1, p3}, Lcom/ss/android/vesdk/VETouchPointer;->setX(F)V

    invoke-virtual {v1, p4}, Lcom/ss/android/vesdk/VETouchPointer;->setY(F)V

    invoke-virtual {v1, p6}, Lcom/ss/android/vesdk/VETouchPointer;->setMajorRadius(F)V

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->videoRecorder()LX/1Vpo;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ld5m/x;

    iget-object v0, v0, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p8}, LX/1VpO;->LJIILIIL(Lcom/ss/android/vesdk/VETouchPointer;I)Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/vesdk/VETouchPointer$TouchEvent;->ENDED:Lcom/ss/android/vesdk/VETouchPointer$TouchEvent;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VETouchPointer;->setEvent(Lcom/ss/android/vesdk/VETouchPointer$TouchEvent;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ss/android/vesdk/VETouchPointer$TouchEvent;->MOVED:Lcom/ss/android/vesdk/VETouchPointer$TouchEvent;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VETouchPointer;->setEvent(Lcom/ss/android/vesdk/VETouchPointer$TouchEvent;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/ss/android/vesdk/VETouchPointer$TouchEvent;->BEGAN:Lcom/ss/android/vesdk/VETouchPointer$TouchEvent;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VETouchPointer;->setEvent(Lcom/ss/android/vesdk/VETouchPointer$TouchEvent;)V

    goto :goto_0
.end method

.method public final processTouchUpEvent(FFI)V
    .locals 2

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->videoRecorder()LX/1Vpo;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    check-cast v1, Ld5m/x;

    invoke-virtual {v1, p1, p2, v0, p3}, Ld5m/x;->LJFF(FFII)V

    :cond_0
    return-void
.end method

.method public final scaleCamera(Landroid/view/ScaleGestureDetector;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->scaleCamera(Landroid/view/ScaleGestureDetector;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final sendEffectMsg(IJJLjava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    if-eqz v0, :cond_0

    check-cast v0, Ld5m/x;

    iget-object v0, v0, Ld5m/x;->LIZ:LX/1VpO;

    move-wide v4, p4

    move-wide v2, p2

    move-object v6, p6

    move v1, p1

    invoke-interface/range {v0 .. v6}, LX/1VpO;->sendEffectMsg(IJJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setExposureCompensation(I)V
    .locals 1

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->setExposureCompensation(I)V

    :cond_0
    return-void
.end method

.method public final setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJLLL:LX/1Vpo;

    if-eqz v0, :cond_0

    check-cast v0, Ld5m/x;

    iget-object v0, v0, Ld5m/x;->LIZ:LX/1VpO;

    invoke-interface {v0, p1, p2}, LX/1VpO;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final showBottomTab()V
    .locals 1

    iget-object v0, p0, LX/1VpW;->LLJJIJI:Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sdk/chatroom/ui/TTLiveBroadcastView;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/recording/IRecordingOperationPanel;->showBottomTab()V

    :cond_0
    return-void
.end method

.method public final startVideoCapture()V
    .locals 0

    return-void
.end method
