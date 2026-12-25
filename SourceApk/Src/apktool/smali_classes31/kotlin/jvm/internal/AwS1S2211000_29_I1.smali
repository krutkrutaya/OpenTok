.class public Lkotlin/jvm/internal/AwS1S2211000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i5:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public z4:Z


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->$t:I

    if-eqz p7, :cond_0

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->s0:Ljava/lang/String;

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->z4:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->s1:Ljava/lang/String;

    iput p1, v1, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->i5:I

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->s0:Ljava/lang/String;

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->z4:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->s1:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->l3:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->i5:I

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S2211000_29_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->s0:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS2S1211000_29_I1;

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->z4:Z

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->s1:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->l3:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget v8, p0, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->i5:I

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS2S1211000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;ZLjava/lang/String;Ljava/util/List;II)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJJLIIL:Z

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Qa3()LX/14Nf;

    move-result-object v0

    iget-object v0, v0, LX/14Nf;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/CommonFlowActivity;->_pnsPageId:Ljava/lang/String;

    sget-object v6, LX/14IH;->ADD_AUTH_DEVICE:LX/14IH;

    sget-object v7, LX/14Fn;->ADD_CURRENT_DEVICE_TO_TRUST_DEVICE:LX/14Fn;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Oa3()Landroid/os/Bundle;

    move-result-object v8

    const-string v2, "enter_from"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "ticket"

    invoke-static {v0, v1, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v9, LX/14NL;

    invoke-direct {v9, v1, v3, v4}, LX/14NL;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS2S1211000_29_I1;Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;)V

    invoke-static {}, LX/14Wh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0603a8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "page_background_attr"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-static/range {v5 .. v10}, LX/0NV1;->LIZ(Landroid/app/Activity;LX/14IH;LX/14Fn;Landroid/os/Bundle;LX/14GS;Ljava/lang/Class;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/AwS2S1211000_29_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S2211000_29_I1;)Ljava/lang/Object;
    .locals 15

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->l3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    new-instance v3, Lkotlin/jvm/internal/AwS1S2211000_29_I1;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->s0:Ljava/lang/String;

    iget-boolean v9, p0, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->z4:Z

    iget-object v7, p0, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->s1:Ljava/lang/String;

    iget v4, p0, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->i5:I

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS1S2211000_29_I1;-><init>(ILcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->LLJJJIL:Ljava/util/Map;

    sget-object v0, LX/14NM;->SMS:LX/14NM;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Nb;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/14Nb;->LIZ:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/03iQ;->LIZIZ()Lcom/ss/android/ugc/aweme/services/BindService;

    move-result-object v9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Qa3()LX/14Nf;

    move-result-object v0

    iget-object v0, v0, LX/14Nf;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;->Oa3()Landroid/os/Bundle;

    move-result-object v13

    const-string v0, "show_success_toast"

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_skip"

    invoke-virtual {v13, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/14Jp;->DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_TWO_STEP_VERIFICATION:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v1

    const-string v0, "phone_number_source"

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v14, 0x1

    new-instance p0, LX/14NH;

    invoke-direct {p0, v5, v8, v3}, LX/14NH;-><init>(Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepVerificationActivityViewModel;Ljava/util/List;Lkotlin/jvm/internal/AwS1S2211000_29_I1;)V

    invoke-virtual/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->bindMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S2211000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS1S2211000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S2211000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
