.class public LY/ARunnableS0S1100200_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j2:J

.field public j3:J

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0iuX;JLjava/lang/String;JI)V
    .locals 1

    iput p7, p0, LY/ARunnableS0S1100200_19_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS0S1100200_19_I1;->l1:Ljava/lang/Object;

    iput-wide p2, v0, LY/ARunnableS0S1100200_19_I1;->j2:J

    iput-object p4, v0, LY/ARunnableS0S1100200_19_I1;->s0:Ljava/lang/String;

    iput-wide p5, v0, LY/ARunnableS0S1100200_19_I1;->j3:J

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S1100200_19_I1;)V
    .locals 10

    iget-object v4, p0, LY/ARunnableS0S1100200_19_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0iuX;

    iget-wide v5, p0, LY/ARunnableS0S1100200_19_I1;->j2:J

    iget-object v7, p0, LY/ARunnableS0S1100200_19_I1;->s0:Ljava/lang/String;

    iget-wide v8, p0, LY/ARunnableS0S1100200_19_I1;->j3:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "BroadcastMessagePresenter@22f6.popCaptchaDialog$1$onClose$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v4, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    new-instance v3, LY/ARunnableS0S1100200_19_I1;

    const/4 p0, 0x1

    invoke-direct/range {v3 .. v10}, LY/ARunnableS0S1100200_19_I1;-><init>(LX/0iuX;JLjava/lang/String;JI)V

    invoke-virtual {v1, v3}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LIZLLL(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S1100200_19_I1;)V
    .locals 6

    iget-object v0, p0, LY/ARunnableS0S1100200_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0iuX;

    iget-wide v1, p0, LY/ARunnableS0S1100200_19_I1;->j2:J

    iget-object v5, p0, LY/ARunnableS0S1100200_19_I1;->s0:Ljava/lang/String;

    iget-wide v3, p0, LY/ARunnableS0S1100200_19_I1;->j3:J

    iget-object v0, v0, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LIZJ(JJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S1100200_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S1100200_19_I1;->run$0(LY/ARunnableS0S1100200_19_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S1100200_19_I1;->run$1(LY/ARunnableS0S1100200_19_I1;)V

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

    iget v0, p0, LY/ARunnableS0S1100200_19_I1;->$t:I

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
