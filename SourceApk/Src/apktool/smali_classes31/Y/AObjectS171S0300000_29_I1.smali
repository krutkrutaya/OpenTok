.class public LY/AObjectS171S0300000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;LX/03rx;Landroid/content/Intent;I)V
    .locals 1

    iput p4, p0, LY/AObjectS171S0300000_29_I1;->$t:I

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS171S0300000_29_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS171S0300000_29_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS171S0300000_29_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS171S0300000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS171S0300000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS171S0300000_29_I1;->l2:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS171S0300000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget-object v3, v0, LY/AObjectS171S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    iget-object v2, v0, LY/AObjectS171S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/03rx;

    iget-object v1, v0, LY/AObjectS171S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    check-cast v5, LX/142J;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "CustomizedHook"

    const/4 v0, 0x0

    invoke-static {v4, v0, v5}, LX/142C;->LIZIZ(Ljava/lang/String;Ljava/lang/Long;LX/142J;)V

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v0, "passkey"

    if-nez v4, :cond_4

    sget-object v4, LX/0H39;->LIZ:LX/0H39;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-wide/16 v7, -0x1

    if-eqz v5, :cond_3

    new-instance v9, LX/14E0;

    sget-object v11, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->PASSKEY:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->defaultCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v7, v2, LX/03rx;->LJJIFFI:Ljava/lang/String;

    iget-object v6, v2, LX/03rx;->LJIIIZ:Ljava/lang/String;

    iget-object v5, v2, LX/03rx;->LJIIJ:Ljava/lang/String;

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v17}, LX/14E0;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    :goto_0
    invoke-virtual {v4, v9, v7}, LX/0H39;->LJI(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Z)V

    :goto_1
    invoke-static {}, LX/03iQ;->LJFF()Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v5, 0x13

    const-string v4, ""

    invoke-static {v5, v7, v4}, LX/03iQ;->LJIIJJI(IILjava/lang/Object;)V

    :cond_0
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJ:Lcom/bytedance/lobby/auth/AuthResult;

    if-eqz v4, :cond_1

    const-class v4, Lcom/ss/android/ugc/aweme/services/IAccountHelperService;

    invoke-static {v4}, LX/03lj;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/services/IAccountHelperService;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJ:Lcom/bytedance/lobby/auth/AuthResult;

    iget-object v5, v4, Lcom/bytedance/lobby/auth/AuthResult;->mToken:Ljava/lang/String;

    iget-object v4, v4, Lcom/bytedance/lobby/auth/AuthResult;->mTokenSecret:Ljava/lang/String;

    invoke-interface {v7, v6, v5, v4}, Lcom/ss/android/ugc/aweme/services/IAccountHelperService;->friendUploadToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x9

    invoke-static {v0}, LX/14M9;->LIZ(I)V

    :cond_2
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZI(LX/03rx;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZIIL(ILandroid/content/Intent;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-boolean v1, v2, LX/03rx;->LJII:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2, v4}, LX/14OP;->LJIJ(ZLjava/lang/String;LX/14OU;LX/03rx;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v9, Lcom/ss/android/ugc/aweme/account/login/model/TPLoginMethod;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/account/login/model/TPUserInfo;->from(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/account/login/model/TPUserInfo;

    move-result-object v12

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->defaultCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v8, v2, LX/03rx;->LJJIFFI:Ljava/lang/String;

    iget-object v6, v2, LX/03rx;->LJIIIZ:Ljava/lang/String;

    iget-object v5, v2, LX/03rx;->LJIIJ:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v7, 0x1

    move-object/from16 v17, v8

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    invoke-direct/range {v9 .. v19}, Lcom/ss/android/ugc/aweme/account/login/model/TPLoginMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/model/TPUserInfo;ZLcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v7, 0x1

    goto :goto_1
.end method

.method public static final invoke$1(LY/AObjectS171S0300000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    check-cast v4, LX/010Q;

    const/4 v2, 0x0

    const-string v1, "CustomizedHook"

    const-string v0, "login"

    invoke-static {v2, v1, v0}, LX/142C;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    move-object/from16 v3, p0

    if-nez v0, :cond_0

    sget-object v0, LX/0H39;->LIZ:LX/0H39;

    iget-object v5, v3, LY/AObjectS171S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    const-string v5, "passkey"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-wide/16 v7, -0x1

    if-eqz v5, :cond_3

    new-instance v10, LX/14E0;

    sget-object v12, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->PASSKEY:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->defaultCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v5, v3, LY/AObjectS171S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/03rx;

    iget-object v7, v5, LX/03rx;->LJJIFFI:Ljava/lang/String;

    iget-object v6, v5, LX/03rx;->LJIIIZ:Ljava/lang/String;

    iget-object v5, v5, LX/03rx;->LJIIJ:Ljava/lang/String;

    move-object/from16 v18, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v18}, LX/14E0;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, v10, v1}, LX/0H39;->LJI(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Z)V

    :cond_0
    invoke-static {}, LX/03iQ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x13

    const-string v0, ""

    invoke-static {v5, v1, v0}, LX/03iQ;->LJIIJJI(IILjava/lang/Object;)V

    invoke-static {v1, v1, v0}, LX/03iQ;->LJIIJJI(IILjava/lang/Object;)V

    invoke-static {}, LX/03iQ;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03iQ;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_1
    iget-object v0, v3, LY/AObjectS171S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJ:Lcom/bytedance/lobby/auth/AuthResult;

    if-eqz v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAccountHelperService;

    invoke-static {v0}, LX/03lj;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/services/IAccountHelperService;

    iget-object v0, v3, LY/AObjectS171S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJ:Lcom/bytedance/lobby/auth/AuthResult;

    iget-object v1, v0, Lcom/bytedance/lobby/auth/AuthResult;->mToken:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/lobby/auth/AuthResult;->mTokenSecret:Ljava/lang/String;

    invoke-interface {v6, v5, v1, v0}, Lcom/ss/android/ugc/aweme/services/IAccountHelperService;->friendUploadToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v3, LY/AObjectS171S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    iget-object v0, v3, LY/AObjectS171S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03rx;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZI(LX/03rx;)V

    invoke-virtual {v4}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v3, LY/AObjectS171S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    const/4 v1, 0x0

    iget-object v0, v3, LY/AObjectS171S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZIIL(ILandroid/content/Intent;)V

    return-object v2

    :cond_3
    new-instance v10, Lcom/ss/android/ugc/aweme/account/login/model/TPLoginMethod;

    iget-object v5, v3, LY/AObjectS171S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/account/login/model/TPUserInfo;->from(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/account/login/model/TPUserInfo;

    move-result-object v13

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->defaultCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v5, v3, LY/AObjectS171S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/03rx;

    iget-object v7, v5, LX/03rx;->LJJIFFI:Ljava/lang/String;

    iget-object v6, v5, LX/03rx;->LJIIIZ:Ljava/lang/String;

    iget-object v5, v5, LX/03rx;->LJIIJ:Ljava/lang/String;

    const/4 v14, 0x0

    move-object/from16 v18, v7

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    invoke-direct/range {v10 .. v20}, Lcom/ss/android/ugc/aweme/account/login/model/TPLoginMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/model/TPUserInfo;ZLcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0xb

    invoke-static {v0}, LX/14M9;->LIZ(I)V

    iget-object v4, v3, LY/AObjectS171S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    const/4 v1, -0x1

    iget-object v0, v3, LY/AObjectS171S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZIIL(ILandroid/content/Intent;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v3, LY/AObjectS171S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/03rx;

    iget-boolean v4, v5, LX/03rx;->LJII:Z

    iget-object v1, v3, LY/AObjectS171S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLJJJJ:Ljava/lang/String;

    invoke-static {v4, v0, v1, v5, v6}, LX/14OP;->LJIJ(ZLjava/lang/String;LX/14OU;LX/03rx;Ljava/util/Map;)V

    return-object v2
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS171S0300000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS171S0300000_29_I1;

    invoke-static {v0, p1}, LY/AObjectS171S0300000_29_I1;->invoke$0(LY/AObjectS171S0300000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS171S0300000_29_I1;

    invoke-static {v0, p1}, LY/AObjectS171S0300000_29_I1;->invoke$1(LY/AObjectS171S0300000_29_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
