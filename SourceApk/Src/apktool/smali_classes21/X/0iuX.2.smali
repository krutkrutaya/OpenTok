.class public final LX/0iuX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qgn;


# instance fields
.field public final LIZ:LX/0g0k;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;JLjava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iput-wide p2, p0, LX/0iuX;->LIZIZ:J

    iput-object p4, p0, LX/0iuX;->LIZJ:Ljava/lang/String;

    iput-wide p5, p0, LX/0iuX;->LIZLLL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0g0l;->LIZ()LX/0g0k;

    move-result-object v0

    iput-object v0, p0, LX/0iuX;->LIZ:LX/0g0k;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "popCaptchaDialog onClose, captchaId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p0

    iget-wide v0, v7, LX/0iuX;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", closeByServer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJJLIIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BroadcastMessagePresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-wide v8, v7, LX/0iuX;->LIZIZ:J

    iget-object v10, v7, LX/0iuX;->LIZJ:Ljava/lang/String;

    iget-wide v11, v7, LX/0iuX;->LIZLLL:J

    new-instance v6, LY/ARunnableS0S1100200_19_I1;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, LY/ARunnableS0S1100200_19_I1;-><init>(LX/0iuX;JLjava/lang/String;JI)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v6}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_0
    iget-object v0, v7, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJJ:Z

    if-nez v0, :cond_1

    const-string v0, "livesdk_captcha_popup_result"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-object v0, v7, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v5, 0x3e8

    div-long/2addr v2, v5

    iget-object v0, v7, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCreateTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_after_live_take"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v7, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    div-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_after_popup"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "result"

    const-string v0, "fail"

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    iget-object v2, v7, LX/0iuX;->LIZ:LX/0g0k;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0g0k;->LIZLLL(ZZ)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 11

    iget-object v2, p0, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJL:Ljava/lang/Long;

    iget-object v0, p0, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    const-string v7, "duration_after_live_take"

    const-string v8, "captcha_record_id"

    const-string v6, "livesdk_captcha_popup_test_show"

    const-wide/16 v4, 0x3e8

    if-lez v0, :cond_0

    invoke-static {v6}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    iget-object v0, p0, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v6, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-wide v0, p0, LX/0iuX;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    div-long/2addr v2, v4

    iget-object v0, p0, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCreateTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    iget-wide v1, p0, LX/0iuX;->LIZLLL:J

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1

    new-instance v3, LY/ARunnableS2S0100100_19_I1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v1, v2, v0}, LY/ARunnableS2S0100100_19_I1;-><init>(Ljava/lang/Object;JI)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v5}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_1
    invoke-static {v6}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    iget-object v0, p0, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v6, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-wide v0, p0, LX/0iuX;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    div-long/2addr v2, v4

    iget-object v0, p0, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCreateTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    iget-wide v1, p0, LX/0iuX;->LIZLLL:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    const-string v0, "broadcast_message_presenter"

    invoke-static {v0}, LX/0JBw;->LIZ(Ljava/lang/String;)LX/05st;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v4

    iget-wide v2, p0, LX/0iuX;->LIZIZ:J

    new-instance v1, LY/AfS20S0100100_19_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v3, p0, v0}, LY/AfS20S0100100_19_I1;-><init>(JLjava/lang/Object;I)V

    sget-object v0, LX/0HXd;->LIZ:LX/0HXi;

    invoke-virtual {v4, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "popCaptchaDialog onShowFailed, captchaId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0iuX;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BroadcastMessagePresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJJLIIL:Z

    return-void
.end method

.method public final onSuccess()V
    .locals 7

    iget-object v0, p0, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/CaptchaLivePauseTimeChannel;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "popCaptchaDialog onSuccess, captchaId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0iuX;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BroadcastMessagePresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/LiveCaptchaCheckApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/api/LiveCaptchaCheckApi;

    iget-wide v2, p0, LX/0iuX;->LIZIZ:J

    iget-object v0, p0, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/android/livesdk/api/LiveCaptchaCheckApi;->getCaptchaCheckResponse(JJZ)LX/03D3;

    move-result-object v1

    const-string v0, "broadcast_msg_delete"

    invoke-static {v0}, LX/0JBw;->LIZ(Ljava/lang/String;)LX/05st;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    iget-object v0, p0, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-static {v0}, LX/0HXd;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/0P71;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    iget-wide v2, p0, LX/0iuX;->LIZIZ:J

    new-instance v1, LY/AfS20S0100100_19_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v3, p0, v0}, LY/AfS20S0100100_19_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    iget-object v0, p0, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    const-string v0, "livesdk_captcha_popup_result"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-object v0, p0, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v5, 0x3e8

    div-long/2addr v2, v5

    iget-object v0, p0, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCreateTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_after_live_take"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    div-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_after_popup"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "result"

    const-string v0, "success"

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    iget-object v1, p0, LX/0iuX;->LIZ:LX/0g0k;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0g0k;->LIZLLL(ZZ)V

    :cond_0
    return-void
.end method
