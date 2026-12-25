.class public final LX/1LBx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BsX;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Z

.field public final LIZJ:LX/1LBy;

.field public final LIZLLL:LX/1LC2;

.field public final LJ:LX/1LBt;

.field public final LJFF:LX/1LC8;

.field public final LJI:LX/1LBr;

.field public LJII:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleCoroutineScope;ZLkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LBx;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean p3, p0, LX/1LBx;->LIZIZ:Z

    new-instance v3, LX/1LBy;

    xor-int/lit8 v0, p3, 0x1

    invoke-direct {v3, p1, v0}, LX/1LBy;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    iput-object v3, p0, LX/1LBx;->LIZJ:LX/1LBy;

    new-instance v0, LX/1LC2;

    invoke-direct {v0, p1, p4, p3}, LX/1LC2;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, p0, LX/1LBx;->LIZLLL:LX/1LC2;

    new-instance v0, LX/1LBt;

    invoke-direct {v0, p2, p1}, LX/1LBt;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, p0, LX/1LBx;->LJ:LX/1LBt;

    new-instance v0, LX/1LC8;

    invoke-direct {v0, p1}, LX/1LC8;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, p0, LX/1LBx;->LJFF:LX/1LC8;

    new-instance v2, LX/1LBr;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2a2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/1LBx;I)V

    invoke-direct {v2, v1}, LX/1LBr;-><init>(Lkotlin/jvm/internal/AwS540S0100000_19_I1;)V

    iput-object v2, p0, LX/1LBx;->LJI:LX/1LBr;

    new-instance v0, LX/1LC1;

    invoke-direct {v0, p0}, LX/1LC1;-><init>(LX/1LBx;)V

    iput-object v0, v3, LX/1LBy;->LJ:LX/1LC1;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 10

    iget-object v7, p0, LX/1LBx;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    const-string v4, " roomId="

    const-string v3, "trial="

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-nez v7, :cond_4

    const/4 v6, 0x0

    :goto_0
    iput-boolean v6, p0, LX/1LBx;->LJII:Z

    if-eqz v6, :cond_1

    iget-object v8, p0, LX/1LBx;->LIZJ:LX/1LBy;

    iget-boolean v0, v8, LX/1LBy;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v1, v8, LX/1LBy;->LIZJ:LX/1Eag;

    sget-object v0, LX/1Eag;->IDLE:LX/1Eag;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1Eag;->TRIAL_PENDING:LX/1Eag;

    iput-object v0, v8, LX/1LBy;->LIZJ:LX/1Eag;

    iget-boolean v0, v8, LX/1LBy;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "timeout="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->riskResultTimeout()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enter TRIAL_PENDING, features blocked, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "state.start"

    invoke-static {v0, v1}, LX/0gHv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v8, LX/1LBy;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/trialstream/TrialStreamRiskResult;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, v8, LX/1LBy;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v7

    iget-object v6, v8, LX/1LBy;->LJI:LY/ARunnableS85S0100000_36_I1;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->riskResultTimeout()J

    move-result-wide v0

    invoke-static {v0, v1, v7, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-boolean v0, p0, LX/1LBx;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/1LBx;->LJI:LX/1LBr;

    iget-boolean v0, v6, LX/1LBr;->LIZIZ:Z

    if-nez v0, :cond_1

    iput-boolean v2, v6, LX/1LBr;->LIZIZ:Z

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->getLiveHostWsManager()LX/0gD2;

    move-result-object v0

    check-cast v0, LX/1P30;

    invoke-virtual {v0}, LX/1P30;->LIZIZ()V

    new-instance v2, LX/0gjl;

    const v1, 0x800006f

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, LX/0gjl;-><init>(II)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/1LBr;->LIZJ:LX/1LBq;

    invoke-static {v1, v0}, LX/1P30;->LIZJ(Ljava/util/List;LX/0yvn;)V

    const-string v1, "riskWs.start"

    const-string v0, "listening service=134217839 method=9"

    invoke-static {v1, v0}, LX/0gHv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1LBx;->LJII:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "coordinator.onRoomReady"

    invoke-static {v0, v1}, LX/0gHv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1LBx;->LJII:Z

    return v0

    :cond_3
    const-string v6, "no timeout fallback, stays PENDING without a result"

    goto/16 :goto_1

    :cond_4
    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTrialStreamSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTrialStreamSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTrialStreamSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    iget-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isLopGradingTrialRoom:Z

    if-ne v0, v2, :cond_8

    const/4 v6, 0x1

    :goto_2
    const-class v1, Lcom/bytedance/android/livesdk/trialstream/IsTrialStream;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_5

    const-class v1, Lcom/bytedance/android/livesdk/trialstream/TrialStreamBlockToast;

    const v0, 0x7f119341

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " settingEnable="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTrialStreamSetting;->enable()Z

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " roomFlag="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_6

    iget-boolean v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isLopGradingTrialRoom:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gate.bind"

    invoke-static {v0, v1}, LX/0gHv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    move-object v0, v5

    goto :goto_4

    :cond_7
    move-object v0, v5

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto :goto_2
.end method

.method public final LIZIZ(LX/0Pfh;)V
    .locals 19

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/1LBx;->LJII:Z

    const-string v3, "coordinator.onStreamStart"

    if-nez v0, :cond_0

    const-string v0, "not trial, skip guidance"

    invoke-static {v3, v0}, LX/0gHv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "liveCoreNull="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    move-object/from16 v4, p1

    if-nez v4, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0gHv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v5, LX/1LBx;->LJ:LX/1LBt;

    iput-object v4, v11, LX/1LBt;->LIZLLL:LX/0Pfh;

    iget-boolean v0, v11, LX/1LBt;->LJII:Z

    const-string v9, "guidance.start"

    if-nez v0, :cond_6

    iget-object v0, v11, LX/1LBt;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1LC0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v1, v11, LX/1LBt;->LJII:Z

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->guidanceCheckpoints()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->faceSampleInterval()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfigSetting;->faceSampleCount()I

    move-result v12

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->brightnessDetectInterval()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->brightnessDetectNumber()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->volumeDetectInterval()J

    move-result-wide v0

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->volumeDetectNumber()I

    move-result v4

    int-to-long v4, v4

    mul-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkpoints="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " faceSample="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms prewarmLead="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms items="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1LBt;->LJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0gHv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v10, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v10, 0x1

    if-ltz v10, :cond_5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-int/lit8 v0, v12, -0x1

    int-to-long v0, v0

    mul-long/2addr v0, v6

    sub-long v15, v2, v0

    const-wide/16 v0, 0x12c

    sub-long/2addr v15, v0

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-lez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->faceDetectDelayDuration()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    int-to-long v8, v0

    sub-long v0, v15, v8

    cmp-long v8, v0, v13

    if-gez v8, :cond_1

    const-wide/16 v0, 0x0

    :cond_1
    const/16 v8, 0x3e8

    invoke-virtual {v11, v8, v10, v0, v1}, LX/1LBt;->LIZ(IIJ)V

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v12, :cond_2

    int-to-long v0, v9

    mul-long/2addr v0, v6

    add-long/2addr v0, v15

    const/16 v8, 0x3e9

    invoke-virtual {v11, v8, v10, v0, v1}, LX/1LBt;->LIZ(IIJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    sub-long v0, v2, v4

    cmp-long v8, v0, v13

    if-gez v8, :cond_3

    const-wide/16 v0, 0x0

    :cond_3
    const/16 v8, 0x3ea

    invoke-virtual {v11, v8, v10, v0, v1}, LX/1LBt;->LIZ(IIJ)V

    const/16 v0, 0x3eb

    invoke-virtual {v11, v0, v10, v2, v3}, LX/1LBt;->LIZ(IIJ)V

    move/from16 v10, v17

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip started="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, LX/1LBt;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " trial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/1LBt;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1LC0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0gHv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final LIZJ()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1LBx;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "coordinator.release"

    invoke-static {v0, v1}, LX/0gHv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1LBx;->LJFF:LX/1LC8;

    invoke-virtual {v0}, LX/1LC8;->LIZ()V

    iget-object v4, p0, LX/1LBx;->LJ:LX/1LBt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remaining="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1LBt;->LJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guidance.release"

    invoke-static {v0, v1}, LX/0gHv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/1LBt;->LJII:Z

    iget-object v0, v4, LX/1LBt;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1LBt;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, LX/0hJC;->LIZJ()V

    iput-object v3, v4, LX/1LBt;->LIZLLL:LX/0Pfh;

    iget-object v1, p0, LX/1LBx;->LJI:LX/1LBr;

    iget-boolean v0, v1, LX/1LBr;->LIZIZ:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/1LBr;->LIZIZ:Z

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->getLiveHostWsManager()LX/0gD2;

    iget-object v0, v1, LX/1LBr;->LIZJ:LX/1LBq;

    invoke-static {v0}, LX/1P30;->LJI(LX/0yvn;)V

    const-string v1, ""

    const-string v0, "riskWs.stop"

    invoke-static {v0, v1}, LX/0gHv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/1LBx;->LIZJ:LX/1LBy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1LBy;->LIZJ:LX/1Eag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " grade="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1LBy;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "state.release"

    invoke-static {v0, v1}, LX/0gHv;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1LBy;->LJFF:Z

    iput-object v3, v4, LX/1LBy;->LJ:LX/1LC1;

    sget-object v0, LX/1Eag;->IDLE:LX/1Eag;

    iput-object v0, v4, LX/1LBy;->LIZJ:LX/1Eag;

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v4, LX/1LBy;->LJI:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/1LBx;->LJII:Z

    return-void
.end method
