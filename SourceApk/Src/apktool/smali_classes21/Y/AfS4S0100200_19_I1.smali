.class public LY/AfS4S0100200_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j1:J

.field public j2:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJLjava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/AfS4S0100200_19_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AfS4S0100200_19_I1;->j1:J

    iput-wide p3, v0, LY/AfS4S0100200_19_I1;->j2:J

    iput-object p5, v0, LY/AfS4S0100200_19_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS4S0100200_19_I1;Ljava/lang/Object;)V
    .locals 8

    iget-object v4, p0, LY/AfS4S0100200_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-wide v5, p0, LY/AfS4S0100200_19_I1;->j1:J

    iget-wide v7, p0, LY/AfS4S0100200_19_I1;->j2:J

    check-cast p1, Ltikcast/api/eco/CaptchaCheckResponse;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ", roomId="

    const-string v3, "BroadcastMessagePresenter"

    if-eqz p1, :cond_1

    iget-object v0, p1, Ltikcast/api/eco/CaptchaCheckResponse;->data:Ltikcast/api/eco/CaptchaCheckResponse$ResponseData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ltikcast/api/eco/CaptchaCheckResponse$ResponseData;->captchaDecision:Ljava/lang/String;

    invoke-static {v0}, LX/1W78;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "requestAndPopCaptchaDialog got empty captchaDecision, will not show Captcha dialog, captchaId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LIZIZ()V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJJJIL:Z

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJJ:Z

    iget-object v0, p1, Ltikcast/api/eco/CaptchaCheckResponse;->data:Ltikcast/api/eco/CaptchaCheckResponse$ResponseData;

    iget-object p1, v0, Ltikcast/api/eco/CaptchaCheckResponse$ResponseData;->captchaDecision:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LIZJ(JJLjava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "requestAndPopCaptchaDialog got empty captchaCheckResponse, captchaId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS4S0100200_19_I1;Ljava/lang/Object;)V
    .locals 10

    move-object v9, p1

    iget-object v4, p0, LY/AfS4S0100200_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-wide v7, p0, LY/AfS4S0100200_19_I1;->j1:J

    iget-wide v5, p0, LY/AfS4S0100200_19_I1;->j2:J

    check-cast v9, Ltikcast/api/eco/CaptchaCheckResponse;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ", roomId="

    const-string v3, "BroadcastMessagePresenter"

    if-eqz v9, :cond_1

    iget-object v0, v9, Ltikcast/api/eco/CaptchaCheckResponse;->data:Ltikcast/api/eco/CaptchaCheckResponse$ResponseData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ltikcast/api/eco/CaptchaCheckResponse$ResponseData;->captchaDecision:Ljava/lang/String;

    invoke-static {v0}, LX/1W78;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "requestCaptchaForGameMode got empty captchaDecision, will not show Captcha dialog, captchaId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LIZIZ()V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJJJIL:Z

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJLIIIJLLLLLLLZ:J

    new-instance v3, LX/0iuY;

    invoke-direct/range {v3 .. v8}, LX/0iuY;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;JJ)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    new-instance v3, LX/0iuZ;

    invoke-direct/range {v3 .. v9}, LX/0iuZ;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;JJLtikcast/api/eco/CaptchaCheckResponse;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LIZLLL(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "requestCaptchaForGameMode got empty captchaCheckResponse, captchaId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS4S0100200_19_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "QuickBattleCountDownManager@138e.startCountDown$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "startCountDown, uid="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LY/AfS4S0100200_19_I1;->j1:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LY/AfS4S0100200_19_I1;->j2:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickBattleCountDownManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, LY/AfS4S0100200_19_I1;->j1:J

    iget-wide v1, p0, LY/AfS4S0100200_19_I1;->j2:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v1, v5

    iget-object v0, p0, LY/AfS4S0100200_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gWE;

    invoke-static {v3, v4, v1, v2, v0}, LX/1Jy1;->LIZLLL(JJLX/0gWE;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS4S0100200_19_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "QuickCoHostCountDownManager@d846.startCountDown$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "startCountDown, uid="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LY/AfS4S0100200_19_I1;->j1:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LY/AfS4S0100200_19_I1;->j2:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickCoHostCountDownManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p0, LY/AfS4S0100200_19_I1;->j1:J

    iget-wide v1, p0, LY/AfS4S0100200_19_I1;->j2:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v1, v5

    iget-object v0, p0, LY/AfS4S0100200_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gWE;

    invoke-static {v3, v4, v1, v2, v0}, LX/1Jy2;->LIZLLL(JJLX/0gWE;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS4S0100200_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS4S0100200_19_I1;

    invoke-static {v0, p1}, LY/AfS4S0100200_19_I1;->accept$0(LY/AfS4S0100200_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS4S0100200_19_I1;

    invoke-static {v0, p1}, LY/AfS4S0100200_19_I1;->accept$1(LY/AfS4S0100200_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS4S0100200_19_I1;

    invoke-static {v0, p1}, LY/AfS4S0100200_19_I1;->accept$2(LY/AfS4S0100200_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS4S0100200_19_I1;

    invoke-static {v0, p1}, LY/AfS4S0100200_19_I1;->accept$3(LY/AfS4S0100200_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
