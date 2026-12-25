.class public final LX/0fuY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fxc;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;


# direct methods
.method public constructor <init>(ILcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0fuY;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iput p1, p0, LX/0fuY;->LIZIZ:I

    iput-object p4, p0, LX/0fuY;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/0fuY;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/DialogInterface;)V
    .locals 10

    iget-object v2, p0, LX/0fuY;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    const-string v3, "click"

    iget v4, p0, LX/0fuY;->LIZIZ:I

    const-string v5, "click_link"

    iget-object v6, p0, LX/0fuY;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0fuY;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->metricsMap:Ljava/util/Map;

    :goto_0
    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v9, 0x40

    invoke-static/range {v2 .. v9}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->F00(Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;I)V

    iget-object v0, p0, LX/0fuY;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterShowEvent;

    new-instance v2, LX/1L5t;

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v2 .. v8}, LX/1L5t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZI)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
