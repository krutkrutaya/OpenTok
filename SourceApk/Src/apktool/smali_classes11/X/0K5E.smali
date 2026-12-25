.class public final synthetic LX/0K5E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0sNn;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;ZJLX/0sNn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K5E;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-boolean p2, p0, LX/0K5E;->LLJJIJI:Z

    iput-wide p3, p0, LX/0K5E;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0K5E;->LLJJIJIL:LX/0sNn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0K5E;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v1, v0, LX/0K5E;->LLJJIJI:Z

    iget-wide v8, v0, LX/0K5E;->LLJJIJIIJIL:J

    iget-object v2, v0, LX/0K5E;->LLJJIJIL:LX/0sNn;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "LivePlayFragment@afba.onVideoViewChangeParams$1L"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    iget-wide v6, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    cmp-long v0, v8, v6

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    iget-object v0, v0, LX/0S57;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    iget-object v0, v0, LX/0S57;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v4, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLL:LX/1bKL;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicLayoutFlickOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/1bKL;->LIZJ:LX/1bKK;

    iget-object v0, v4, LX/1bKL;->LIZ:LX/0S20;

    check-cast v0, LX/0S21;

    iget-object v1, v1, LX/1bKK;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v4, LX/1bKL;->LJII:Z

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->P00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NP3;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/0sNn;->LJI:LX/0ReM;

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    new-array v4, v0, [I

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0RvQ;->getVideoSize([I)V

    :cond_2
    new-instance v11, LX/0Urm;

    const/4 v0, 0x0

    aget v12, v4, v0

    aget v13, v4, v5

    const/4 v14, 0x0

    iget v15, v2, LX/0sNn;->LIZJ:I

    iget v5, v2, LX/0sNn;->LIZ:I

    iget v1, v2, LX/0sNn;->LIZIZ:I

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    iget-object v0, v0, LX/0S57;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v18

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    iget-object v0, v0, LX/0S57;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v19

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    iget-object v0, v0, LX/0S57;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v20

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    iget-object v0, v0, LX/0S57;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v21

    move/from16 v16, v5

    move/from16 v17, v1

    invoke-direct/range {v11 .. v21}, LX/0Urm;-><init>(IIIIIIIIII)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVideoViewChangeParams,streamSize ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "expectedX = 0expectedY ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0sNn;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "expectedW ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0sNn;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "expectedH ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0sNn;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "realX ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    iget-object v0, v0, LX/0S57;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "realY ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    iget-object v0, v0, LX/0S57;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "realW ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    iget-object v0, v0, LX/0S57;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "realH ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    iget-object v0, v0, LX/0S57;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_renderview"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/0sNn;->LJI:LX/0ReM;

    invoke-interface {v0, v11}, LX/0ReM;->V2(LX/0Urm;)V

    :cond_4
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
