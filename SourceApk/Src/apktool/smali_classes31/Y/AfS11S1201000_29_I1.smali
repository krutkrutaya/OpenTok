.class public LY/AfS11S1201000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/14IH;LX/1495;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/AfS11S1201000_29_I1;->$t:I

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/AfS11S1201000_29_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS11S1201000_29_I1;->s0:Ljava/lang/String;

    iput p1, v0, LY/AfS11S1201000_29_I1;->i3:I

    iput-object p2, v0, LY/AfS11S1201000_29_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/AfS11S1201000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS11S1201000_29_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS11S1201000_29_I1;->s0:Ljava/lang/String;

    iput p1, v0, LY/AfS11S1201000_29_I1;->i3:I

    goto :goto_0
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/1495;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/AfS11S1201000_29_I1;->$t:I

    rsub-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/AfS11S1201000_29_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/AfS11S1201000_29_I1;->i3:I

    iput-object p4, v0, LY/AfS11S1201000_29_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/AfS11S1201000_29_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/AfS11S1201000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS11S1201000_29_I1;->l2:Ljava/lang/Object;

    iput p1, v0, LY/AfS11S1201000_29_I1;->i3:I

    iput-object p4, v0, LY/AfS11S1201000_29_I1;->s0:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final accept$0(LY/AfS11S1201000_29_I1;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v1, p1

    const-string v4, "NetworkHelper@8b8f.sendSmsTicketCode$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    check-cast v1, LX/148f;

    move-object/from16 v0, p0

    iget-object v3, v0, LY/AfS11S1201000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/14IH;

    sget-object v2, LX/14IH;->INPUT_PHONE_SIGN_UP:LX/14IH;

    if-ne v3, v2, :cond_1

    invoke-virtual {v1}, LX/148f;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, v0, LY/AfS11S1201000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1495;

    invoke-interface {v2}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LY/AfS11S1201000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1495;

    invoke-interface {v2}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, LY/AfS11S1201000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1495;

    invoke-interface {v2}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-static/range {v5 .. v10}, LX/147M;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    :cond_0
    :goto_0
    iget-object v2, v0, LY/AfS11S1201000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1495;

    invoke-interface {v2}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LY/AfS11S1201000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1495;

    invoke-interface {v2}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LY/AfS11S1201000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1495;

    invoke-interface {v2}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/148f;->getErrorCode()I

    move-result v8

    iget-object v9, v0, LY/AfS11S1201000_29_I1;->s0:Ljava/lang/String;

    iget v10, v0, LY/AfS11S1201000_29_I1;->i3:I

    const-string v11, "text"

    invoke-virtual {v1}, LX/148f;->getErrorMsg()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    iget-object v0, v0, LY/AfS11S1201000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14IH;

    invoke-static {v0}, LX/14Al;->LJJIIJ(LX/14IH;)I

    move-result v18

    const p1, 0x7fbe00

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 p0, v13

    invoke-static/range {v5 .. v27}, LX/14OP;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;I)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, LX/14IH;->INPUT_PHONE_LOGIN:LX/14IH;

    if-ne v3, v2, :cond_0

    iget-object v2, v0, LY/AfS11S1201000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1495;

    invoke-interface {v2}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const-string v7, "phone"

    const/4 v5, 0x0

    move v8, v5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v5 .. v14}, LX/14Fo;->LJ(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS11S1201000_29_I1;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v0, p1

    const-string v3, "NetworkHelper@8b8f.sendSmsTicketCode$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, LX/148z;

    iget-object v0, v0, LX/148z;->LJIIJ:LX/148x;

    invoke-static {v0}, LX/14OP;->LJIIIZ(LX/148x;)Landroid/os/Bundle;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, LY/AfS11S1201000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1}, LX/14OP;->LJJIFFI(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v0, v2, LY/AfS11S1201000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LY/AfS11S1201000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LY/AfS11S1201000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v2, LY/AfS11S1201000_29_I1;->s0:Ljava/lang/String;

    iget v9, v2, LY/AfS11S1201000_29_I1;->i3:I

    const-string v10, "text"

    const/4 v11, 0x0

    iget-object v0, v2, LY/AfS11S1201000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/14IH;

    invoke-static {v0}, LX/14Al;->LJJIIJ(LX/14IH;)I

    move-result v17

    const p1, 0x5fbe00

    const/4 v7, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    move-object/from16 p0, v11

    invoke-static/range {v4 .. v26}, LX/14OP;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;I)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS11S1201000_29_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "NetworkHelper@8b8f.changeMobileNum$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/148z;

    iget-object v0, p0, LY/AfS11S1201000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "rebind_phone_click"

    const-string v0, "phone"

    const/4 v6, 0x0

    invoke-static {v2, v3, v1, v0, v6}, LX/14EU;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS11S1201000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/AfS11S1201000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/AfS11S1201000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "page"

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v1, "changed_to_new_phone"

    const-string v0, "phone_bind_status"

    invoke-static {v0, v5, v4, v3, v1}, LX/14EU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;-><init>()V

    iget-object v0, p0, LY/AfS11S1201000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS11S1201000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/14EI;->SUCCESS:LX/14EI;

    invoke-virtual {v0}, LX/14EI;->getValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;->LJIIJJI(I)V

    iget v0, p0, LY/AfS11S1201000_29_I1;->i3:I

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;->LJIIL(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIIIZZ:LX/0nFE;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;->LJIIJ(LX/0nFE;)V

    iget-object v0, p0, LY/AfS11S1201000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS11S1201000_29_I1;->s0:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AfS11S1201000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-static {v0}, LX/14GP;->LIZJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "config_key"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popup_freq"

    invoke-virtual {v3, v2, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/14GP;->LIZ:Z

    iget-object v0, p0, LY/AfS11S1201000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-static {v0}, LX/14GP;->LJFF(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "env_label"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, LX/0AcI;->LJIIIZ()V

    invoke-static {}, LX/0H7v;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/147s;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/147s;->LJIIJJI:LX/03s1;

    if-eqz v5, :cond_4

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    sget-object v3, LX/0H39;->LIZ:LX/0H39;

    invoke-virtual {v3, v4}, LX/0H39;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getLoginMethodName()Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->PHONE_NUMBER_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getLoginMethodName()Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->PHONE_SMS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, v5, LX/03rx;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setMaskedPhone(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/0H39;->LJI(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Z)V

    sget-object v1, Lcom/ss/android/ugc/aweme/services/GSMAService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/GSMAService;

    invoke-virtual {v1, v6, v6}, Lcom/ss/android/ugc/aweme/services/GSMAService;->getGSMALocalCache(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/GSMALocalCache;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/GSMALocalCache;->uid:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/GSMAService;->removeGSMALocalCache()V

    :cond_4
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v3, v6

    goto/16 :goto_0
.end method

.method public static final accept$3(LY/AfS11S1201000_29_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "NetworkHelper@8b8f.changeMobileNum$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    check-cast p1, LX/148f;

    iget-object v0, p0, LY/AfS11S1201000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v3

    const-string v2, "phone"

    const/4 v1, 0x0

    const-string v0, "rebind_phone_click"

    invoke-static {v3, v4, v0, v2, v1}, LX/14EU;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;-><init>()V

    iget-object v0, p0, LY/AfS11S1201000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS11S1201000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/14EI;->FAILURE:LX/14EI;

    invoke-virtual {v0}, LX/14EI;->getValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;->LJIIJJI(I)V

    iget v0, p0, LY/AfS11S1201000_29_I1;->i3:I

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;->LJIIL(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSubmitSmsCodeEvent;->LJIIIIZZ:LX/0nFE;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/account/eventtracking/ClientSmsVerificationResultEvent;->LJIIJ(LX/0nFE;)V

    iget-object v0, p0, LY/AfS11S1201000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS11S1201000_29_I1;->s0:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AfS11S1201000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-static {v0}, LX/14GP;->LIZJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "config_key"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popup_freq"

    invoke-virtual {v3, v2, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/14GP;->LIZ:Z

    iget-object v0, p0, LY/AfS11S1201000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-static {v0}, LX/14GP;->LJFF(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "env_label"

    invoke-virtual {v3, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, LX/0AcI;->LJIIIZ()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS11S1201000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS11S1201000_29_I1;

    invoke-static {v0, p1}, LY/AfS11S1201000_29_I1;->accept$0(LY/AfS11S1201000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS11S1201000_29_I1;

    invoke-static {v0, p1}, LY/AfS11S1201000_29_I1;->accept$1(LY/AfS11S1201000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS11S1201000_29_I1;

    invoke-static {v0, p1}, LY/AfS11S1201000_29_I1;->accept$2(LY/AfS11S1201000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS11S1201000_29_I1;

    invoke-static {v0, p1}, LY/AfS11S1201000_29_I1;->accept$3(LY/AfS11S1201000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
