.class public LY/AfS0S3301000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i6:I

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1495;Ljava/lang/String;ILjava/lang/String;LX/14IH;Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LY/AfS0S3301000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS0S3301000_29_I1;->l3:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS0S3301000_29_I1;->s0:Ljava/lang/String;

    iput p3, v0, LY/AfS0S3301000_29_I1;->i6:I

    iput-object p4, v0, LY/AfS0S3301000_29_I1;->s1:Ljava/lang/String;

    iput-object p5, v0, LY/AfS0S3301000_29_I1;->l4:Ljava/lang/Object;

    iput-object p6, v0, LY/AfS0S3301000_29_I1;->l5:Ljava/lang/Object;

    iput-object p7, v0, LY/AfS0S3301000_29_I1;->s2:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS0S3301000_29_I1;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v1, p1

    const-string v3, "NetworkHelper@8b8f.sendVoiceCode$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    check-cast v1, LX/148f;

    move-object/from16 v2, p0

    iget-object v0, v2, LY/AfS0S3301000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LY/AfS0S3301000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LY/AfS0S3301000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/148f;->getErrorCode()I

    move-result v7

    iget-object v8, v2, LY/AfS0S3301000_29_I1;->s0:Ljava/lang/String;

    iget v9, v2, LY/AfS0S3301000_29_I1;->i6:I

    const-string v10, "voice"

    invoke-virtual {v1}, LX/148f;->getErrorMsg()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, LY/AfS0S3301000_29_I1;->s1:Ljava/lang/String;

    const/4 v13, 0x0

    iget-object v0, v2, LY/AfS0S3301000_29_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/14IH;

    invoke-static {v0}, LX/14Al;->LJJIIJ(LX/14IH;)I

    move-result v17

    sget-boolean v0, LX/14GP;->LIZ:Z

    iget-object v0, v2, LY/AfS0S3301000_29_I1;->l5:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/14GP;->LIZJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v2, LY/AfS0S3301000_29_I1;->s2:Ljava/lang/String;

    if-nez v1, :cond_0

    const/16 v19, 0x0

    :cond_0
    iget-object v0, v2, LY/AfS0S3301000_29_I1;->l5:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/14GP;->LJFF(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v21

    const p1, 0x78be00

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 p0, v13

    invoke-static/range {v4 .. v26}, LX/14OP;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;I)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS0S3301000_29_I1;Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v3, p1

    const-string v5, "NetworkHelper@8b8f.sendVoiceCode$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, LX/148z;

    move-object/from16 v2, p0

    iget-object v0, v2, LY/AfS0S3301000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LY/AfS0S3301000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LY/AfS0S3301000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v10, v2, LY/AfS0S3301000_29_I1;->s0:Ljava/lang/String;

    iget v11, v2, LY/AfS0S3301000_29_I1;->i6:I

    const-string v12, "voice"

    iget-object v14, v2, LY/AfS0S3301000_29_I1;->s1:Ljava/lang/String;

    iget-object v0, v2, LY/AfS0S3301000_29_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/14IH;

    invoke-static {v0}, LX/14Al;->LJJIIJ(LX/14IH;)I

    move-result v19

    const/4 v13, 0x0

    sget-boolean v0, LX/14GP;->LIZ:Z

    iget-object v0, v2, LY/AfS0S3301000_29_I1;->l5:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/14GP;->LIZJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v2, LY/AfS0S3301000_29_I1;->s2:Ljava/lang/String;

    if-nez v1, :cond_0

    const/16 v21, 0x0

    :cond_0
    iget-object v0, v2, LY/AfS0S3301000_29_I1;->l5:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/14GP;->LJFF(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v3, LX/148z;->LJIIJ:LX/148x;

    iget-object v3, v0, LX/148x;->LJFF:Ljava/lang/Boolean;

    const p1, 0x70be00

    const/4 v0, 0x1

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 p0, v13

    invoke-static/range {v6 .. v28}, LX/14OP;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;I)V

    iget-object v1, v2, LY/AfS0S3301000_29_I1;->l5:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    :cond_1
    iget-object v1, v2, LY/AfS0S3301000_29_I1;->l5:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v4, v2, LY/AfS0S3301000_29_I1;->s1:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v3}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v4, v1, v9

    const v0, 0x7f112669

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v9, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS0S3301000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS0S3301000_29_I1;

    invoke-static {v0, p1}, LY/AfS0S3301000_29_I1;->accept$0(LY/AfS0S3301000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS0S3301000_29_I1;

    invoke-static {v0, p1}, LY/AfS0S3301000_29_I1;->accept$1(LY/AfS0S3301000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
