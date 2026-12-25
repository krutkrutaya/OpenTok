.class public LY/ARunnableS6S1300000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS6S1300000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS6S1300000_26_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS6S1300000_26_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS6S1300000_26_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS6S1300000_26_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS6S1300000_26_I1;)V
    .locals 6

    const-string v5, "EffectBridge@c3c0.replayDeliveredStates$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS6S1300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;

    iget-object v1, p0, LY/ARunnableS6S1300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0xrK;

    iget-object v0, p0, LY/ARunnableS6S1300000_26_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0xrL;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LJIJJLI(LX/0xrK;LX/0xrL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS6S1300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effectruntime/bridge/EffectBridge;->LLJJIJI:LX/0xLf;

    iget-object v4, v0, LX/0xLf;->LJI:LX/038Z;

    const/16 v0, 0x29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/16 v0, 0x29

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS6S1300000_26_I1;->s0:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final run$1(LY/ARunnableS6S1300000_26_I1;)V
    .locals 6

    iget-object v3, p0, LY/ARunnableS6S1300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0xWR;

    iget-object v2, p0, LY/ARunnableS6S1300000_26_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, LY/ARunnableS6S1300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0x0V;

    iget-object p0, p0, LY/ARunnableS6S1300000_26_I1;->l3:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "StartRecordingCommandEventHandlerFactory@d1fb.lambda$actualStartRecord$1$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0x0V;->LJI:Landroid/os/Bundle;

    const-string v0, "mp4_file_path"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StartRecordingCommandEventHandlerFactory:startRecordWithResult:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0xWR;->LIZLLL:LX/0xWP;

    invoke-virtual {v0}, LX/0xWP;->ac1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StartRecordingCommandEventHandlerFactory:onStartRecordFailed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    iget-object v1, v3, LX/0xWR;->LIZLLL:LX/0xWP;

    new-instance v0, LX/0xWc;

    invoke-direct {v0, v4}, LX/0xWc;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0xWP;->o4(LX/0xWi;)V

    iget-object v2, v3, LX/0xWR;->LIZ:LX/02nn;

    sget-object v0, LX/04Qx;->LIZLLL:LX/04Qy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const v0, 0x7f11749f

    invoke-static {v0, v1, v2}, LX/04Qy;->LIZ(IILandroid/content/Context;)LX/04Qx;

    move-result-object v0

    invoke-virtual {v0}, LX/04Qx;->LIZ()V

    new-instance v2, LX/0wuP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start record failed, error code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0wuP;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, v2, LX/0wuP;->LIZ:I

    iget-object v0, v3, LX/0xWR;->LIZLLL:LX/0xWP;

    invoke-virtual {v0, v2}, LX/0xWP;->HU2(LX/0wuP;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0xWR;->LIZLLL:LX/0xWP;

    invoke-virtual {v0, v4}, LX/0xWP;->K4(LX/0x0V;)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS6S1300000_26_I1;)V
    .locals 5

    const-string v4, "RecordStickerChallengeAndReuseResolver@626c.onDownloadSuccess$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS6S1300000_26_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0wsW;

    iget-object v2, p0, LY/ARunnableS6S1300000_26_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    iget-object v1, p0, LY/ARunnableS6S1300000_26_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS6S1300000_26_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3, v2, v1, v0}, LX/0wsW;->LJII(Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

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


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS6S1300000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS6S1300000_26_I1;->run$0(LY/ARunnableS6S1300000_26_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS6S1300000_26_I1;->run$1(LY/ARunnableS6S1300000_26_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS6S1300000_26_I1;->run$2(LY/ARunnableS6S1300000_26_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS6S1300000_26_I1;->$t:I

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
