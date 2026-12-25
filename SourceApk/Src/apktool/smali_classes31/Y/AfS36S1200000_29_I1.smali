.class public LY/AfS36S1200000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13LY;Ljava/lang/String;LX/033M;JI)V
    .locals 1

    iput p6, p0, LY/AfS36S1200000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS36S1200000_29_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/AfS36S1200000_29_I1;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    iput-object p2, v0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS36S1200000_29_I1;->s0:Ljava/lang/String;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    move-object v0, p0

    iput-object p1, v0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS36S1200000_29_I1;->s0:Ljava/lang/String;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;I)V
    .locals 2

    iput p3, p0, LY/AfS36S1200000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    const-string v0, "phone"

    iput-object v0, v1, LY/AfS36S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/AfS36S1200000_29_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/AfS36S1200000_29_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v1, p1

    const-string v5, "NetworkHelper@8b8f.emailRegister$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    check-cast v1, LX/148f;

    iget-object v6, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;

    const/4 v7, 0x0

    const-string v8, "email"

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, LX/148f;->getErrorCode()I

    move-result v12

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v13

    iget-object v14, p0, LY/AfS36S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14OU;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/148f;->getErrorCode()I

    move-result v4

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "email"

    invoke-static {v1, v4, v0, v3, v2}, LX/14OP;->LJIILJJIL(ZILjava/lang/String;LX/14OU;Ljava/util/Map;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v4, "NetworkHelper@8b8f.loginTicketByPwd$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/148z;

    iget-object v5, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1495;

    sget-object v7, LX/14Fn;->LOGIN:LX/14Fn;

    invoke-interface {v6}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/1474;

    iget-object v10, v0, LX/1474;->LJIILJJIL:LX/03s1;

    invoke-static/range {v5 .. v10}, LX/14Do;->LIZJ(Landroidx/fragment/app/Fragment;LX/1495;LX/14Fn;LX/14IH;Lorg/json/JSONObject;LX/03rx;)V

    iget-object v3, p0, LY/AfS36S1200000_29_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/1474;

    iget-object v1, v0, LX/1474;->LJIILJJIL:LX/03s1;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1, v9}, LX/14OP;->LJIJ(ZLjava/lang/String;LX/14OU;LX/03rx;Ljava/util/Map;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v1, "NetworkHelper@8b8f.changePwdForPhone$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;

    const-string v4, "phone"

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v9

    iget-object p0, p0, LY/AfS36S1200000_29_I1;->s0:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14OU;Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v1, "NetworkHelper@8b8f.changePwdForPhone$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    check-cast p1, LX/148f;

    iget-object v2, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;

    const/4 v3, 0x0

    const-string v4, "phone"

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v8

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v9

    iget-object p0, p0, LY/AfS36S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14OU;Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v4, "NetworkHelper@8b8f.quickLoginContinueForSignup$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/148z;

    iget-object v3, p0, LY/AfS36S1200000_29_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/147u;

    iget-object v1, v0, LX/147u;->LJIIIIZZ:LX/03s1;

    const/4 v0, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v3, v2, v1, v9}, LX/14OP;->LJIJ(ZLjava/lang/String;LX/14OU;LX/03rx;Ljava/util/Map;)V

    iget-object v5, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1495;

    sget-object v7, LX/14Fn;->SIGN_UP:LX/14Fn;

    invoke-interface {v6}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v8

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/147u;

    iget-object p0, v0, LX/147u;->LJIIIIZZ:LX/03s1;

    invoke-static/range {v5 .. v10}, LX/14Do;->LIZJ(Landroidx/fragment/app/Fragment;LX/1495;LX/14Fn;LX/14IH;Lorg/json/JSONObject;LX/03rx;)V

    invoke-static {}, LX/14CK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v9, LX/14CK;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V
    .locals 52

    move-object/from16 v3, p1

    const-string v10, "MinisRechargeBeanTask@c3fd.startRechargeFlow$1$rechargeFlow$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisGetTierInfoResponse;

    move-object/from16 v1, p0

    iget-object v0, v1, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13LY;

    invoke-virtual {v0}, LX/13LY;->LIZLLL()V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisGetTierInfoResponse;->tierInfos:Ljava/util/HashMap;

    iget-object v0, v1, LY/AfS36S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisGetTierInfoResponse;->tierInfos:Ljava/util/HashMap;

    const/16 v17, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :goto_0
    const-string v3, "get_tier_info_start"

    const-string v14, ""

    if-nez v2, :cond_3

    if-eqz v0, :cond_3

    iget-object v2, v1, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/13LY;

    iget-object v15, v2, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v16, "get_tier_info_success"

    const/16 v18, 0x0

    invoke-virtual {v15, v3}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v19

    const-wide/16 v22, 0x0

    const/4 v13, 0x0

    const/16 v36, 0x0

    const v35, 0xfff6

    move/from16 v21, v17

    move-wide/from16 v24, v22

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move/from16 v28, v17

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move/from16 v31, v17

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    invoke-static/range {v15 .. v35}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v3, v1, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/13LY;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->sku_id:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/13LY;->LJIIZILJ(Ljava/lang/String;)V

    sget-object v3, LX/13MC;->LIZJ:LX/13MC;

    iget-object v2, v1, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/13LY;

    iget-object v2, v2, LX/13LY;->LIZ:Landroid/content/Context;

    invoke-virtual {v3, v2}, LX/13MC;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v12

    if-eqz v12, :cond_1

    iget-object v1, v1, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/13LY;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v8, v1, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v2, "recharge"

    iput-object v2, v8, LX/13Ld;->LJIILLIIL:Ljava/lang/String;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->tokenAmount:J

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->price:Ljava/lang/String;

    invoke-static {v2}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v4, v1, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/13LY;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/13LK;->LJJIIJZLJL:LX/13BG;

    iget-object v3, v4, LX/13LY;->LIZJ:LX/13J5;

    new-instance v2, LX/13BF;

    sget-object v1, LX/13LQ;->CLIENT_SHOW_SHEET_FAIL:LX/13LQ;

    new-instance v11, LX/13BE;

    iget v12, v0, LX/13BG;->LIZ:I

    iget-object v14, v0, LX/13BG;->LJ:Ljava/lang/String;

    if-nez v14, :cond_2

    invoke-virtual {v4}, LX/13LY;->LJII()Ljava/lang/String;

    move-result-object v14

    :cond_2
    sget-object v15, LX/13Kw;->EXCEPTION:LX/13Kw;

    const/16 v16, 0x2

    invoke-direct/range {v11 .. v16}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    const/16 v0, 0xc

    invoke-direct {v2, v1, v11, v13, v0}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v3, v2}, LX/13J5;->LIZ(LX/13BF;)V

    goto/16 :goto_4

    :cond_3
    sget-object v0, LX/13LK;->LJJIIJ:LX/13BG;

    iget-object v2, v1, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/13LY;

    iget-object v11, v2, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v12, "get_tier_info_fail"

    invoke-virtual {v11, v3}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v15

    iget v13, v0, LX/13BG;->LIZ:I

    iget-object v2, v0, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object v14, v2

    :cond_4
    iget-object v3, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v2, v0, LX/13BG;->LIZLLL:Ljava/lang/String;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const-string v25, "SERVER"

    const/16 v31, 0x1bf0

    move-wide/from16 v20, v18

    move-object/from16 v23, v22

    move/from16 v24, v17

    move-object/from16 v26, v22

    move/from16 v27, v17

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    invoke-static/range {v11 .. v31}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v7, v1, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/13LY;

    iget-object v6, v7, LX/13LY;->LIZJ:LX/13J5;

    new-instance v5, LX/13BF;

    sget-object v4, LX/13LQ;->SERVER_LOADING_TIER_FAIL:LX/13LQ;

    new-instance v3, LX/13BE;

    iget v2, v0, LX/13BG;->LIZ:I

    iget-object v1, v0, LX/13BG;->LJ:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-virtual {v7}, LX/13LY;->LJII()Ljava/lang/String;

    move-result-object v1

    :cond_5
    sget-object v24, LX/13Kw;->SERVER:LX/13Kw;

    const/16 v25, 0x2

    move-object/from16 v20, v3

    move/from16 v21, v2

    move-object/from16 v23, v1

    invoke-direct/range {v20 .. v25}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    const/4 v1, 0x4

    invoke-direct {v5, v4, v3, v0, v1}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v6, v5}, LX/13J5;->LIZ(LX/13BF;)V

    goto/16 :goto_4

    :catch_0
    :cond_6
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    :goto_2
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->currency:Ljava/lang/String;

    if-nez v7, :cond_7

    move-object v7, v14

    :cond_7
    iput-wide v4, v8, LX/13Ld;->LJIILJJIL:J

    iput-wide v2, v8, LX/13Ld;->LJIIL:D

    iput-object v7, v8, LX/13Ld;->LJIILIIL:Ljava/lang/String;

    const-wide/16 v2, -0x1

    iput-wide v2, v8, LX/13Ld;->LJIILL:J

    iget-object v3, v1, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v34, "show_recharge_sheet"

    const-string v2, "check_env_start"

    invoke-virtual {v3, v2}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v37

    const-wide/16 v40, 0x0

    const p1, 0xeff6

    move-object/from16 v33, v3

    move/from16 v35, v17

    move/from16 v39, v17

    move-wide/from16 v42, v40

    move-object/from16 v44, v36

    move-object/from16 v45, v36

    move/from16 v46, v17

    move-object/from16 v47, v36

    move-object/from16 v48, v36

    move/from16 v49, v6

    move-object/from16 v50, v36

    move-object/from16 v51, v36

    move-object/from16 p0, v36

    invoke-static/range {v33 .. v53}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v2, v1, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v23, "tm_recharge_panel_show"

    const-wide/16 v20, 0x0

    const/16 v32, 0x0

    const/16 v30, 0x3e

    move-object/from16 v22, v2

    move-wide/from16 v24, v40

    move/from16 v26, v17

    move-object/from16 v27, v36

    move-object/from16 v28, v36

    move-object/from16 v29, v36

    invoke-static/range {v22 .. v30}, LX/13Ld;->LIZIZ(LX/13Ld;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v1, LX/13LY;->LIZ:Landroid/content/Context;

    const v2, 0x7f110729

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v1, LX/13LY;->LIZIZ:LX/13Lw;

    invoke-virtual {v2}, LX/13Lw;->LJFF()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v3, v1, LX/13LY;->LIZ:Landroid/content/Context;

    const v2, 0x7f1107af

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    :cond_8
    invoke-static {}, LX/13G5;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v3, v1, LX/13LY;->LIZ:Landroid/content/Context;

    const v2, 0x7f11a76e

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array v4, v6, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "\u202a"

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->symbol:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->price:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x202c

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v17

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->symbol:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->price:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    :goto_3
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->tierId:Ljava/lang/String;

    if-nez v5, :cond_9

    move-object v5, v14

    :cond_9
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->sku_id:Ljava/lang/String;

    if-eqz v2, :cond_a

    move-object v14, v2

    :cond_a
    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->tokenAmount:J

    sget-object v4, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->_pnsPageId:Ljava/lang/String;

    const-string v24, "MODE_RECHARGE"

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->webPrice:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->webPriceDiscountAmount:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->webPriceDiscountRate:Ljava/lang/String;

    iget-boolean v6, v1, LX/13LY;->LJIIJJI:Z

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->symbol:Ljava/lang/String;

    new-instance v15, Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;

    const/16 v35, 0x6088

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    move-wide/from16 v18, v2

    move-wide/from16 v25, v20

    move/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v4

    move-wide/from16 v33, v20

    invoke-direct/range {v15 .. v35}, Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJI)V

    new-instance v4, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v2, 0x35

    invoke-direct {v4, v1, v0, v2}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/13LY;Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x26b

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/13LY;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x26c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/13LY;I)V

    move-object v13, v15

    move-object v11, v1

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, LX/13LY;->LJIJJLI(Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->currency:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->price:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    goto :goto_3
.end method

.method public static final accept$14(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ProfileChangeNamesViewModel@bead.finishN10$disposable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0OJS;

    iget-object v1, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->La3(Ljava/lang/String;)LX/14aZ;

    move-result-object v0

    iget-object v1, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/14aZ;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, LX/0OJS;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0OJS;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/14aZ;->LJ:Ljava/lang/String;

    iget-object v1, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/14aZ;

    iget-object v0, v1, LX/14aZ;->LJ:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x5

    :goto_1
    iput v0, v1, LX/14aZ;->LIZLLL:I

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Pa3()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x3

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$15(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ProfileChangeNamesViewModel@bead.finishN10$disposable$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->La3(Ljava/lang/String;)LX/14aZ;

    move-result-object v0

    iget-object v1, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/14aZ;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, v1, LX/14aZ;->LIZLLL:I

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Pa3()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$16(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SignupViewModel@1683.preCheckUsernameOrg$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/148f;

    if-eqz v0, :cond_0

    check-cast p1, LX/148f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v1

    const/16 v0, 0x1f67

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->gb3(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v1, "NetworkHelper@8b8f.setPassword$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;

    const-string v4, "phone"

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v9

    iget-object p0, p0, LY/AfS36S1200000_29_I1;->s0:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14OU;Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v1, "NetworkHelper@8b8f.setPassword$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;

    const/4 v3, 0x0

    const-string v4, "phone"

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v7

    check-cast p1, LX/148f;

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v8

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v9

    iget-object p0, p0, LY/AfS36S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14OU;Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v7, "NetworkHelper@8b8f.passportTicketLogin$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/148z;

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v6, "oauth_platform"

    const-string v5, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v4, p0, LY/AfS36S1200000_29_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v3

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/PassportTicketLoginQueryObj;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/PassportTicketLoginQueryObj;->LJI:LX/03rx;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0, v4, v3, v2, v1}, LX/14OP;->LJIJ(ZLjava/lang/String;LX/14OU;LX/03rx;Ljava/util/Map;)V

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arguments"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/PassportTicketLoginQueryObj;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/PassportTicketLoginQueryObj;->LJI:LX/03rx;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 p1, 0xf0

    move v13, v11

    move-object p0, v12

    invoke-static/range {v8 .. v15}, LX/14Do;->LIZLLL(Landroid/app/Activity;Lorg/json/JSONObject;LX/03rx;ZLandroid/os/Bundle;ZLcom/ss/android/ugc/aweme/account/model/LoginMethodName;I)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_0
.end method

.method public static final accept$5(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "NetworkHelper@8b8f.passportTicketLogin$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    check-cast p1, LX/148f;

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v4

    iget-object v3, p0, LY/AfS36S1200000_29_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v4, v3, v2, v1}, LX/14OP;->LJIILJJIL(ZILjava/lang/String;LX/14OU;Ljava/util/Map;)V

    iget-object v1, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v1, p1

    const-string v5, "NetworkHelper@8b8f.setPwdByFindEmailPass$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    check-cast v1, LX/148f;

    iget-object v6, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;

    const/4 v7, 0x0

    const-string v8, "email"

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, LX/148f;->getErrorCode()I

    move-result v12

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v13

    iget-object v14, p0, LY/AfS36S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14OU;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/148f;->getErrorCode()I

    move-result v4

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "email"

    invoke-static {v1, v4, v0, v3, v2}, LX/14OP;->LJIILJJIL(ZILjava/lang/String;LX/14OU;Ljava/util/Map;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v1, "NetworkHelper@8b8f.changePwdForEmail$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;

    const-string v4, "email"

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v9

    iget-object p0, p0, LY/AfS36S1200000_29_I1;->s0:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14OU;Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v1, "NetworkHelper@8b8f.changePwdForEmail$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    check-cast p1, LX/148f;

    iget-object v2, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;

    const/4 v3, 0x0

    const-string v4, "email"

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v8

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v9

    iget-object p0, p0, LY/AfS36S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14OU;Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v4, "NetworkHelper@8b8f.resetPwdForPhone$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/148f;

    if-eqz v0, :cond_0

    check-cast p1, LX/148f;

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v3

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-string v0, "sms_verification"

    invoke-static {v6, v3, v0, v2, v1}, LX/14OP;->LJIILJJIL(ZILjava/lang/String;LX/14OU;Ljava/util/Map;)V

    iget-object v5, p0, LY/AfS36S1200000_29_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;

    const-string v7, "phone"

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, LX/148f;->getErrorCode()I

    move-result v11

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v12

    iget-object v13, p0, LY/AfS36S1200000_29_I1;->s0:Ljava/lang/String;

    invoke-virtual/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14OU;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS36S1200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1495;

    invoke-interface {v0}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v1

    sget-object v0, LX/14IH;->RESET_PASSWORD_FOR_PHONE:LX/14IH;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/148f;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    const/4 v0, 0x3

    invoke-static {v1, v0, v2}, LX/03iQ;->LJIIJJI(IILjava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS36S1200000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS36S1200000_29_I1;

    invoke-static {v0, p1}, LY/AfS36S1200000_29_I1;->accept$0(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS36S1200000_29_I1;

    invoke-static {v0, p1}, LY/AfS36S1200000_29_I1;->accept$1(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS36S1200000_29_I1;

    invoke-static {v0, p1}, LY/AfS36S1200000_29_I1;->accept$2(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS36S1200000_29_I1;

    invoke-static {v0, p1}, LY/AfS36S1200000_29_I1;->accept$3(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS36S1200000_29_I1;

    invoke-static {v0, p1}, LY/AfS36S1200000_29_I1;->accept$4(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS36S1200000_29_I1;

    invoke-static {v0, p1}, LY/AfS36S1200000_29_I1;->accept$5(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS36S1200000_29_I1;

    invoke-static {v0, p1}, LY/AfS36S1200000_29_I1;->accept$6(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS36S1200000_29_I1;

    invoke-static {v0, p1}, LY/AfS36S1200000_29_I1;->accept$7(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS36S1200000_29_I1;

    invoke-static {v0, p1}, LY/AfS36S1200000_29_I1;->accept$8(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS36S1200000_29_I1;

    invoke-static {v0, p1}, LY/AfS36S1200000_29_I1;->accept$9(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS36S1200000_29_I1;

    invoke-static {v0, p1}, LY/AfS36S1200000_29_I1;->accept$10(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS36S1200000_29_I1;

    invoke-static {v0, p1}, LY/AfS36S1200000_29_I1;->accept$11(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS36S1200000_29_I1;

    invoke-static {v0, p1}, LY/AfS36S1200000_29_I1;->accept$12(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS36S1200000_29_I1;

    invoke-static {v0, p1}, LY/AfS36S1200000_29_I1;->accept$13(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS36S1200000_29_I1;

    invoke-static {v0, p1}, LY/AfS36S1200000_29_I1;->accept$14(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS36S1200000_29_I1;

    invoke-static {v0, p1}, LY/AfS36S1200000_29_I1;->accept$15(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS36S1200000_29_I1;

    invoke-static {v0, p1}, LY/AfS36S1200000_29_I1;->accept$16(LY/AfS36S1200000_29_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
