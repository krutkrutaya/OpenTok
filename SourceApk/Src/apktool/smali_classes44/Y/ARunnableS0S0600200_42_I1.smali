.class public LY/ARunnableS0S0600200_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j6:J

.field public j7:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p11, p0, LY/ARunnableS0S0600200_42_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/ARunnableS0S0600200_42_I1;->j6:J

    iput-object p3, v0, LY/ARunnableS0S0600200_42_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS0S0600200_42_I1;->l1:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS0S0600200_42_I1;->l2:Ljava/lang/Object;

    iput-object p6, v0, LY/ARunnableS0S0600200_42_I1;->l3:Ljava/lang/Object;

    iput-wide p7, v0, LY/ARunnableS0S0600200_42_I1;->j7:J

    iput-object p9, v0, LY/ARunnableS0S0600200_42_I1;->l4:Ljava/lang/Object;

    iput-object p10, v0, LY/ARunnableS0S0600200_42_I1;->l5:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0600200_42_I1;)V
    .locals 3

    const-string v2, "StoryNavigationAnimExecutor@dc75.executePopChangeCancelable$animationEndAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0600200_42_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS0S0600200_42_I1;)V
    .locals 3

    const-string v2, "SAANavigationAnimExecutor@1d16.executePopChangeCancelable$animationEndAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0600200_42_I1;->LIZ$1()V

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
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LY/ARunnableS0S0600200_42_I1;->j6:J

    sub-long/2addr v4, v0

    iget-object v0, p0, LY/ARunnableS0S0600200_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WvV;

    iget-boolean v0, v0, LX/04aB;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS0S0600200_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, LY/ARunnableS0S0600200_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WvV;

    iget-object v0, v0, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS0S0600200_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, LY/ARunnableS0S0600200_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0JlC;->LJ(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS0S0600200_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0JlC;->LJ(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS0S0600200_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const-string v1, "pop"

    iget-wide v2, p0, LY/ARunnableS0S0600200_42_I1;->j7:J

    iget-object v0, p0, LY/ARunnableS0S0600200_42_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v6, v0, LX/05Kr;->element:Z

    iget-object v7, p0, LY/ARunnableS0S0600200_42_I1;->l5:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "tool_performance_record_saa_anim"

    invoke-static/range {v0 .. v7}, LX/1SBM;->LIZ(Ljava/lang/String;Ljava/lang/String;JJZLjava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS0S0600200_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LY/ARunnableS0S0600200_42_I1;->j6:J

    sub-long/2addr v5, v0

    iget-object v0, p0, LY/ARunnableS0S0600200_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0JlC;->LJ(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS0S0600200_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0JlC;->LJ(Landroid/view/View;)V

    iget-object v1, p0, LY/ARunnableS0S0600200_42_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1WvW;

    iget-boolean v0, v1, LX/04aB;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/04aB;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS0S0600200_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, LY/ARunnableS0S0600200_42_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const-string v1, "tool_performance_record_saa_anim"

    const-string v2, "pop"

    iget-wide v3, p0, LY/ARunnableS0S0600200_42_I1;->j7:J

    iget-object v0, p0, LY/ARunnableS0S0600200_42_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v7, v0, LX/05Kr;->element:Z

    iget-object v8, p0, LY/ARunnableS0S0600200_42_I1;->l5:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v1 .. v8}, LX/1SBM;->LIZ(Ljava/lang/String;Ljava/lang/String;JJZLjava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS0S0600200_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS0S0600200_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0600200_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0600200_42_I1;->run$0(LY/ARunnableS0S0600200_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0600200_42_I1;->run$1(LY/ARunnableS0S0600200_42_I1;)V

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

    iget v0, p0, LY/ARunnableS0S0600200_42_I1;->$t:I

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
