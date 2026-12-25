.class public LY/ARunnableS33S0110000_34_I1;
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

    iput p3, p0, LY/ARunnableS33S0110000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS33S0110000_34_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS33S0110000_34_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS33S0110000_34_I1;)V
    .locals 3

    const-string v2, "PIPOCashierAgentBridgeImpl@ef2c.setHostDestroyed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS33S0110000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1GVm;

    iget-boolean v0, p0, LY/ARunnableS33S0110000_34_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/1GVm;->LIZLLL(Z)V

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

.method public static final run$1(LY/ARunnableS33S0110000_34_I1;)V
    .locals 5

    const-string v4, "PIPOPinFieldView@a2eb.clearPin$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS33S0110000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GTd;

    invoke-virtual {v0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    const-string v1, ""

    iput-boolean v2, v3, LX/1Gh5;->LLLLLJIL:Z

    iget-object v0, v3, LX/1Gh5;->LLLF:LX/1GYA;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1Gh5;->LLLLLJIL:Z

    :cond_0
    iget-object v0, p0, LY/ARunnableS33S0110000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GTd;

    invoke-virtual {v0}, LX/1GTd;->getTuxPinFromXml()LX/1Gh5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/1Gh5;->setEnabled(Z)V

    :cond_1
    iget-boolean v0, p0, LY/ARunnableS33S0110000_34_I1;->z1:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS33S0110000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GTd;

    invoke-virtual {v0}, LX/1GTd;->LJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS33S0110000_34_I1;)V
    .locals 3

    const-string v2, "Ipv6CollectionController@faec.onForegroundChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS33S0110000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1FNL;

    iget-boolean v0, p0, LY/ARunnableS33S0110000_34_I1;->z1:Z

    iput-boolean v0, v1, LX/1FNL;->LJ:Z

    invoke-virtual {v1}, LX/1FNL;->LIZ()V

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
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS33S0110000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS33S0110000_34_I1;->run$0(LY/ARunnableS33S0110000_34_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS33S0110000_34_I1;->run$1(LY/ARunnableS33S0110000_34_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS33S0110000_34_I1;->run$2(LY/ARunnableS33S0110000_34_I1;)V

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

    iget v0, p0, LY/ARunnableS33S0110000_34_I1;->$t:I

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
