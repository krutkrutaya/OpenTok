.class public final LX/14CL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14CO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(LX/14CO;LX/14IH;Landroid/os/Bundle;LX/14CX;)V
    .locals 21

    move-object/from16 v18, p3

    invoke-virtual/range {v18 .. v18}, LX/14CX;->getCurrentFragment()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/14CN;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v2, p2

    invoke-static {v2}, LX/14GP;->LJ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "email_code_key"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    const-string v12, ""

    :cond_2
    const-string v0, "IS_AGE_GATE_PASSED"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, ""

    sget-object v7, LX/14Fn;->SIGN_UP:LX/14Fn;

    const-string v1, "verify_method"

    const-string v0, "code"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->VY()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x10

    new-instance v13, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    const/16 p3, 0x2c

    move-object/from16 v8, p1

    move-object/from16 v14, p0

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 p0, v8

    move-object/from16 p1, v3

    move-object/from16 p2, v18

    invoke-direct/range {v19 .. v24}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(LX/14CO;LX/14IH;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/14CX;I)V

    move-object v4, v3

    invoke-static/range {v3 .. v13}, LX/14Al;->LJJJJI(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/lang/String;LX/14Fn;LX/14IH;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1SPB;

    move-result-object v0

    new-instance v13, LY/AfS62S0400000_29_I1;

    const/16 v19, 0x9

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v19}, LY/AfS62S0400000_29_I1;-><init>(LX/14CO;LX/14IH;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Landroid/os/Bundle;LX/14CX;I)V

    invoke-virtual {v0, v13}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v1

    sget-object v0, LX/14CM;->LIZ:LX/14CM;

    invoke-virtual {v1, v0}, LX/06YY;->LJI(LX/03CI;)LX/1SOz;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LJIJ()LX/03Bu;

    return-void
.end method
