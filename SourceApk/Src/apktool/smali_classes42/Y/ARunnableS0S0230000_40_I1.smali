.class public LY/ARunnableS0S0230000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z

.field public z3:Z

.field public z4:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZZI)V
    .locals 1

    iput p6, p0, LY/ARunnableS0S0230000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S0230000_40_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ARunnableS0S0230000_40_I1;->z2:Z

    iput-object p2, v0, LY/ARunnableS0S0230000_40_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v0, LY/ARunnableS0S0230000_40_I1;->z3:Z

    iput-boolean p5, v0, LY/ARunnableS0S0230000_40_I1;->z4:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0230000_40_I1;)V
    .locals 3

    const-string v2, "ChooseAccountOnClickListener@4aca.onClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0230000_40_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS0S0230000_40_I1;)V
    .locals 3

    const-string v2, "ChooseAccountOnClickListener@9c2a.onClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0230000_40_I1;->LIZ$1()V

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
    .locals 10

    iget-object v0, p0, LY/ARunnableS0S0230000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S76;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1S76;->LIZIZ()Lcom/ss/android/ugc/aweme/account/switchaccount/ISwitchAccountStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/switchaccount/ISwitchAccountStateListener;->LIZ()V

    :cond_0
    iget-object v5, p0, LY/ARunnableS0S0230000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1S76;

    new-instance v4, LX/1S79;

    iget-boolean v7, p0, LY/ARunnableS0S0230000_40_I1;->z2:Z

    iget-object v6, p0, LY/ARunnableS0S0230000_40_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-boolean v8, p0, LY/ARunnableS0S0230000_40_I1;->z3:Z

    iget-boolean v9, p0, LY/ARunnableS0S0230000_40_I1;->z4:Z

    invoke-direct/range {v4 .. v9}, LX/1S79;-><init>(LX/1S76;Lcom/ss/android/ugc/aweme/profile/model/User;ZZZ)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0VDA;

    invoke-direct {v3}, LX/0VDA;-><init>()V

    iget-object v1, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "force_use_default_login_method"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "is_fullscreen_dialog"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "is_skippable_dialog"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    iget-object v0, v5, LX/1S76;->LLJJJJ:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_1
    iget-object v2, v5, LX/1S76;->LLJJIJIL:LX/02LM;

    iget-object v0, v5, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v1, v0, LX/1S6q;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1S6q;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3, v4}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 10

    const/4 v0, 0x1

    invoke-static {v0}, LX/0KzV;->LJI(Z)V

    iget-object v6, p0, LY/ARunnableS0S0230000_40_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1S77;

    iget-object v3, v6, LX/1S77;->LLJJIJIL:LX/02LM;

    iget-object v0, v6, LX/1S77;->LLJJJ:LX/1S6r;

    iget-object v2, v0, LX/1S6r;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1S6r;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/1S77;->LLJJJJ:Landroid/os/Bundle;

    new-instance v4, LX/1S7A;

    iget-boolean v7, p0, LY/ARunnableS0S0230000_40_I1;->z2:Z

    iget-object v5, p0, LY/ARunnableS0S0230000_40_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-boolean v8, p0, LY/ARunnableS0S0230000_40_I1;->z3:Z

    iget-boolean v9, p0, LY/ARunnableS0S0230000_40_I1;->z4:Z

    invoke-direct/range {v4 .. v9}, LX/1S7A;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1S77;ZZZ)V

    invoke-static {v3, v2, v1, v0, v4}, LX/15KS;->LIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0230000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0230000_40_I1;->run$0(LY/ARunnableS0S0230000_40_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0230000_40_I1;->run$1(LY/ARunnableS0S0230000_40_I1;)V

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

    iget v0, p0, LY/ARunnableS0S0230000_40_I1;->$t:I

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
