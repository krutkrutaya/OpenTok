.class public LY/ARunnableS8S0201000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS8S0201000_19_I1;->$t:I

    move-object v0, p0

    iput p2, v0, LY/ARunnableS8S0201000_19_I1;->i2:I

    iput-object p3, v0, LY/ARunnableS8S0201000_19_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ARunnableS8S0201000_19_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS8S0201000_19_I1;)V
    .locals 3

    const-string v2, "RoomCreateWidgetPreloadEngine@cfeb.preload$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S0201000_19_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS8S0201000_19_I1;)V
    .locals 5

    const-string v4, "BillboardView@81f9.smoothScrollToPage$retime$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS8S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    new-instance v2, LX/1BMh;

    iget-object v0, p0, LY/ARunnableS8S0201000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0iRj;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LY/ARunnableS8S0201000_19_I1;->i2:I

    invoke-direct {v2, v0, v1}, LX/1BMh;-><init>(ILandroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS8S0201000_19_I1;)V
    .locals 3

    const-string v2, "EnigmaPaywallFragment@49a1.bindCard$5"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S0201000_19_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS8S0201000_19_I1;)V
    .locals 3

    const-string v2, "GroupListAssem@3935.scrollToTargetPosition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S0201000_19_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS8S0201000_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastFragment@d956.onFinishBroadcastConfirmClick$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S0201000_19_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS8S0201000_19_I1;)V
    .locals 4

    iget-object v3, p0, LY/ARunnableS8S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17il;

    iget-object v2, p0, LY/ARunnableS8S0201000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/17hC;

    iget v1, p0, LY/ARunnableS8S0201000_19_I1;->i2:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SheetController@1faf.closeSheet$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/17il;->LIZIZ(LX/17hC;I)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 7

    sget-object v0, LX/0HDk;->ib:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0JwX;->ROOM_CREATE:LX/0JwX;

    const-string v3, "RoomCreatePreload"

    invoke-static {v1, v0, v3}, LX/0ikC;->LIZIZ(Ljava/lang/String;LX/0JwX;Ljava/lang/String;)LX/0ik7;

    move-result-object v2

    sget-object v1, LX/0ik1;->LIZ:LX/0JwX;

    const/16 v0, 0x10

    invoke-static {v2, v1, v0, v3}, LX/0ikD;->LIZIZ(LX/0ik7;LX/0JwX;ILjava/lang/String;)LX/0ik6;

    move-result-object v5

    sget-object v0, LX/0ik1;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS5S0301000_19_I1;

    iget v2, p0, LY/ARunnableS8S0201000_19_I1;->i2:I

    iget-object v3, p0, LY/ARunnableS8S0201000_19_I1;->l0:Ljava/lang/Object;

    iget-object v4, p0, LY/ARunnableS8S0201000_19_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS5S0301000_19_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZ$1()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS8S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iNq;

    iget-boolean v0, v0, LX/0iNq;->LJIIIZ:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS8S0201000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0iNu;

    iget-object v0, v0, LX/0iNu;->LJIILLIIL:LX/030i;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v5, 0x1

    if-le v0, v5, :cond_4

    :goto_0
    iget-object v0, p0, LY/ARunnableS8S0201000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0iNu;

    iget-object v1, v0, LX/0iNu;->LJIJI:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    if-eqz v5, :cond_3

    const/16 v0, 0x10

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS8S0201000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0iNu;

    iget-object v4, v0, LX/0iNu;->LJIJI:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    if-eqz v5, :cond_2

    const/4 v2, 0x0

    :goto_2
    iget-object v0, p0, LY/ARunnableS8S0201000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0iNu;

    iget-object v0, v0, LX/0iNu;->LJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    if-nez v5, :cond_1

    iget-object v0, p0, LY/ARunnableS8S0201000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0iNu;

    iget-object v0, v0, LX/0iNu;->LJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    :cond_1
    invoke-virtual {v4, v3, v2, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_2
    iget v2, p0, LY/ARunnableS8S0201000_19_I1;->i2:I

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS8S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/assem/GroupListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publicgroup/assem/GroupListAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS8S0201000_19_I1;->i2:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v0, p0, LY/ARunnableS8S0201000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LY/ARunnableS8S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/assem/GroupListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/assem/GroupListAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ko;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/02Ko;->smoothScrollTo(II)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS8S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/publicgroup/assem/GroupListAssem;

    iget-object v4, p0, LY/ARunnableS8S0201000_19_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/032S;

    iget v3, p0, LY/ARunnableS8S0201000_19_I1;->i2:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publicgroup/assem/GroupListAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Ko;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0hvn;

    invoke-direct {v0, v4, v3, v2}, LX/0hvn;-><init>(LX/032S;ILX/02Ko;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final LIZ$3()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS8S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->o10(Z)V

    iget-object v0, p0, LY/ARunnableS8S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->o00(I)V

    iget-object v2, p0, LY/ARunnableS8S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget-object v1, p0, LY/ARunnableS8S0201000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/bpea/basics/Cert;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->g10(Lcom/bytedance/bpea/basics/Cert;Landroid/os/Bundle;)V

    iget-object v0, p0, LY/ARunnableS8S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_0

    iget v7, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    iget-object v0, p0, LY/ARunnableS8S0201000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    iget v8, p0, LY/ARunnableS8S0201000_19_I1;->i2:I

    const/16 v1, 0x2711

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->QY()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getRoomId()J

    move-result-wide v4

    iget-boolean v6, v0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLJL:Z

    invoke-static/range {v1 .. v8}, LX/0g2j;->LIZIZ(IJJZII)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS8S0201000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS8S0201000_19_I1;->run$0(LY/ARunnableS8S0201000_19_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS8S0201000_19_I1;->run$1(LY/ARunnableS8S0201000_19_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS8S0201000_19_I1;->run$2(LY/ARunnableS8S0201000_19_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS8S0201000_19_I1;->run$3(LY/ARunnableS8S0201000_19_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS8S0201000_19_I1;->run$4(LY/ARunnableS8S0201000_19_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS8S0201000_19_I1;->run$5(LY/ARunnableS8S0201000_19_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS8S0201000_19_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
