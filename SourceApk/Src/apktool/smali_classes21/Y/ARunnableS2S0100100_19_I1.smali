.class public LY/ARunnableS2S0100100_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0gme;I)V
    .locals 3

    iput p2, p0, LY/ARunnableS2S0100100_19_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, LY/ARunnableS2S0100100_19_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LY/ARunnableS2S0100100_19_I1;->j1:J

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1

    iput p4, p0, LY/ARunnableS2S0100100_19_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS2S0100100_19_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/ARunnableS2S0100100_19_I1;->j1:J

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S0100100_19_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS2S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0iuX;

    iget-wide v3, p0, LY/ARunnableS2S0100100_19_I1;->j1:J

    iget-object v0, v0, LX/0iuX;->LJ:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMessagePresenter;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CaptchaLivePauseTimeChannel;

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final run$1(LY/ARunnableS2S0100100_19_I1;)V
    .locals 6

    const-string v5, "LiveBroadcastPreviewFragment@146.openCamera$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS2S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->NY()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS2S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLLZIL:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LY/ARunnableS2S0100100_19_I1;->j1:J

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLLZLL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0}, LX/0isB;->LJJLIIIJJIZ()V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS2S0100100_19_I1;)V
    .locals 3

    const-string v2, "LiveBroadcastPreviewFragment@146.openCamera$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0100100_19_I1;->LIZ$0()V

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

.method public static final run$3(LY/ARunnableS2S0100100_19_I1;)V
    .locals 3

    const-string v2, "PreviewSettingStableModeCell@d807.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0100100_19_I1;->LIZ$1()V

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
    .locals 6

    iget-object v5, p0, LY/ARunnableS2S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLLZIL:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, LY/ARunnableS2S0100100_19_I1;->j1:J

    iget-wide v1, v5, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLLZLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->NY()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFilterRestoreOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFilterRestoreOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveBeautyFilterRestoreOpt;->enable()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v1, p0, LY/ARunnableS2S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJLLL:LX/0ieJ;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0ieJ;->LLZZZIL:Z

    if-nez v0, :cond_9

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0isB;->LJJ(Z)V

    :cond_2
    :goto_0
    iget-object v0, p0, LY/ARunnableS2S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLL:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationEnabledSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    :goto_1
    iget-object v1, p0, LY/ARunnableS2S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_3

    move-object v1, v5

    :cond_3
    const-class v0, Lcom/bytedance/android/live/CameraResumeEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    iget-object v0, p0, LY/ARunnableS2S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLL:Z

    :cond_4
    iget-object v3, p0, LY/ARunnableS2S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLLLZL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v2

    sget-object v1, LX/0Muj;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLLLZL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v2, v0, v1}, LX/0isB;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/GreenScreenNullNpeFixAbSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/preview/GreenScreenNullNpeFixAbSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/GreenScreenNullNpeFixAbSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLLLZL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {v0}, LX/0TO7;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0}, LX/0isB;->LJIIL()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0}, LX/0isB;->LJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLLLLLZIL:LX/0iin;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2, v1}, LX/0iin;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iput-object v5, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLLLZL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_6
    if-eqz v4, :cond_7

    new-instance v4, LY/ARunnableS2S0100100_19_I1;

    iget-object v3, p0, LY/ARunnableS2S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    iget-wide v1, p0, LY/ARunnableS2S0100100_19_I1;->j1:J

    const/4 v0, 0x1

    invoke-direct {v4, v3, v1, v2, v0}, LY/ARunnableS2S0100100_19_I1;-><init>(Ljava/lang/Object;JI)V

    const-wide/16 v0, 0x1f4

    invoke-static {v4, v5, v0, v1}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_7
    return-void

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLL:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0isB;->LJJ(Z)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0isB;->LJJ(Z)V

    goto/16 :goto_0
.end method

.method public final LIZ$1()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS2S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gme;

    iget-object v0, v0, LX/0gmc;->LLJJJ:LX/0388;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-static {}, LX/0gmc;->LIZJ()Lcom/bytedance/android/livesdk/broadcast/stablemode/StableModeViewModel;

    move-result-object v3

    new-instance v2, LX/0gmk;

    iget-object v0, p0, LY/ARunnableS2S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LY/ARunnableS2S0100100_19_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS2S0100100_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gme;

    iget-object v0, v0, LX/0gmc;->LLJJJIL:LX/0giD;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0giD;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    const-string v0, "center"

    invoke-direct {v2, v0, v1, v4, v5}, LX/0gmk;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S0100100_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S0100100_19_I1;->run$0(LY/ARunnableS2S0100100_19_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S0100100_19_I1;->run$1(LY/ARunnableS2S0100100_19_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS2S0100100_19_I1;->run$2(LY/ARunnableS2S0100100_19_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS2S0100100_19_I1;->run$3(LY/ARunnableS2S0100100_19_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS2S0100100_19_I1;->$t:I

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
