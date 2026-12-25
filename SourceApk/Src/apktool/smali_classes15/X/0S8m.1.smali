.class public final synthetic LX/0S8m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S8m;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, LX/0S8m;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Rsz;->LIZ()LX/0Rt0;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0Rt0;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Rt0;->LIZJ()V

    :cond_0
    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/1du1;->LIZ:Z

    :cond_1
    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    iget-object v6, v0, LX/0S4I;->LJIIL:LX/0S4N;

    invoke-virtual {v6}, LX/0S4N;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0S4N;->LIZ:LX/0S4I;

    iget-wide v0, v0, LX/0S4I;->LJJII:J

    const-wide/16 v7, -0x1

    cmp-long v2, v0, v7

    if-eqz v2, :cond_6

    iget-boolean v0, v6, LX/0S4N;->LJ:Z

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0S4N;->LIZ:LX/0S4I;

    iget-boolean v1, v0, LX/0S4I;->LJIJJLI:Z

    iput-boolean v3, v6, LX/0S4N;->LJ:Z

    iget-boolean v0, v6, LX/0S4N;->LIZIZ:Z

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    iget-object v2, v6, LX/0S4N;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0S4N;->LJFF:J

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJIL:LX/0S4I;

    iget-object v1, v0, LX/0S4I;->LJIIL:LX/0S4N;

    invoke-virtual {v1}, LX/0S4N;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0S4N;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0S4N;->LJIIIIZZ()V

    :cond_3
    iput-boolean v4, v1, LX/0S4N;->LJ:Z

    iget-boolean v0, v1, LX/0S4N;->LIZIZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0S4N;->LJI()V

    goto :goto_1

    :cond_4
    :goto_0
    iget-boolean v0, v6, LX/0S4N;->LIZIZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/0S4N;->LJI()V

    :cond_5
    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/0S4N;->LJFF(J)V

    :cond_6
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sput-boolean v4, LX/0S0L;->LJIIIIZZ:Z

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v6, 0x2

    new-array v8, v6, [I

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    if-eqz v0, :cond_9

    invoke-interface {v0, v8}, LX/0RvQ;->getVideoSize([I)V

    :cond_9
    const-string v2, "picture_in_picture"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "{"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v8, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v8, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    aget v7, v8, v4

    if-eqz v7, :cond_a

    aget v2, v8, v3

    if-eqz v2, :cond_a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    const-string/jumbo v0, "startRoom"

    invoke-virtual {v5, v7, v2, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Z30(IIILjava/lang/String;)V

    :cond_a
    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0H7a;->LJJIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_b

    sput-boolean v3, LX/0S0L;->LJIIIIZZ:Z

    :cond_b
    invoke-static {}, LX/0Rsz;->LIZ()LX/0Rt0;

    move-result-object v0

    iput-boolean v4, v0, LX/0Rt0;->LIZIZ:Z

    iget-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_7

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIL:Z

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    invoke-virtual {v0}, LX/0S57;->LIZIZ()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    const-string v0, "cohost_close_after_pip"

    invoke-virtual {v1, v2, v0}, LX/0S57;->LIZLLL(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIIL:Z

    if-eqz v0, :cond_7

    new-array v1, v6, [I

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkmicRtcRatioOptimizePlayerSize;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    invoke-interface {v0, v1}, LX/0RvQ;->getVideoSizeNoCache([I)V

    :cond_c
    :goto_3
    aget v4, v1, v4

    aget v2, v1, v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    const-string v0, "cohost_close_after_pip"

    invoke-virtual {v5, v4, v2, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Z30(IIILjava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    invoke-interface {v0, v1}, LX/0RvQ;->getVideoSize([I)V

    goto :goto_3
.end method
