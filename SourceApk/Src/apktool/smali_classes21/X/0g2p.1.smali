.class public final LX/0g2p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0idr;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;)V
    .locals 0

    iput-object p1, p0, LX/0g2p;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 7

    iget-object v4, p0, LX/0g2p;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "songsong"

    const-string v0, "FirstFrame callback"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLJ:Z

    if-nez v0, :cond_4

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLJ:Z

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLJ:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0ieu;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveExposureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveExposureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveExposureOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v3, LX/0ieu;->LIZ:I

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLL:LX/0peX;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0peX;->getExposureCompensationRange()I

    move-result v1

    :goto_0
    add-int/lit16 v0, v3, -0x1f4

    mul-int/2addr v0, v1

    int-to-float v1, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLL:LX/0peX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0peX;->setExposureCompensation(F)V

    :cond_0
    const-string v0, "livesdk_live_focus_exposure_adjust"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "select_scene"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_dual_camera"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0HAL;->u3:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_6

    const-string v1, "front"

    :goto_1
    const-string v0, "camera_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adjusted_exp"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    sget-object v2, LX/0gox;->LJI:Ljava/util/Map;

    const-string v1, "showed_first_frame"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0g2T;

    if-eqz v5, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0g2T;->LJJIJIIJIL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0ijp;->LJII:J

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/0g2T;->LJJIJLIJ:J

    sget-object v1, LX/0g2U;->LIZ:LX/0g2U;

    invoke-virtual {v4}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0g2U;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_2
    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLLIL:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJJ:LX/0idr;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0irB;->LJIIJ(LX/0idr;)V

    :cond_3
    sget-object v0, LX/1cA4;->LL:LX/1cA4;

    invoke-virtual {v0}, LX/1cA4;->LLLLLLLLLL()V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->MZ()Lcom/bytedance/common/utility/collection/WeakHandler;

    move-result-object v3

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xdb

    invoke-direct {v2, v4, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v0, "livesdk_microphone_occupied_toast_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_4
    sget-object v2, LX/0ftf;->LIZ:LX/0pVV;

    if-eqz v2, :cond_5

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    iget v0, v1, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0pVV;->LIZJ:Ljava/lang/Integer;

    iget v0, v1, Landroid/graphics/Point;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0pVV;->LIZLLL:Ljava/lang/Integer;

    :cond_5
    return-void

    :cond_6
    const-string v1, "back"

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
