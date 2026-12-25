.class public LY/ARunnableS41S0110000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ARunnableS41S0110000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS41S0110000_43_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS41S0110000_43_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS41S0110000_43_I1;)V
    .locals 3

    const-string v2, "CutMusicPanel@9796.setInitLoopState$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS41S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutpanel/CutMusicPanel;->LLLLLILLIL:LX/039z;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LY/ARunnableS41S0110000_43_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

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

.method public static final run$1(LY/ARunnableS41S0110000_43_I1;)V
    .locals 3

    const-string v2, "MovieTokAnchorMaker@5959.bindData$2$updateCollectionStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS41S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1a4a;

    iget-boolean v0, p0, LY/ARunnableS41S0110000_43_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/1a4a;->LJ(Z)V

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

.method public static final run$2(LY/ARunnableS41S0110000_43_I1;)V
    .locals 3

    const-string v2, "BookAnchorMaker@51bd.bindData$2$updateCollectionStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS41S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1a4a;

    iget-boolean v0, p0, LY/ARunnableS41S0110000_43_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/1a4a;->LJ(Z)V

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

.method public static final run$3(LY/ARunnableS41S0110000_43_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS41S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1S;

    iget-boolean p0, p0, LY/ARunnableS41S0110000_43_I1;->z1:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PlayerMsgProxy@fae.setLoop$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0, p0}, LX/03UB;->setLoop(Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS41S0110000_43_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS41S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1S;

    iget-boolean p0, p0, LY/ARunnableS41S0110000_43_I1;->z1:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PlayerMsgProxy@fae.setRadioModeEnable$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0, p0}, LX/03UB;->LIZIZ(Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS41S0110000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS41S0110000_43_I1;->run$0(LY/ARunnableS41S0110000_43_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS41S0110000_43_I1;->run$1(LY/ARunnableS41S0110000_43_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS41S0110000_43_I1;->run$2(LY/ARunnableS41S0110000_43_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS41S0110000_43_I1;->run$3(LY/ARunnableS41S0110000_43_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS41S0110000_43_I1;->run$4(LY/ARunnableS41S0110000_43_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS41S0110000_43_I1;->$t:I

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
