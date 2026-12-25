.class public final LX/0fuM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;


# direct methods
.method public constructor <init>(ILcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;ZLjava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;)V
    .locals 0

    iput p1, p0, LX/0fuM;->LIZ:I

    iput-object p2, p0, LX/0fuM;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iput-boolean p3, p0, LX/0fuM;->LIZJ:Z

    iput-object p4, p0, LX/0fuM;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0fuM;->LJ:Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 9

    sget-object v0, LX/0gVg;->LL:LX/0gVg;

    sget-object v1, LX/0gVg;->LLJJIJIIJIL:LX/0SMB;

    const-string v0, "t_end_alert_click"

    invoke-virtual {v1, v0}, LX/0SMB;->LIZIZ(Ljava/lang/String;)V

    const/16 v0, 0x3e9

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v6, v3}, LX/0gVg;->LIZ(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget v1, p0, LX/0fuM;->LIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1LRg;->LJIJJLI()Lcom/bytedance/android/livesdk/rank/api/IRankService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->Wy0(I)V

    :cond_0
    iget v1, p0, LX/0fuM;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0fuM;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0fuM;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v1, v0}, LX/0fwN;->LJIIJJI(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "click"

    const-string v0, "cancel"

    invoke-static {v1, v0}, LX/0fwN;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0fuM;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-boolean v1, p0, LX/0fuM;->LIZJ:Z

    iget v0, p0, LX/0fuM;->LIZ:I

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->s00(IZ)V

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastPagePreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/end/BroadcastPagePreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastPagePreloadSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1L9Y;->LIZ()V

    :cond_2
    iget-object v2, p0, LX/0fuM;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLLLLZ:J

    iget-object v1, p0, LX/0fuM;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget v0, p0, LX/0fuM;->LIZ:I

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->BZ(II)V

    iget-object v1, p0, LX/0fuM;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    const-string v2, "click"

    iget v3, p0, LX/0fuM;->LIZ:I

    const-string v4, "cancel"

    iget-object v5, p0, LX/0fuM;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0fuM;->LJ:Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->metricsMap:Ljava/util/Map;

    :cond_3
    const/4 v7, 0x0

    const/16 v8, 0x60

    invoke-static/range {v1 .. v8}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->F00(Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;I)V

    iget-object v4, p0, LX/0fuM;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget v3, p0, LX/0fuM;->LIZ:I

    iget-object v2, p0, LX/0fuM;->LIZLLL:Ljava/lang/String;

    const/16 v0, 0x30

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v1

    const-string v0, "tiktokec_popup_click"

    invoke-virtual {v4, v0, v2, v3, v1}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->Y00(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0fuM;->LIZIZ:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v0, p0, LX/0fuM;->LJ:Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->suggestionTemplateId:J

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->E00(J)V

    return-void

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_0
.end method
