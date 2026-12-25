.class public LY/ARunnableS3S0400100_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j4:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/17I2;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;LX/0IVR;JI)V
    .locals 1

    iput p7, p0, LY/ARunnableS3S0400100_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS3S0400100_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS3S0400100_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS3S0400100_30_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS3S0400100_30_I1;->l3:Ljava/lang/Object;

    iput-wide p5, v0, LY/ARunnableS3S0400100_30_I1;->j4:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS3S0400100_30_I1;)V
    .locals 8

    const-string v7, "FreshmanGuideStrategy@122b.startGuidanceForFreshMan$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS3S0400100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17I2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/17I2;->LIZIZ()J

    move-result-wide v5

    iget-object v0, p0, LY/ARunnableS3S0400100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17I2;

    iget-object v2, v0, LX/17I2;->LIZ:LX/17I4;

    iget-object v1, p0, LY/ARunnableS3S0400100_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, p0, LY/ARunnableS3S0400100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v2, v1, v0}, LX/17I4;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

    iget-object v0, p0, LY/ARunnableS3S0400100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17I2;

    iget-object v4, p0, LY/ARunnableS3S0400100_30_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0IVR;

    iget-wide v2, p0, LY/ARunnableS3S0400100_30_I1;->j4:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/17I2;->LIZJ(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0IVR;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/17I2;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0IVR;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0IVR;->LIZ()V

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
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS3S0400100_30_I1;)V
    .locals 8

    const-string v7, "FreshmanGuideStrategy@122b.startGuidanceForFreshMan$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS3S0400100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17I2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/17I2;->LIZIZ()J

    move-result-wide v5

    iget-object v0, p0, LY/ARunnableS3S0400100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17I2;

    iget-object v2, v0, LX/17I2;->LIZ:LX/17I4;

    iget-object v1, p0, LY/ARunnableS3S0400100_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, p0, LY/ARunnableS3S0400100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v2, v1, v0}, LX/17I4;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

    iget-object v0, p0, LY/ARunnableS3S0400100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17I2;

    iget-object v4, p0, LY/ARunnableS3S0400100_30_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0IVR;

    iget-wide v2, p0, LY/ARunnableS3S0400100_30_I1;->j4:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/17I2;->LIZJ(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0IVR;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/17I2;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0IVR;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0IVR;->LIZ()V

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
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS3S0400100_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS3S0400100_30_I1;->run$0(LY/ARunnableS3S0400100_30_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS3S0400100_30_I1;->run$1(LY/ARunnableS3S0400100_30_I1;)V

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

    iget v0, p0, LY/ARunnableS3S0400100_30_I1;->$t:I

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
