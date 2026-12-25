.class public LY/AfS16S1400000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/14CX;LX/14IH;I)V
    .locals 1

    iput p6, p0, LY/AfS16S1400000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS16S1400000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS16S1400000_29_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/AfS16S1400000_29_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS16S1400000_29_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS16S1400000_29_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Ljava/lang/String;LX/14CG;LX/14IH;LX/14CX;I)V
    .locals 1

    iput p7, p0, LY/AfS16S1400000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS16S1400000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS16S1400000_29_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS16S1400000_29_I1;->s0:Ljava/lang/String;

    iput-object p5, v0, LY/AfS16S1400000_29_I1;->l3:Ljava/lang/Object;

    iput-object p6, v0, LY/AfS16S1400000_29_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS16S1400000_29_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v4, "AgeGateQuickLoginEntryPoint@27bb.onAgeGateSuccessForPhoneSignUp$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/148z;

    iget-object v2, p0, LY/AfS16S1400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v1, "platform_profile"

    const-string v0, "sms_verification"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, p0, LY/AfS16S1400000_29_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/AfS16S1400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/147u;

    iget-object v1, v0, LX/147u;->LJIIIIZZ:LX/03s1;

    const/4 v0, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v3, v2, v1, v9}, LX/14OP;->LJIJ(ZLjava/lang/String;LX/14OU;LX/03rx;Ljava/util/Map;)V

    iget-object v5, p0, LY/AfS16S1400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    sget-object v7, LX/14Fn;->SIGN_UP:LX/14Fn;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->XY()LX/14IH;

    move-result-object v8

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/147u;

    iget-object v10, v0, LX/147u;->LJIIIIZZ:LX/03s1;

    move-object v6, v5

    invoke-static/range {v5 .. v10}, LX/14Do;->LIZJ(Landroidx/fragment/app/Fragment;LX/1495;LX/14Fn;LX/14IH;Lorg/json/JSONObject;LX/03rx;)V

    invoke-static {}, LX/14CK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v9, LX/14CK;->LIZ:Ljava/lang/String;

    :cond_0
    iget-object v3, p0, LY/AfS16S1400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/14CI;

    iget-object v2, p0, LY/AfS16S1400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    sget-object v0, LX/14IH;->AGE_GATE_POST_PHONE_SIGNUP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "previous_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v3, v2}, LX/14CI;->LIZ(Landroid/os/Bundle;)V

    iget-object v2, p0, LY/AfS16S1400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/14CI;

    iget-object v1, p0, LY/AfS16S1400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-object v0, p0, LY/AfS16S1400000_29_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/14IH;

    invoke-interface {v2, v1, v0}, LX/14CI;->LIZJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/14IH;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS16S1400000_29_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v4, p1

    const-string v7, "AgeGateSignupCreatePasswordEntryPoint@bd9e.emailRegister$1$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Throwable;

    check-cast v4, LX/148f;

    move-object v5, p0

    iget-object v8, v5, LY/AfS16S1400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;

    const/4 v9, 0x0

    const-string v10, "email"

    iget-object v0, v5, LY/AfS16S1400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v5, LY/AfS16S1400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, LY/AfS16S1400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->QY()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, LX/148f;->getErrorCode()I

    move-result v14

    iget-object p0, v5, LY/AfS16S1400000_29_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-object v0, v5, LY/AfS16S1400000_29_I1;->s0:Ljava/lang/String;

    move-object/from16 p1, v0

    invoke-virtual/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/account/login/v2/network/SetPasswordMobHelper;->LIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/14OU;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/148f;->getErrorCode()I

    move-result v6

    iget-object v3, v5, LY/AfS16S1400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "email"

    invoke-static {v1, v6, v0, v3, v2}, LX/14OP;->LJIILJJIL(ZILjava/lang/String;LX/14OU;Ljava/util/Map;)V

    iget-object v2, v5, LY/AfS16S1400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/14IH;

    iget-object v1, v5, LY/AfS16S1400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    iget-object v0, v5, LY/AfS16S1400000_29_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/14CI;

    invoke-static {v2, v4, v1, v0}, LX/14CH;->LIZ(LX/14IH;LX/148f;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/14CI;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS16S1400000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS16S1400000_29_I1;

    invoke-static {v0, p1}, LY/AfS16S1400000_29_I1;->accept$0(LY/AfS16S1400000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS16S1400000_29_I1;

    invoke-static {v0, p1}, LY/AfS16S1400000_29_I1;->accept$1(LY/AfS16S1400000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
