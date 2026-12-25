.class public final synthetic LX/0SJB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SJB;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-wide p2, p0, LX/0SJB;->LLJJIJI:J

    iput-object p4, p0, LX/0SJB;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean p5, p0, LX/0SJB;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/0SJB;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v2, p0, LX/0SJB;->LLJJIJI:J

    iget-object v6, p0, LX/0SJB;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v5, p0, LX/0SJB;->LLJJIJIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "LivePlayFragment@afba.scheduleDeferredCheckpointInteractionShow$1L"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->W2:LX/0SJB;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Y20()LX/0RwZ;

    move-result-object v8

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->V2:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T1:Z

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    invoke-interface {v8}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-ne v0, v7, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    iget-wide v1, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    if-nez v5, :cond_0

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->a:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v7, v5, v6}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->R40(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
