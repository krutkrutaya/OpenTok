.class public final LX/1bdF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/interact/Client$Listener;


# instance fields
.field public final LIZ:LX/1bdE;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/lyrax/live_core/interact/Client;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z

.field public final LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1bTi;LX/0pqS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bdF;->LIZ:LX/1bdE;

    iput-object p2, p0, LX/1bdF;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestV3GuestMonitoringTipsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestV3GuestMonitoringTipsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestV3GuestMonitoringTipsSetting;->getSyncNetworkState()Z

    move-result v0

    iput-boolean v0, p0, LX/1bdF;->LIZJ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRustRTCMsgDispatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRustRTCMsgDispatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRustRTCMsgDispatchSetting;->enable()Z

    move-result v0

    iput-boolean v0, p0, LX/1bdF;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1bdE;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1bdE;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1bdE;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/1bdP;

    invoke-direct {v0, p0, p1, p2}, LX/1bdP;-><init>(LX/1bdF;LX/1bdE;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onError(Lcom/ss/lyrax/live_core/interact/Client;IJJLjava/lang/Exception;)V
    .locals 15

    new-instance v0, LX/1bdJ;

    move-object/from16 v8, p7

    move-wide/from16 v4, p3

    move/from16 v3, p2

    move-object/from16 v2, p1

    move-wide/from16 v6, p5

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, LX/1bdJ;-><init>(LX/1bdF;Lcom/ss/lyrax/live_core/interact/Client;IJJLjava/lang/Exception;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/1bdk;

    move v9, v3

    move-object v10, v1

    move-wide v11, v4

    move-wide v13, v6

    invoke-direct/range {v8 .. v14}, LX/1bdk;-><init>(ILX/1bdF;JJ)V

    invoke-static {v8}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final synthetic onFeatureEvent(Lcom/ss/lyrax/live_core/interact/Client;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1bdm;->LIZ(Lcom/ss/lyrax/live_core/interact/Client$Listener;Lcom/ss/lyrax/live_core/interact/Client;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V

    return-void
.end method

.method public final varargs onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V
    .locals 15

    iget-object v0, p0, LX/1bdF;->LIZIZ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x2

    const/4 v3, 0x0

    move-wide/from16 v12, p5

    move-wide/from16 v10, p3

    move-object/from16 v14, p7

    move/from16 v9, p2

    if-eq v9, v4, :cond_2c

    const/16 v0, 0x18

    const/4 v8, 0x1

    if-eq v9, v0, :cond_2b

    const/16 v0, 0x194

    if-eq v9, v0, :cond_2a

    const/16 v0, 0x259

    if-eq v9, v0, :cond_28

    const/16 v0, 0x12e

    const/4 v2, 0x0

    if-eq v9, v0, :cond_26

    const/16 v0, 0x12f

    if-eq v9, v0, :cond_23

    const-string v1, "RustClientCallback"

    const-wide/16 v6, 0x1

    const-string v5, ""

    packed-switch v9, :pswitch_data_0

    packed-switch v9, :pswitch_data_1

    packed-switch v9, :pswitch_data_2

    const/4 v4, 0x6

    packed-switch v9, :pswitch_data_3

    :cond_1
    :goto_0
    new-instance v8, LX/1bd7;

    invoke-direct/range {v8 .. v15}, LX/1bd7;-><init>(IJJ[Ljava/lang/Object;LX/1bdF;)V

    invoke-static {v8}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    aget-object v3, v14, v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v3, Ljava/lang/String;

    :goto_1
    aget-object v1, v14, v8

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_2
    iget-object v1, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v1, :cond_1

    new-instance v0, LX/1bdc;

    invoke-direct {v0, v3, v2}, LX/1bdc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, LX/1bdF;->LIZ(LX/1bdE;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    move-object v3, v2

    goto :goto_1

    :pswitch_1
    aget-object v5, v14, v3

    instance-of v0, v5, Ljava/lang/Long;

    if-nez v0, :cond_4

    move-object v5, v2

    :cond_4
    aget-object v3, v14, v8

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    move-object v2, v3

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "on message send result "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0Pnz;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    aget-object v3, v14, v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v3, Ljava/lang/String;

    :goto_2
    aget-object v6, v14, v8

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "call on message received: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0Pnz;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1bdF;->LIZLLL:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v1, :cond_1

    new-instance v0, LX/1bdb;

    invoke-direct {v0, v3, v2}, LX/1bdb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, LX/1bdF;->LIZ(LX/1bdE;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_7
    move-object v3, v2

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v0, :cond_1

    if-nez v3, :cond_9

    move-object v3, v5

    :cond_9
    if-eqz v2, :cond_a

    move-object v5, v2

    :cond_a
    invoke-interface {v0, v3, v5}, LX/1bdE;->s4(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    aget-object v0, v14, v8

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v5, v0

    :cond_b
    aget-object v2, v14, v4

    check-cast v2, Landroid/view/SurfaceView;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v1, :cond_1

    new-instance v0, LX/1bdB;

    invoke-direct {v0, v5, v2}, LX/1bdB;-><init>(Ljava/lang/String;Landroid/view/SurfaceView;)V

    invoke-virtual {p0, v1, v0}, LX/1bdF;->LIZ(LX/1bdE;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_4
    aget-object v1, v14, v8

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1bdE;->onAuxStreamPublished(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    aget-object v1, v14, v8

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1bdE;->onAuxStreamUnpublished(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    array-length v0, v14

    if-lt v0, v4, :cond_1

    aget-object v1, v14, v8

    instance-of v0, v1, LX/0pVg;

    if-eqz v0, :cond_1

    check-cast v1, LX/0pVg;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1bdE;->j4(LX/0pVg;)V

    goto/16 :goto_0

    :pswitch_7
    aget-object v4, v14, v3

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v3, :cond_1

    aget-object v1, v14, v8

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    :cond_c
    invoke-interface {v3, v2, v4}, LX/1bdE;->D4(Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MSG_INFO_FIRST_REMOTE_VIDEO_RENDER, type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", subCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v10, v6

    if-nez v0, :cond_10

    aget-object v0, v14, v3

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v5, v0

    :cond_d
    aget-object v3, v14, v8

    check-cast v3, LX/0pL6;

    if-eqz v3, :cond_e

    iget-object v2, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v2, :cond_e

    new-instance v0, LX/1bdX;

    invoke-direct {v0, v5, v3}, LX/1bdX;-><init>(Ljava/lang/String;LX/0pL6;)V

    invoke-virtual {p0, v2, v0}, LX/1bdF;->LIZ(LX/1bdE;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_f

    :cond_e
    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "layer is null in render"

    invoke-static {v0, v2}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_3
    iget-object v0, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/AddNotReceiveFirstFrameExpConf;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/AddNotReceiveFirstFrameExpConf;->enable:Z

    if-eqz v0, :cond_1

    const-string v0, "onFirstRemoteVideoFrameRender callback is null"

    invoke-static {v1, v0}, LX/0TGS;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    aget-object v0, v14, v3

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v5, v0

    :cond_11
    aget-object v3, v14, v8

    check-cast v3, Landroid/view/SurfaceView;

    iget-object v2, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v2, :cond_12

    new-instance v0, LX/1bdY;

    invoke-direct {v0, v5, v3}, LX/1bdY;-><init>(Ljava/lang/String;Landroid/view/SurfaceView;)V

    invoke-virtual {p0, v2, v0}, LX/1bdF;->LIZ(LX/1bdE;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_12
    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "surfaceView is null in render"

    invoke-static {v0, v2}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :pswitch_9
    aget-object v4, v14, v3

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v3, :cond_1

    aget-object v1, v14, v8

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    :cond_13
    invoke-interface {v3, v2, v4}, LX/1bdE;->x4(Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    aget-object v0, v14, v3

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v5, v0

    :cond_14
    aget-object v3, v14, v8

    check-cast v3, Landroid/view/SurfaceView;

    iget-object v2, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v2, :cond_15

    new-instance v0, LX/1bdC;

    invoke-direct {v0, v5, v3}, LX/1bdC;-><init>(Ljava/lang/String;Landroid/view/SurfaceView;)V

    invoke-virtual {p0, v2, v0}, LX/1bdF;->LIZ(LX/1bdE;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    iget-object v0, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/AddNotReceiveFirstFrameExpConf;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/AddNotReceiveFirstFrameExpConf;->enable:Z

    if-eqz v0, :cond_1

    const-string v0, "onFirstRemoteVideoRealRender callback is null"

    invoke-static {v1, v0}, LX/0TGS;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "callback is null in real render"

    invoke-static {v0, v2}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :pswitch_b
    iget-object v1, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v1, :cond_1

    sget-object v0, LX/1bdO;->LL:LX/1bdO;

    invoke-virtual {p0, v1, v0}, LX/1bdF;->LIZ(LX/1bdE;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v1, :cond_1

    sget-object v0, LX/1bd9;->LL:LX/1bd9;

    invoke-virtual {p0, v1, v0}, LX/1bdF;->LIZ(LX/1bdE;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1bdE;->A4()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-nez v0, :cond_16

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/AddNotReceiveFirstFrameExpConf;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/AddNotReceiveFirstFrameExpConf;->enable:Z

    if-eqz v0, :cond_16

    const-string v0, "onUserJoined callback is null"

    invoke-static {v1, v0}, LX/0TGS;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v1, :cond_1

    new-instance v0, LX/1bdd;

    invoke-direct {v0, v14}, LX/1bdd;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, LX/1bdF;->LIZ(LX/1bdE;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v1, :cond_1

    new-instance v0, LX/1bde;

    invoke-direct {v0, v14, v10, v11}, LX/1bde;-><init>([Ljava/lang/Object;J)V

    invoke-virtual {p0, v1, v0}, LX/1bdF;->LIZ(LX/1bdE;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_10
    array-length v0, v14

    if-lt v0, v4, :cond_1

    aget-object v3, v14, v3

    if-eqz v3, :cond_1

    aget-object v2, v14, v8

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v1, :cond_1

    check-cast v3, [Ljava/lang/String;

    check-cast v2, [Z

    aget-object v0, v14, v4

    check-cast v0, [I

    invoke-interface {v1, v3, v2, v0}, LX/1bdE;->k4([Ljava/lang/String;[Z[I)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-nez v0, :cond_17

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/AddNotReceiveFirstFrameExpConf;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/AddNotReceiveFirstFrameExpConf;->enable:Z

    if-eqz v0, :cond_17

    const-string v0, "onFirstRemoteAudio callback is null"

    invoke-static {v1, v0}, LX/0TGS;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v1, :cond_1

    new-instance v0, LX/1bdf;

    invoke-direct {v0, v14}, LX/1bdf;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, LX/1bdF;->LIZ(LX/1bdE;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_12
    cmp-long v0, v10, v6

    if-nez v0, :cond_1b

    aget-object v0, v14, v3

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v5, v0

    :cond_18
    aget-object v3, v14, v8

    check-cast v3, LX/0pL6;

    if-eqz v3, :cond_19

    iget-object v2, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v2, :cond_19

    new-instance v0, LX/1bdD;

    invoke-direct {v0, v5, v3}, LX/1bdD;-><init>(Ljava/lang/String;LX/0pL6;)V

    invoke-virtual {p0, v2, v0}, LX/1bdF;->LIZ(LX/1bdE;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1a

    :cond_19
    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "layer is null in remote video"

    invoke-static {v0, v2}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_5
    iget-object v0, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestV3AddNotReceiveFirstFrameExpSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/AddNotReceiveFirstFrameExpConf;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/AddNotReceiveFirstFrameExpConf;->enable:Z

    if-eqz v0, :cond_1

    const-string v0, "onFirstRemoteVideoFrame callback is null"

    invoke-static {v1, v0}, LX/0TGS;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    aget-object v0, v14, v3

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1c

    move-object v5, v0

    :cond_1c
    aget-object v6, v14, v8

    check-cast v6, Landroid/view/SurfaceView;

    const/4 v0, 0x3

    aget-object v2, v14, v0

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_6
    const/4 v0, 0x4

    aget-object v2, v14, v0

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1d
    iget-object v2, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v2, :cond_1f

    new-instance v0, LX/1bdW;

    invoke-direct {v0, v4, v3, v6, v5}, LX/1bdW;-><init>(IILandroid/view/SurfaceView;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0}, LX/1bdF;->LIZ(LX/1bdE;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_1e
    const/4 v4, 0x0

    goto :goto_6

    :cond_1f
    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "surfaceView is null in remote video"

    invoke-static {v0, v2}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :pswitch_13
    iget-boolean v0, p0, LX/1bdF;->LIZJ:Z

    if-eqz v0, :cond_1

    aget-object v5, v14, v3

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_22

    check-cast v5, Ljava/lang/String;

    :goto_7
    aget-object v6, v14, v8

    instance-of v0, v6, Ljava/lang/Integer;

    if-eqz v0, :cond_21

    check-cast v6, Ljava/lang/Integer;

    :goto_8
    aget-object v1, v14, v4

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_20

    move-object v2, v1

    check-cast v2, Ljava/lang/Integer;

    :cond_20
    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v3, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v3, v1, v0, v5}, LX/1bdE;->p4(IILjava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    move-object v6, v2

    goto :goto_8

    :cond_22
    move-object v5, v2

    goto :goto_7

    :cond_23
    aget-object v3, v14, v3

    instance-of v0, v3, LX/0pce;

    if-eqz v0, :cond_25

    check-cast v3, LX/0pce;

    :goto_9
    aget-object v1, v14, v8

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_24

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_24
    iget-object v1, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v1, :cond_1

    new-instance v0, LX/1bdA;

    invoke-direct {v0, v3, v2}, LX/1bdA;-><init>(LX/0pce;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, LX/1bdF;->LIZ(LX/1bdE;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_25
    move-object v3, v2

    goto :goto_9

    :cond_26
    aget-object v1, v14, v8

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_27

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_27
    iget-object v0, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/1bdE;->y4(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    new-instance v2, Lcom/ss/lyrax/live_core/interact/video/VideoContentReportInfo;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoContentReportInfo;-><init>(II)V

    array-length v0, v14

    if-eqz v0, :cond_29

    aget-object v1, v14, v3

    instance-of v0, v1, Lcom/ss/lyrax/live_core/interact/video/VideoContentReportInfo;

    if-eqz v0, :cond_29

    move-object v2, v1

    check-cast v2, Lcom/ss/lyrax/live_core/interact/video/VideoContentReportInfo;

    :cond_29
    iget-object v0, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/1bdE;->w4(Lcom/ss/lyrax/live_core/interact/video/VideoContentReportInfo;)V

    goto/16 :goto_0

    :cond_2a
    iget-object v0, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1bdE;->t4()V

    goto/16 :goto_0

    :cond_2b
    iget-object v1, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v1, :cond_1

    aget-object v0, v14, v8

    check-cast v0, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;

    invoke-interface {v1, v0}, LX/1bdE;->onRemoteVideoStats(Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;)V

    goto/16 :goto_0

    :cond_2c
    aget-object v1, v14, v3

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2d

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_a
    iget-object v2, p0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v2, :cond_1

    invoke-interface {v2, v10, v11, v0, v1}, LX/1bdE;->z4(JJ)V

    goto/16 :goto_0

    :cond_2d
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2e

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_a

    :cond_2e
    const-wide/16 v0, 0x0

    goto :goto_a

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
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1c
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xca
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
