.class public final synthetic LX/17IL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0Ry0;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LX/0Ry0;IILandroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17IL;->LL:LX/0Ry0;

    iput p2, p0, LX/17IL;->LLJJIJI:I

    iput p3, p0, LX/17IL;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/17IL;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/17IL;->LLJJJ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget-object v1, p0, LX/17IL;->LL:LX/0Ry0;

    iget v7, p0, LX/17IL;->LLJJIJI:I

    iget v5, p0, LX/17IL;->LLJJIJIIJIL:I

    iget-object v6, p0, LX/17IL;->LLJJIJIL:Landroid/view/View;

    iget-object v4, p0, LX/17IL;->LLJJJ:Landroid/view/View;

    check-cast p1, Lwebcast/api/room/FrequencyControlResponse;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SlideUpGuideManager@27ba.startPlayCustomizedSlideGuide$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p1, Lwebcast/api/room/FrequencyControlResponse;->data:Lwebcast/api/room/FrequencyControlData;

    iget-boolean v0, v0, Lwebcast/api/room/FrequencyControlData;->result:Z

    if-eqz v0, :cond_2

    if-nez v7, :cond_0

    iget-object v0, v1, LX/0Ry0;->LLJZIJLIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    const/4 v2, 0x1

    invoke-virtual {v0, v7, v2, v2}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->uZ(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Ry0;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x4

    if-ne v5, v0, :cond_3

    iput-boolean v2, v1, LX/0Ry0;->LLJJJ:Z

    sget-object v0, LX/0TCj;->LIZ:LX/0TCj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v6, v4, v0, v2}, LX/0TCj;->LIZIZ(ILandroid/view/View;Landroid/view/View;Ljava/lang/String;Z)V

    iput-boolean v2, v1, LX/0Ry0;->LLJJJJJIL:Z

    :cond_2
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x6

    if-ne v5, v0, :cond_2

    iget-object v0, v1, LX/0Ry0;->LLJZIJLIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentFragment()LX/0Ryz;

    move-result-object v5

    iget-object v0, v1, LX/0Ry0;->LLJZIJLIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->jZ(Z)LX/0Ryz;

    move-result-object v6

    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    invoke-interface {v5}, LX/0Ryz;->sc()I

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_4

    instance-of v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_4

    iput-boolean v2, v1, LX/0Ry0;->LLJJJ:Z

    sget-object v0, LX/0TCj;->LIZ:LX/0TCj;

    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0T8n;->LIZ:LX/0T8n;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x38

    invoke-static/range {v4 .. v9}, LX/0T8n;->LJIIIZ(LX/0T8n;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;ZLX/17IC;I)V

    invoke-static {}, LX/0TCj;->LIZJ()V

    iput-boolean v2, v1, LX/0Ry0;->LLJJJJJIL:Z

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
