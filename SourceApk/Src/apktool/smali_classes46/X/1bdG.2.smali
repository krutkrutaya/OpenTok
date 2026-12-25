.class public final LX/1bdG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/interact/Client$Listener;


# static fields
.field public static final LIZLLL:Ljava/lang/String;


# instance fields
.field public final LIZ:LX/1bdI;

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Callback]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "DualDeviceRtc"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1bdG;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/1bdI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bdG;->LIZ:LX/1bdI;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestV3GuestMonitoringTipsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestV3GuestMonitoringTipsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestV3GuestMonitoringTipsSetting;->getSyncNetworkState()Z

    move-result v0

    iput-boolean v0, p0, LX/1bdG;->LIZIZ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRustRTCMsgDispatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRustRTCMsgDispatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRustRTCMsgDispatchSetting;->enable()Z

    move-result v0

    iput-boolean v0, p0, LX/1bdG;->LIZJ:Z

    return-void
.end method

.method public static LIZ(LX/1bdI;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    new-instance v0, LX/1bdl;

    invoke-direct {v0, p0, p1}, LX/1bdl;-><init>(LX/1bdI;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/1WAP;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/ss/lyrax/live_core/interact/Client;IJJLjava/lang/Exception;)V
    .locals 8

    new-instance v0, LX/1bdK;

    move-wide v3, p3

    move-object v7, p7

    move v1, p2

    move-wide v5, p5

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LX/1bdK;-><init>(ILX/1bdG;JJLjava/lang/Exception;)V

    invoke-static {v0}, LX/1WAP;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1bdg;

    invoke-direct/range {v0 .. v6}, LX/1bdg;-><init>(ILX/1bdG;JJ)V

    invoke-static {v0}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic onFeatureEvent(Lcom/ss/lyrax/live_core/interact/Client;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1bdm;->LIZ(Lcom/ss/lyrax/live_core/interact/Client$Listener;Lcom/ss/lyrax/live_core/interact/Client;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V

    return-void
.end method

.method public final varargs onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V
    .locals 15

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-wide/from16 v12, p5

    move-wide/from16 v10, p3

    move-object/from16 v14, p7

    move/from16 v9, p2

    if-eq v9, v1, :cond_25

    const/16 v0, 0x18

    const/4 v8, 0x1

    if-eq v9, v0, :cond_24

    const/16 v0, 0x25

    if-eq v9, v0, :cond_23

    const/16 v0, 0x194

    if-eq v9, v0, :cond_22

    const/16 v0, 0x259

    if-eq v9, v0, :cond_20

    const/16 v0, 0x12e

    if-eq v9, v0, :cond_1f

    const/16 v0, 0x12f

    if-eq v9, v0, :cond_1e

    const-wide/16 v6, 0x1

    const-string v5, ""

    const/4 v3, 0x0

    packed-switch v9, :pswitch_data_0

    packed-switch v9, :pswitch_data_1

    packed-switch v9, :pswitch_data_2

    packed-switch v9, :pswitch_data_3

    :cond_0
    :goto_0
    new-instance v8, LX/1bdH;

    invoke-direct/range {v8 .. v15}, LX/1bdH;-><init>(IJJ[Ljava/lang/Object;LX/1bdG;)V

    invoke-static {v8}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    aget-object v2, v14, v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    :goto_1
    aget-object v1, v14, v8

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_1
    iget-object v1, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v1, :cond_0

    new-instance v0, LX/1bdi;

    invoke-direct {v0, v2, v3}, LX/1bdi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/1bdG;->LIZ(LX/1bdI;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    move-object v2, v3

    goto :goto_1

    :pswitch_1
    aget-object v4, v14, v2

    instance-of v0, v4, Ljava/lang/Long;

    if-nez v0, :cond_3

    move-object v4, v3

    :cond_3
    aget-object v1, v14, v8

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    sget-object v2, LX/1bdG;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on message send result "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    aget-object v4, v14, v2

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v4, Ljava/lang/String;

    :goto_2
    aget-object v1, v14, v8

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_5
    sget-object v2, LX/1bdG;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "call on message received: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1bdG;->LIZJ:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v1, :cond_0

    new-instance v0, LX/1bdh;

    invoke-direct {v0, v4, v3}, LX/1bdh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/1bdG;->LIZ(LX/1bdI;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_6
    move-object v4, v3

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bdI;->LIZIZ()V

    goto/16 :goto_0

    :pswitch_3
    aget-object v0, v14, v8

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    aget-object v2, v14, v1

    check-cast v2, Landroid/view/SurfaceView;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v1, :cond_0

    new-instance v0, LX/1bdQ;

    invoke-direct {v0, v5, v2}, LX/1bdQ;-><init>(Ljava/lang/String;Landroid/view/SurfaceView;)V

    invoke-static {v1, v0}, LX/1bdG;->LIZ(LX/1bdI;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_4
    aget-object v1, v14, v8

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bdI;->LJIJ()V

    goto/16 :goto_0

    :pswitch_5
    aget-object v1, v14, v8

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bdI;->LIZJ()V

    goto/16 :goto_0

    :pswitch_6
    array-length v0, v14

    if-lt v0, v1, :cond_0

    aget-object v1, v14, v8

    instance-of v0, v1, LX/0pVg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pVg;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1bdI;->j4(LX/0pVg;)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v3, LX/1bdG;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MSG_INFO_FIRST_REMOTE_VIDEO_RENDER, type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", subCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v10, v6

    if-nez v0, :cond_c

    aget-object v0, v14, v2

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v5, v0

    :cond_9
    aget-object v2, v14, v8

    check-cast v2, LX/0pL6;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v1, :cond_a

    new-instance v0, LX/1bdU;

    invoke-direct {v0, v5, v2}, LX/1bdU;-><init>(Ljava/lang/String;LX/0pL6;)V

    invoke-static {v1, v0}, LX/1bdG;->LIZ(LX/1bdI;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_b

    :cond_a
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "layer is null in render"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_3
    iget-object v0, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/AddNotReceiveFirstFrameExpConf;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/AddNotReceiveFirstFrameExpConf;->enable:Z

    if-eqz v0, :cond_0

    const-string v0, "onFirstRemoteVideoFrameRender callback is null"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    aget-object v0, v14, v2

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v5, v0

    :cond_d
    aget-object v2, v14, v8

    check-cast v2, Landroid/view/SurfaceView;

    iget-object v1, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v1, :cond_e

    new-instance v0, LX/1bdV;

    invoke-direct {v0, v5, v2}, LX/1bdV;-><init>(Ljava/lang/String;Landroid/view/SurfaceView;)V

    invoke-static {v1, v0}, LX/1bdG;->LIZ(LX/1bdI;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_e
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "surfaceView is null in render"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :pswitch_8
    aget-object v1, v14, v2

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v1, :cond_0

    aget-object v0, v14, v8

    instance-of v0, v0, Ljava/lang/Boolean;

    invoke-interface {v1}, LX/1bdI;->LIZ()V

    goto/16 :goto_0

    :pswitch_9
    aget-object v1, v14, v2

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v1, :cond_0

    aget-object v0, v14, v8

    instance-of v0, v0, Ljava/lang/Boolean;

    invoke-interface {v1}, LX/1bdI;->LJIJJ()V

    goto/16 :goto_0

    :pswitch_a
    aget-object v0, v14, v2

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v5, v0

    :cond_f
    aget-object v2, v14, v8

    check-cast v2, Landroid/view/SurfaceView;

    iget-object v1, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v1, :cond_10

    new-instance v0, LX/1bdR;

    invoke-direct {v0, v5, v2}, LX/1bdR;-><init>(Ljava/lang/String;Landroid/view/SurfaceView;)V

    invoke-static {v1, v0}, LX/1bdG;->LIZ(LX/1bdI;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    iget-object v0, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/AddNotReceiveFirstFrameExpConf;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/AddNotReceiveFirstFrameExpConf;->enable:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/1bdG;->LIZLLL:Ljava/lang/String;

    const-string v0, "onFirstRemoteVideoRealRender callback is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "callback is null in real render"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :pswitch_b
    iget-object v1, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v1, :cond_0

    sget-object v0, LX/1bdN;->LL:LX/1bdN;

    invoke-static {v1, v0}, LX/1bdG;->LIZ(LX/1bdI;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v1, :cond_0

    sget-object v0, LX/1bdL;->LL:LX/1bdL;

    invoke-static {v1, v0}, LX/1bdG;->LIZ(LX/1bdI;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v1, :cond_0

    aget-object v0, v14, v2

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1bdI;->LJIIJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-nez v0, :cond_11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/AddNotReceiveFirstFrameExpConf;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/AddNotReceiveFirstFrameExpConf;->enable:Z

    if-eqz v0, :cond_11

    sget-object v1, LX/1bdG;->LIZLLL:Ljava/lang/String;

    const-string v0, "onUserJoined callback is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v1, :cond_0

    new-instance v0, LX/1bdZ;

    invoke-direct {v0, v14}, LX/1bdZ;-><init>([Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/1bdG;->LIZ(LX/1bdI;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v1, :cond_0

    new-instance v0, LX/1bda;

    invoke-direct {v0, v14, v10, v11}, LX/1bda;-><init>([Ljava/lang/Object;J)V

    invoke-static {v1, v0}, LX/1bdG;->LIZ(LX/1bdI;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_10
    array-length v0, v14

    if-lt v0, v1, :cond_0

    aget-object v0, v14, v2

    if-eqz v0, :cond_0

    aget-object v0, v14, v8

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bdI;->LJIILJJIL()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-nez v0, :cond_12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/AddNotReceiveFirstFrameExpConf;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/AddNotReceiveFirstFrameExpConf;->enable:Z

    if-eqz v0, :cond_12

    sget-object v1, LX/1bdG;->LIZLLL:Ljava/lang/String;

    const-string v0, "onFirstRemoteAudio callback is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v1, :cond_0

    new-instance v0, LX/1bdj;

    invoke-direct {v0, v14}, LX/1bdj;-><init>([Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/1bdG;->LIZ(LX/1bdI;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_12
    cmp-long v0, v10, v6

    if-nez v0, :cond_16

    aget-object v0, v14, v2

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v5, v0

    :cond_13
    aget-object v2, v14, v8

    check-cast v2, LX/0pL6;

    if-eqz v2, :cond_14

    iget-object v1, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v1, :cond_14

    new-instance v0, LX/1bdS;

    invoke-direct {v0, v5, v2}, LX/1bdS;-><init>(Ljava/lang/String;LX/0pL6;)V

    invoke-static {v1, v0}, LX/1bdG;->LIZ(LX/1bdI;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_15

    :cond_14
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "layer is null in remote video"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_5
    iget-object v0, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/AddNotReceiveFirstFrameExpConf;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/AddNotReceiveFirstFrameExpConf;->enable:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/1bdG;->LIZLLL:Ljava/lang/String;

    const-string v0, "onFirstRemoteVideoFrame callback is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    aget-object v0, v14, v2

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    move-object v5, v0

    :cond_17
    aget-object v4, v14, v8

    check-cast v4, Landroid/view/SurfaceView;

    const/4 v0, 0x3

    aget-object v1, v14, v0

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_19

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_6
    const/4 v0, 0x4

    aget-object v1, v14, v0

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_18

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_18
    iget-object v1, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v1, :cond_1a

    new-instance v0, LX/1bdT;

    invoke-direct {v0, v3, v2, v4, v5}, LX/1bdT;-><init>(IILandroid/view/SurfaceView;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/1bdG;->LIZ(LX/1bdI;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_19
    const/4 v3, 0x0

    goto :goto_6

    :cond_1a
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "surfaceView is null in remote video"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :pswitch_13
    iget-boolean v0, p0, LX/1bdG;->LIZIZ:Z

    if-eqz v0, :cond_0

    aget-object v4, v14, v2

    instance-of v0, v4, Ljava/lang/String;

    if-nez v0, :cond_1b

    move-object v4, v3

    :cond_1b
    aget-object v2, v14, v8

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    check-cast v2, Ljava/lang/Integer;

    :goto_7
    aget-object v1, v14, v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    move-object v3, v1

    check-cast v3, Ljava/lang/Integer;

    :cond_1c
    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v0}, LX/1bdI;->LJFF()V

    goto/16 :goto_0

    :cond_1d
    move-object v2, v3

    goto :goto_7

    :cond_1e
    iget-object v1, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v1, :cond_0

    sget-object v0, LX/1bdM;->LL:LX/1bdM;

    invoke-static {v1, v0}, LX/1bdG;->LIZ(LX/1bdI;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_1f
    iget-object v0, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bdI;->LJII()V

    goto/16 :goto_0

    :cond_20
    new-instance v1, Lcom/ss/lyrax/live_core/interact/video/VideoContentReportInfo;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoContentReportInfo;-><init>(II)V

    array-length v0, v14

    if-eqz v0, :cond_21

    aget-object v0, v14, v2

    instance-of v0, v0, Lcom/ss/lyrax/live_core/interact/video/VideoContentReportInfo;

    :cond_21
    iget-object v0, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bdI;->LJJJLZIJ()V

    goto/16 :goto_0

    :cond_22
    iget-object v0, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bdI;->t4()V

    goto/16 :goto_0

    :cond_23
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceRtcConnectionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceRtcConnectionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceRtcConnectionSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0po4;->fromId(I)LX/0po4;

    move-result-object v1

    iget-object v0, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1bdI;->LJIIIIZZ(LX/0po4;)V

    goto/16 :goto_0

    :cond_24
    iget-object v0, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bdI;->LJIL()V

    goto/16 :goto_0

    :cond_25
    aget-object v1, v14, v2

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_27

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :cond_26
    :goto_8
    iget-object v0, p0, LX/1bdG;->LIZ:LX/1bdI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1bdI;->LJJL()V

    goto/16 :goto_0

    :cond_27
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_26

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1c
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xca
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
