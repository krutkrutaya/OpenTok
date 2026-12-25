.class public final LX/14CP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14CQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/14CQ;LX/14IH;Landroid/os/Bundle;LX/14CX;)V
    .locals 25

    sget-object v0, LX/14CY;->VERIFY_EMAIL_CODE:LX/14CY;

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/14M5;->LIZ(LX/14IH;LX/14CY;)V

    move-object/from16 v18, p3

    invoke-virtual/range {v18 .. v18}, LX/14CX;->getCurrentFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v3

    if-eqz v3, :cond_3

    move-object/from16 v0, p2

    invoke-static {v0}, LX/14GP;->LJ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "IS_AGE_GATE_PASSED"

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "code"

    const-string v1, ""

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/14Fn;->SIGN_UP:LX/14Fn;

    const-string v1, "verify_method"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;

    if-eqz v1, :cond_0

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->t00()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->VY()Ljava/lang/String;

    move-result-object v10

    :cond_1
    const-class v19, Lcom/ss/android/ugc/aweme/ICoinEmailAccountService;

    const/16 v20, 0x0

    const/16 v23, 0xe

    const/4 v12, 0x0

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v24, v12

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ICoinEmailAccountService;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ICoinEmailAccountService;->LIZ()V

    :cond_2
    new-instance v13, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    const/16 v24, 0x2e

    move-object/from16 v14, p0

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    invoke-direct/range {v19 .. v24}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(LX/14CQ;LX/14IH;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/14CX;I)V

    const/16 v11, 0x1b

    move-object v4, v3

    invoke-static/range {v3 .. v13}, LX/14Al;->LJJJJI(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1SPB;

    move-result-object v1

    new-instance v13, LY/AfS62S0400000_29_I1;

    const/16 v19, 0xb

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v19}, LY/AfS62S0400000_29_I1;-><init>(LX/14CQ;LX/14IH;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Landroid/os/Bundle;LX/14CX;I)V

    invoke-virtual {v1, v13}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    :cond_3
    return-void
.end method
