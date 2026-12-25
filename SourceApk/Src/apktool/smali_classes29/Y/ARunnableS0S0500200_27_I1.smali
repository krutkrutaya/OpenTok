.class public LY/ARunnableS0S0500200_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j5:J

.field public j6:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJLcom/bytedance/ies/nle/editor_jni/INLEPlayer;LX/0ydL;LX/0ydQ;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 1

    iput p10, p0, LY/ARunnableS0S0500200_27_I1;->$t:I

    move-object v0, p0

    iput-object p6, v0, LY/ARunnableS0S0500200_27_I1;->l0:Ljava/lang/Object;

    iput-object p7, v0, LY/ARunnableS0S0500200_27_I1;->l1:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS0S0500200_27_I1;->l2:Ljava/lang/Object;

    iput-object p8, v0, LY/ARunnableS0S0500200_27_I1;->l3:Ljava/lang/Object;

    iput-wide p1, v0, LY/ARunnableS0S0500200_27_I1;->j5:J

    iput-wide p3, v0, LY/ARunnableS0S0500200_27_I1;->j6:J

    iput-object p9, v0, LY/ARunnableS0S0500200_27_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0500200_27_I1;)V
    .locals 3

    const-string v2, "PreviewVideoNlePlayer@9fc2.seekToFirstFrameOnScreen$seekInitialFrameAgainOnNextFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0500200_27_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS0S0500200_27_I1;)V
    .locals 3

    const-string v2, "PreviewVideoNlePlayer@9fc2.seekToFirstFrameOnScreen$taskId$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0500200_27_I1;->LIZ$1()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 11

    iget-object v1, p0, LY/ARunnableS0S0500200_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ydL;

    iget-object v0, p0, LY/ARunnableS0S0500200_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ydQ;

    iget v0, v0, LX/0ydQ;->LIZ:I

    invoke-virtual {v1, v0}, LX/0ydL;->LJIJI(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ARunnableS0S0500200_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ydL;

    iget-object v0, p0, LY/ARunnableS0S0500200_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ydQ;

    iget v1, v0, LX/0ydQ;->LIZ:I

    const-string v0, "initial_reseek_stale"

    invoke-virtual {v2, v1, v0}, LX/0ydL;->LJIILJJIL(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS0S0500200_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;->AFTER_SCREEN:Lcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;

    new-instance v2, LX/0ydS;

    iget-object v3, p0, LY/ARunnableS0S0500200_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ydL;

    iget-object v4, p0, LY/ARunnableS0S0500200_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0ydQ;

    iget-object v5, p0, LY/ARunnableS0S0500200_27_I1;->l3:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v6, p0, LY/ARunnableS0S0500200_27_I1;->j5:J

    iget-wide v8, p0, LY/ARunnableS0S0500200_27_I1;->j6:J

    iget-object v10, p0, LY/ARunnableS0S0500200_27_I1;->l4:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct/range {v2 .. v10}, LX/0ydS;-><init>(LX/0ydL;LX/0ydQ;Ljava/util/concurrent/atomic/AtomicBoolean;JJLjava/util/concurrent/atomic/AtomicBoolean;)V

    const-wide/16 v3, 0x0

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->seekTimeWithCallBack(JLcom/bytedance/ies/nle/editor_jni/NLESeekCallbackFlag;Lkotlin/jvm/functions/Function2;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS0S0500200_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ydL;

    invoke-virtual {v0}, LX/0ydL;->LJIILLIIL()Lsv7/b;

    move-result-object v1

    new-instance v2, LX/0ydU;

    iget-object v3, p0, LY/ARunnableS0S0500200_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ydL;

    iget-object v4, p0, LY/ARunnableS0S0500200_27_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0ydQ;

    iget-object v5, p0, LY/ARunnableS0S0500200_27_I1;->l3:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v6, p0, LY/ARunnableS0S0500200_27_I1;->j5:J

    iget-wide v8, p0, LY/ARunnableS0S0500200_27_I1;->j6:J

    iget-object v10, p0, LY/ARunnableS0S0500200_27_I1;->l4:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct/range {v2 .. v10}, LX/0ydU;-><init>(LX/0ydL;LX/0ydQ;Ljava/util/concurrent/atomic/AtomicBoolean;JJLjava/util/concurrent/atomic/AtomicBoolean;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lsv7/b;->LJJZZI(ILX/18RI;)I

    :cond_1
    return-void
.end method

.method public final LIZ$1()V
    .locals 12

    iget-object v1, p0, LY/ARunnableS0S0500200_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ydL;

    iget-object v0, p0, LY/ARunnableS0S0500200_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ydQ;

    iget v0, v0, LX/0ydQ;->LIZ:I

    invoke-virtual {v1, v0}, LX/0ydL;->LJIJI(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ARunnableS0S0500200_27_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0ydL;

    iget-object v0, p0, LY/ARunnableS0S0500200_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ydQ;

    iget v1, v0, LX/0ydQ;->LIZ:I

    const-string v0, "on_screen_seek_stale"

    invoke-virtual {v2, v1, v0}, LX/0ydL;->LJIILJJIL(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS0S0500200_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ydL;

    iget-boolean v0, v0, LX/0ydL;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LiveJank] initial reseek scheduled id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS0S0500200_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ydL;

    invoke-virtual {v0}, LX/0ydL;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " seq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS0S0500200_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ydQ;

    iget v0, v0, LX/0ydQ;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZLLL(Ljava/lang/String;)V

    iget-object v8, p0, LY/ARunnableS0S0500200_27_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/0ydQ;

    iget-object v7, p0, LY/ARunnableS0S0500200_27_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0ydL;

    iget-object v6, p0, LY/ARunnableS0S0500200_27_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    iget-object v9, p0, LY/ARunnableS0S0500200_27_I1;->l3:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v2, p0, LY/ARunnableS0S0500200_27_I1;->j5:J

    iget-wide v4, p0, LY/ARunnableS0S0500200_27_I1;->j6:J

    iget-object v10, p0, LY/ARunnableS0S0500200_27_I1;->l4:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v8, LX/0ydQ;->LJFF:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS0S0500200_27_I1;

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v11}, LY/ARunnableS0S0500200_27_I1;-><init>(JJLcom/bytedance/ies/nle/editor_jni/INLEPlayer;LX/0ydL;LX/0ydQ;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS0S0500200_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ydL;

    iget-object v1, p0, LY/ARunnableS0S0500200_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0ydQ;

    iget-object v2, p0, LY/ARunnableS0S0500200_27_I1;->l3:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v3, p0, LY/ARunnableS0S0500200_27_I1;->j5:J

    iget-wide v5, p0, LY/ARunnableS0S0500200_27_I1;->j6:J

    iget-object v7, p0, LY/ARunnableS0S0500200_27_I1;->l4:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v8, "on_screen_seek"

    invoke-static/range {v0 .. v8}, LX/0ydL;->LJJ(LX/0ydL;LX/0ydQ;Ljava/util/concurrent/atomic/AtomicBoolean;JJLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0500200_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0500200_27_I1;->run$0(LY/ARunnableS0S0500200_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0500200_27_I1;->run$1(LY/ARunnableS0S0500200_27_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S0500200_27_I1;->$t:I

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
