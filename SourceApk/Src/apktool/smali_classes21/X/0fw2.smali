.class public final LX/0fw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/0fvy;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;


# direct methods
.method public constructor <init>(LX/0fvy;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;)V
    .locals 0

    iput-object p1, p0, LX/0fw2;->LL:LX/0fvy;

    iput-object p2, p0, LX/0fw2;->LLJJIJI:Ljava/lang/Integer;

    iput-object p3, p0, LX/0fw2;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v1, p0, LX/0fw2;->LL:LX/0fvy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fvy;->LJIIJ:Z

    iget-object v0, p0, LX/0fw2;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1LRg;->LJIJJLI()Lcom/bytedance/android/livesdk/rank/api/IRankService;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->Wy0(I)V

    :cond_0
    iget-object v0, p0, LX/0fw2;->LL:LX/0fvy;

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
    iget-object v0, p0, LX/0fw2;->LL:LX/0fvy;

    iget-object v0, v0, LX/0fvy;->LJ:LX/0fw4;

    invoke-interface {v0}, LX/0fw4;->VO()LX/0fw3;

    move-result-object v1

    iget-object v0, p0, LX/0fw2;->LL:LX/0fvy;

    iget-object v0, v0, LX/0fvy;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, LX/0fw3;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0fw2;->LL:LX/0fvy;

    iget-object v0, v0, LX/0fvy;->LJ:LX/0fw4;

    invoke-interface {v0}, LX/0fw4;->VO()LX/0fw3;

    move-result-object v0

    invoke-interface {v0}, LX/0fw3;->LJIIIZ()V

    iget-object v0, p0, LX/0fw2;->LL:LX/0fvy;

    iget-object v0, v0, LX/0fvy;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    iget-object v0, p0, LX/0fw2;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorPreFinishData;->suggestionTemplateId:J

    :goto_1
    invoke-static {v2, v3, v0, v1}, LX/0fvy;->LJ(JJ)V

    return-void

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/1L9Y;->LIZ()V

    goto :goto_0
.end method
