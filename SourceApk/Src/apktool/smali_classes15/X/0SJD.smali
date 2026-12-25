.class public final synthetic LX/0SJD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SJD;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-wide p2, p0, LX/0SJD;->LLJJIJI:J

    iput-wide p4, p0, LX/0SJD;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v8, p0, LX/0SJD;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-wide v6, p0, LX/0SJD;->LLJJIJI:J

    iget-wide v3, p0, LX/0SJD;->LLJJIJIIJIL:J

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "LivePlayFragment@afba.scheduleDeferredCheckpointRoomStart$1L"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->X2:LX/0SJD;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Y20()LX/0RwZ;

    move-result-object v5

    iget-wide v1, v8, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->V2:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v8, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-ne v0, v8, :cond_1

    :cond_0
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Om()V

    :cond_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
