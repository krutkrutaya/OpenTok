.class public final LX/0fuL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;


# direct methods
.method public constructor <init>(ILcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;)V
    .locals 0

    iput p1, p0, LX/0fuL;->LL:I

    iput-object p2, p0, LX/0fuL;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iput-object p3, p0, LX/0fuL;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    sget-object v0, LX/0gVg;->LL:LX/0gVg;

    sget-object v1, LX/0gVg;->LLJJIJIIJIL:LX/0SMB;

    const-string v0, "t_end_alert_click"

    invoke-virtual {v1, v0}, LX/0SMB;->LIZIZ(Ljava/lang/String;)V

    const/16 v2, 0x3e9

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0gVg;->LIZ(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V

    iget v1, p0, LX/0fuL;->LL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1LRg;->LJIJJLI()Lcom/bytedance/android/livesdk/rank/api/IRankService;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->Wy0(I)V

    :cond_0
    iget-object v0, p0, LX/0fuL;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/1L9Y;->LJ()V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastPagePreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/end/BroadcastPagePreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastPagePreloadSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1L9Y;->LIZ()V

    :cond_2
    iget-object v2, p0, LX/0fuL;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v0, p0, LX/0fuL;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->suggestionTemplateId:J

    :goto_1
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->E00(J)V

    return-void

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/1L9Y;->LIZ()V

    goto :goto_0
.end method
