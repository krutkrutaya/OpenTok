.class public LY/ARunnableS17S0500000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS17S0500000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS17S0500000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS17S0500000_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS17S0500000_42_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS17S0500000_42_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS17S0500000_42_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS17S0500000_42_I1;)V
    .locals 8

    const-string v7, "StickerMessageBaseRender@ae99.faceResourcePlayListener$1$onPlayInfo$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LY/ARunnableS17S0500000_42_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1X8l;

    iget-object v5, p0, LY/ARunnableS17S0500000_42_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1X9K;

    new-instance v4, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    iget-object v3, p0, LY/ARunnableS17S0500000_42_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/1XFo;

    iget-object v2, p0, LY/ARunnableS17S0500000_42_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/1X6r;

    iget-object v1, p0, LY/ARunnableS17S0500000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/os/Message;

    const/4 v0, 0x4

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(LX/1XFo;LX/1X6r;Landroid/os/Message;I)V

    invoke-virtual {v6, v5, v4}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LY/ARunnableS17S0500000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/os/Message;

    invoke-virtual {v0}, Landroid/os/Message;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ARunnableS17S0500000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/os/Message;

    invoke-virtual {v0}, Landroid/os/Message;->recycle()V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS17S0500000_42_I1;)V
    .locals 5

    const-string v4, "GiftTrayMessageQueue@b0e6.handleGameGiftIfNeed$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS17S0500000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS17S0500000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1XBZ;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1XBZ;->LJJIIJZLJL(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, LY/ARunnableS17S0500000_42_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1XCY;

    iget-object v2, p0, LY/ARunnableS17S0500000_42_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    sget-object v1, LX/0ShW;->LIZ:LX/0ShW;

    iget-object v0, p0, LY/ARunnableS17S0500000_42_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1XAS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1XAR;

    invoke-direct {v1, v0}, LX/1XAR;-><init>(LX/1XAS;)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/1XCY;->LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1XAR;LX/1X9K;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS17S0500000_42_I1;)V
    .locals 6

    const-string v5, "SharedElementSceneTransitionExecutor@9880.executePushChangeV21$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS17S0500000_42_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1Wuu;

    iget-object v1, v0, LX/1Wuu;->LJII:LX/04aB;

    iget-object v0, v0, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/04aB;->LJIIIZ(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ARunnableS17S0500000_42_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1Wuu;

    iget-object v4, v0, LX/1Wuu;->LJII:LX/04aB;

    iget-object v3, p0, LY/ARunnableS17S0500000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0JlB;

    iget-object v2, p0, LY/ARunnableS17S0500000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0JlB;

    iget-object v1, p0, LY/ARunnableS17S0500000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LY/ARunnableS17S0500000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0JiY;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/04aB;->LJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS17S0500000_42_I1;)V
    .locals 6

    const-string v5, "SharedElementSceneTransitionExecutor@9880.executePopChangeV21$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS17S0500000_42_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1Wuu;

    iget-object v1, v0, LX/1Wuu;->LJII:LX/04aB;

    iget-object v0, v0, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/04aB;->LJIIIZ(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ARunnableS17S0500000_42_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1Wuu;

    iget-object v4, v0, LX/1Wuu;->LJII:LX/04aB;

    iget-object v3, p0, LY/ARunnableS17S0500000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0JlB;

    iget-object v2, p0, LY/ARunnableS17S0500000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0JlB;

    iget-object v1, p0, LY/ARunnableS17S0500000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LY/ARunnableS17S0500000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0JiY;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/04aB;->LIZJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS17S0500000_42_I1;)V
    .locals 6

    const-string v5, "SharedElementSceneTransitionExecutor2@77b9.executePushChangeV21$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS17S0500000_42_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1Wuv;

    iget-object v1, v0, LX/1Wuv;->LJII:LX/04aB;

    iget-object v0, v0, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/04aB;->LJIIIZ(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ARunnableS17S0500000_42_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1Wuv;

    iget-object v4, v0, LX/1Wuv;->LJII:LX/04aB;

    iget-object v3, p0, LY/ARunnableS17S0500000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0JlB;

    iget-object v2, p0, LY/ARunnableS17S0500000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0JlB;

    iget-object v1, p0, LY/ARunnableS17S0500000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LY/ARunnableS17S0500000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0JiY;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/04aB;->LJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS17S0500000_42_I1;)V
    .locals 6

    const-string v5, "SharedElementSceneTransitionExecutor2@77b9.executePopChangeV21$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS17S0500000_42_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1Wuv;

    iget-object v1, v0, LX/1Wuv;->LJII:LX/04aB;

    iget-object v0, v0, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/04aB;->LJIIIZ(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ARunnableS17S0500000_42_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1Wuv;

    iget-object v4, v0, LX/1Wuv;->LJII:LX/04aB;

    iget-object v3, p0, LY/ARunnableS17S0500000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0JlB;

    iget-object v2, p0, LY/ARunnableS17S0500000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0JlB;

    iget-object v1, p0, LY/ARunnableS17S0500000_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LY/ARunnableS17S0500000_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0JiY;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/04aB;->LIZJ(LX/0JlB;LX/0JlB;Ljava/lang/Runnable;LX/0JiY;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS17S0500000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS17S0500000_42_I1;->run$0(LY/ARunnableS17S0500000_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS17S0500000_42_I1;->run$1(LY/ARunnableS17S0500000_42_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS17S0500000_42_I1;->run$2(LY/ARunnableS17S0500000_42_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS17S0500000_42_I1;->run$3(LY/ARunnableS17S0500000_42_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS17S0500000_42_I1;->run$4(LY/ARunnableS17S0500000_42_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS17S0500000_42_I1;->run$5(LY/ARunnableS17S0500000_42_I1;)V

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

    iget v0, p0, LY/ARunnableS17S0500000_42_I1;->$t:I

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
