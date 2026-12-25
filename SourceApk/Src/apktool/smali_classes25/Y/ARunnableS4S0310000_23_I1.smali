.class public LY/ARunnableS4S0310000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p5, p0, LY/ARunnableS4S0310000_23_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS4S0310000_23_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS4S0310000_23_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS4S0310000_23_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v0, LY/ARunnableS4S0310000_23_I1;->z3:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS4S0310000_23_I1;)V
    .locals 5

    const-string v4, "TECameraServer@d252.queryZoomAbility$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS4S0310000_23_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ttvecamera/d0;

    iget-object v2, p0, LY/ARunnableS4S0310000_23_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v1, p0, LY/ARunnableS4S0310000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0PCC;

    iget-boolean v0, p0, LY/ARunnableS4S0310000_23_I1;->z3:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->queryZoomAbility(Lcom/ss/android/ttvecamera/TECameraCapture;LX/0PCC;Z)I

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

.method public static final run$1(LY/ARunnableS4S0310000_23_I1;)V
    .locals 3

    const-string v2, "GLRenderVideoSink@985b.waitSurfaceDestroyedOnGlThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS4S0310000_23_I1;->LIZ$0()V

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
    .locals 5

    iget-boolean v0, p0, LY/ARunnableS4S0310000_23_I1;->z3:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS4S0310000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pT6;

    invoke-static {v0}, LX/0pT6;->LLILZLL(LX/0pT6;)V

    iget-object v1, p0, LY/ARunnableS4S0310000_23_I1;->l0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LY/ARunnableS4S0310000_23_I1;->l0:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    :try_start_1
    iget-object v0, p0, LY/ARunnableS4S0310000_23_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0pT6;

    invoke-static {v0}, LX/0pT6;->LLILZLL(LX/0pT6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v1, p0, LY/ARunnableS4S0310000_23_I1;->l0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, LY/ARunnableS4S0310000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, [Z

    aput-boolean v4, v0, v3

    iget-object v0, p0, LY/ARunnableS4S0310000_23_I1;->l0:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_2
    move-exception v2

    iget-object v1, p0, LY/ARunnableS4S0310000_23_I1;->l0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, LY/ARunnableS4S0310000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, [Z

    aput-boolean v4, v0, v3

    iget-object v0, p0, LY/ARunnableS4S0310000_23_I1;->l0:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v2

    :catchall_3
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS4S0310000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS4S0310000_23_I1;->run$0(LY/ARunnableS4S0310000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS4S0310000_23_I1;->run$1(LY/ARunnableS4S0310000_23_I1;)V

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

    iget v0, p0, LY/ARunnableS4S0310000_23_I1;->$t:I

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
