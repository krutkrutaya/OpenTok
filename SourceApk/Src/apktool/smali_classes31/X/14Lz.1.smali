.class public final LX/14Lz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity$startOptionalSignupFlow$1"
    f = "SignUpOrLoginActivity.kt"
    l = {
        0x289
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

.field public final synthetic LLJJIJIL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;Landroid/os/Bundle;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;",
            "Landroid/os/Bundle;",
            "LX/03z4<",
            "-",
            "LX/14Lz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14Lz;->LLJJIJI:LX/05Kr;

    iput-object p2, p0, LX/14Lz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    iput-object p3, p0, LX/14Lz;->LLJJIJIL:Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/14Lz;

    iget-object v2, p0, LX/14Lz;->LLJJIJI:LX/05Kr;

    iget-object v1, p0, LX/14Lz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    iget-object v0, p0, LX/14Lz;->LLJJIJIL:Landroid/os/Bundle;

    invoke-direct {v3, v2, v1, v0, p2}, LX/14Lz;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;Landroid/os/Bundle;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v8, "SignUpOrLoginActivity@7602.startOptionalSignupFlow$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/14Lz;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_a

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/14Lz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLZL()Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;->LLJJIJI:LX/14M1;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/14Lz;->LLJJIJIL:Landroid/os/Bundle;

    iget-object v1, v3, LX/14M1;->LIZIZ:LX/14M6;

    sget-object v0, LX/14M6;->STARTED:LX/14M6;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/14M1;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14MC;

    if-nez v0, :cond_2

    sget-object v0, LX/14M6;->FINISHED:LX/14M6;

    iput-object v0, v3, LX/14M1;->LIZIZ:LX/14M6;

    iget-object v0, v3, LX/14M1;->LIZLLL:LX/14MF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14MF;->LIZ()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-interface {v0, v2}, LX/14MD;->LLJJIJIIJIL(Landroid/os/Bundle;)V

    iget-object v1, v3, LX/14M1;->LIZLLL:LX/14MF;

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/14MD;->LLJJIII()LX/14IH;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/14MF;->LIZIZ(LX/14IH;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14Lz;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14Lz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    iget-object v4, p0, LX/14Lz;->LLJJIJIL:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "phone_signup"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v6, "previous_page"

    if-eqz v0, :cond_9

    sget-object v0, LX/14IH;->NONE:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, LX/14IH;->INPUT_PHONE_SIGN_UP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_9

    const/4 v7, 0x1

    :goto_1
    const-string v0, "email_signup"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "email_otp_signup"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    sget-object v5, LX/14IH;->NONE:LX/14IH;

    invoke-virtual {v5}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, LX/14IH;->INPUT_EMAIL_SIGN_UP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_5

    invoke-virtual {v5}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, LX/14IH;->EMAIL_SIGNUP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/4 v1, 0x1

    invoke-static {}, LX/14DS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "is_need_verify_email"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, v3, :cond_8

    const-string v0, "enable_nuj_revamp_phone_email_page"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_2
    if-nez v7, :cond_6

    if-eqz v1, :cond_0

    :cond_6
    if-eqz v0, :cond_0

    const-class v9, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/14Lz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJIJL(Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iput v3, p0, LX/14Lz;->LL:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_7
    const/4 v1, 0x0

    :cond_8
    const-string v0, "is_from_new_user_journey"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_2

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
