.class public Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;
.super LX/03jj;
.source "SourceFile"

# interfaces
.implements LX/14MK;
.implements LX/03B8;
.implements LX/03kN;


# static fields
.field public static final LLLFFI:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiHELIOSJSA0IStiP319PSxiGiY0JhA8Bj0fJyIlJw4wPCw6IDsq"


# instance fields
.field public LLJJJ:Ljava/lang/Integer;

.field public LLJJJIL:LX/14IH;

.field public LLJJJJ:LX/14IH;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Landroid/os/Bundle;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public final LLJLIL:Lcom/ss/android/ugc/aweme/IAccountService;

.field public final LLJLILLLLZIIL:LX/14M3;

.field public final LLJLL:Landroidx/lifecycle/ViewModelLazy;

.field public LLJLLIL:LX/14CJ;

.field public LLJLLL:Z

.field public LLJZ:Lcom/ss/android/ugc/aweme/account/main/AgeGateAccountWrapperFragment;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v4, 0x3

    new-array v2, v4, [Ljava/lang/Integer;

    const/16 v0, 0x7dd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v2, v5

    const/16 v0, 0x40f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/16 v0, 0x834

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLFFI:Ljava/util/HashSet;

    const/4 v0, 0x7

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0x41b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    const/16 v0, 0x407

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v0, 0x419

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const/16 v0, 0x417

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/16 v0, 0x567

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/16 v0, 0x7e1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLFZ:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/03jj;-><init>()V

    sget-object v0, LX/14IH;->PHONE_EMAIL_LOGIN:LX/14IH;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJJIL:LX/14IH;

    sget-object v0, LX/14IH;->NONE:LX/14IH;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJJJ:LX/14IH;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJL:Landroid/os/Bundle;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJLIL:Lcom/ss/android/ugc/aweme/IAccountService;

    new-instance v0, LX/14M3;

    invoke-direct {v0, p0}, LX/14M3;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJLILLLLZIIL:LX/14M3;

    new-instance v6, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x116

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Landroidx/activity/ComponentActivity;I)V

    new-instance v5, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x117

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Landroidx/activity/ComponentActivity;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/4 v1, 0x0

    const/16 v0, 0x12

    invoke-direct {v2, v1, p0, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-direct {v5, v4, v3, v6, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/039i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJLL:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x115

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJZIJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x114

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x113

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x112

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLFF:LX/02zH;

    return-void
.end method

.method public static LLLZIIL(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final LJLIIL(I)V
    .locals 1

    const/16 v0, 0x9

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->finish()V

    :cond_0
    return-void
.end method

.method public final LLLLZLLIL(Landroid/os/Bundle;)V
    .locals 19

    new-instance v4, Landroid/os/Bundle;

    move-object/from16 v6, p1

    invoke-direct {v4, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    sget-object v1, LX/14IH;->Companion:LX/14IX;

    sget-object v9, LX/14IH;->PHONE_EMAIL_SIGN_UP:LX/14IH;

    invoke-virtual {v9}, LX/14IH;->getValue()I

    move-result v0

    const-string v3, "next_page"

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/14IX;->LIZ(I)LX/14IH;

    move-result-object v2

    sget-object v1, LX/14DX;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_12

    const/4 v0, 0x6

    const/4 v7, 0x0

    move-object/from16 v5, p0

    if-eq v1, v0, :cond_f

    const/4 v0, 0x7

    if-eq v1, v0, :cond_e

    const/16 v0, 0x8

    if-eq v1, v0, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IGuestModeService;->isGuestMode()Z

    move-result v12

    const-class v13, Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;->LIZLLL()LX/14Ap;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    const/4 v14, 0x1

    iget-boolean v0, v0, LX/14Ap;->LIZ:Z

    if-ne v0, v1, :cond_a

    :cond_0
    const/4 v11, 0x1

    :goto_1
    sget-object v10, LX/14IH;->NONE:LX/14IH;

    invoke-virtual {v10}, LX/14IH;->getValue()I

    move-result v0

    const-string v1, "current_page"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v0, "previous_page"

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/14IH;->INPUT_PHONE_SIGN_UP:LX/14IH;

    if-ne v2, v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v0, LX/14IH;->EMAIL_SIGNUP:LX/14IH;

    if-ne v2, v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJII()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    if-ne v2, v9, :cond_6

    :cond_3
    if-eqz v12, :cond_4

    if-eqz v14, :cond_6

    :cond_4
    invoke-virtual {v10}, LX/14IH;->getValue()I

    move-result v0

    if-ne v8, v0, :cond_6

    sget-object v0, LX/14uj;->LIZ:Ljava/util/Set;

    invoke-static {}, LX/14Cp;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v11, :cond_6

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJII()LX/0C8w;

    move-result-object v0

    invoke-interface {v0}, LX/0C8w;->LIZIZ()V

    const-string v0, "1p_sign_up"

    invoke-static {v0}, LX/0Bo6;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/14IH;->AGE_GATE_SIGN_UP:LX/14IH;

    :cond_5
    :goto_2
    invoke-virtual {v2}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    sget-object v3, LX/14IH;->THIRD_PARTY_AGE_GATE:LX/14IH;

    if-ne v2, v3, :cond_11

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "platform"

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/ITermsConsentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/ITermsConsentService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v2, v9, :cond_7

    sget-object v0, LX/14IH;->EMAIL_SIGNUP:LX/14IH;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/14IH;->INPUT_PHONE_SIGN_UP:LX/14IH;

    if-ne v2, v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v10}, LX/14IH;->getValue()I

    move-result v0

    if-eq v8, v0, :cond_9

    sget-object v0, LX/14IH;->AGE_GATE_SIGN_UP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    if-eq v8, v0, :cond_9

    :cond_8
    sget-object v0, LX/14IH;->PHONE_SMS_SIGN_UP:LX/14IH;

    if-ne v2, v0, :cond_5

    sget-object v0, LX/14IH;->INPUT_PHONE_SIGN_UP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    if-ne v8, v0, :cond_5

    const-string v0, "check_kr_consent"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_9
    sget-object v2, LX/14IH;->TERMS_CONSENT_SIGN_UP:LX/14IH;

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLZILL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v0, v7

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_c
    if-eqz v6, :cond_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v0, LX/14IH;->NONE:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_d
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLZLI(Landroid/os/Bundle;)V

    return-void

    :cond_e
    const-string v0, "//account/ftc"

    invoke-static {v5, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "child_account_not_expected_upon_signup_success"

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/14IH;->FTC_CREATE_ACCOUNT:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->finish()V

    return-void

    :cond_f
    const-string v6, "result_code"

    const v2, -0x18694

    invoke-virtual {v4, v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_10

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "birthday"

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v0, v7

    :goto_4
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4Iq61PkrgeguijgM2BS9OvPBzL4ZQ9gcrIPs219E1GPbUbxz1T10vwJ7em4uaGIrl6AEzrTEdrJcz88Pq6P7g5ORqNA=="

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v2, v3, v1}, LX/03Ir;->LLLLZLLLI(Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;ILandroid/content/Intent;LX/03Iq;)V

    :cond_10
    iput-object v4, v5, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJL:Landroid/os/Bundle;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->finish()V

    return-void

    :catch_1
    move-object v0, v7

    :goto_5
    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_11
    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_from_new_user_journey"

    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "enable_nuj_revamp_phone_email_page"

    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eq v2, v3, :cond_13

    sget-object v0, LX/14IH;->AGE_GATE_SIGN_UP:LX/14IH;

    if-eq v2, v0, :cond_13

    sget-object v0, LX/14IH;->AGE_GATE_PHONE_LOGIN:LX/14IH;

    if-eq v2, v0, :cond_13

    sget-object v0, LX/14IH;->AGE_GATE_EMAIL_LOGIN:LX/14IH;

    if-eq v2, v0, :cond_13

    sget-object v0, LX/14IH;->AGE_GATE_EMAIL_SIGN_UP:LX/14IH;

    if-eq v2, v0, :cond_13

    invoke-static {v2}, LX/14Ge;->LIZ(LX/14IH;)Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/03jj;->LLLZI(LX/03jj;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Landroid/os/Bundle;)V

    :cond_12
    return-void

    :cond_13
    invoke-virtual {v5}, LX/03jj;->LLLLZIL()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v1

    instance-of v0, v1, LX/14CJ;

    if-eqz v0, :cond_14

    check-cast v1, LX/14CJ;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJLLIL:LX/14CJ;

    :goto_6
    invoke-virtual {v5, v2, v4}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLZLL(LX/14IH;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_15

    return-void

    :cond_14
    iput-object v7, v5, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJLLIL:LX/14CJ;

    goto :goto_6

    :cond_15
    invoke-virtual {v5, v2, v4}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLZL(LX/14IH;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LLLZ(Landroid/os/Bundle;)V
    .locals 10

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/03jj;->LLLLZIL()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v4

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "optional_signup_bundle_copy_rollback_android"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v0

    :cond_1
    sget-object v0, LX/14MJ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "enter_from"

    sget-object v0, LX/14MJ;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    sget-object v0, LX/14MJ;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "enter_method"

    sget-object v0, LX/14MJ;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    sget-object v0, LX/14MJ;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "login_panel_type"

    sget-object v0, LX/14MJ;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJJJLIIL:Z

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "fix_page_overwrite_after_age_gate"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v5, 0x0

    const-string v9, "page"

    if-eqz v0, :cond_d

    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    const-string v7, "current_scene"

    const/4 v6, -0x1

    if-eqz v0, :cond_c

    invoke-virtual {p1, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLZIIL(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p1, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v9, v8, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    if-eq v1, v6, :cond_8

    invoke-virtual {p1, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v1, v0, :cond_8

    invoke-virtual {p1, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "kr_marketing_notification_operation"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJJIIZI()V

    if-eqz v4, :cond_a

    invoke-interface {v4, v3}, LX/1495;->md(I)V

    :cond_a
    invoke-static {p1}, LX/143K;->LIZ(Landroid/os/Bundle;)I

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "should_setup_pin"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJL:Z

    :cond_b
    invoke-static {}, LX/0H05;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Sk;->LLJJL:LX/03rx;

    new-instance v3, LX/142J;

    invoke-direct {v3, p1, v0, v2}, LX/142J;-><init>(Landroid/os/Bundle;LX/03rx;Z)V

    sget-object v2, Lcom/ss/android/ugc/aweme/account/hook/AfterLoginHook;->LIZ:LX/0zhP;

    new-instance v1, LX/14Dn;

    invoke-direct {v1, p0, v4, p1, v5}, LX/14Dn;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Landroid/os/Bundle;LX/03z4;)V

    const/4 v0, 0x7

    invoke-static {v2, v5, v5, v1, v0}, LX/0zhP;->LIZ(LX/0zhP;LX/0zhK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)LX/0zhO;

    move-result-object v0

    invoke-static {v3, v0}, LX/14E7;->LIZIZ(LX/142J;Lcom/ss/android/ugc/aweme/account/hook/AfterLoginHook;)V

    return-void

    :cond_c
    const/4 v1, -0x1

    goto :goto_3

    :cond_d
    move-object v8, v5

    goto :goto_2

    :cond_e
    new-instance v1, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v4, p1, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Landroid/os/Bundle;I)V

    invoke-static {p1, v1}, LX/14E7;->LIZ(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLLZIL(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v2}, LX/1495;->md(I)V

    :cond_0
    const-string v0, "finish_activity_after_signup_login"

    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/14MI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->finish()V

    return-void

    :cond_1
    const-string v0, "phone_signup"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const-string v0, "email_signup"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "email_otp_signup"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v2, p0, LX/03jj;->LLJJIJIIJIL:Z

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/03iQ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/14uj;->LIZ:Ljava/util/Set;

    invoke-static {}, LX/14Cp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "age_gate_phone_login"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "req_verification_email_signup"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "age_gate_email_login"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "age_gate_email_sign_up"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/14uj;->LIZ:Ljava/util/Set;

    invoke-static {}, LX/14Cp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/14DS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "is_need_verify_email"

    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_5
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLZLI(Landroid/os/Bundle;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/14Lm;->LIZIZ(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v1, p0, LX/03jj;->LLJJIJIIJIL:Z

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->finish()V

    return-void
.end method

.method public final LLLZL()Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJLL:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;

    return-object v0
.end method

.method public final LLLZZ(LX/14IH;Z)V
    .locals 3

    sget-object v1, LX/14DX;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/16 v0, 0xc

    if-ne v1, v0, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/14IH;->FINISH:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "current_page"

    invoke-virtual {p1}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "result_code"

    const/16 v0, -0x63

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v2}, LX/03jj;->LLLLZLLIL(Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->finish()V

    return-void
.end method

.method public final LLZIL(LX/14IH;Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14IH;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :goto_0
    sget-object v1, LX/14DX;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    new-instance v1, LX/14CX;

    invoke-direct {v1, p3, p4, p1, p0}, LX/14CX;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/14IH;Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;)V

    if-nez p2, :cond_1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJLLIL:LX/14CJ;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2, v1}, LX/14CJ;->Nr(LX/14IH;Landroid/os/Bundle;LX/14CX;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "phone_signup"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "email_otp_signup"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "email_signup"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_2
    sget-object v0, LX/14uj;->LIZ:Ljava/util/Set;

    invoke-static {}, LX/14Cp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14Ca;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJLLIL:LX/14CJ;

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/ITermsConsentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/ITermsConsentService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14CV;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJLLIL:LX/14CJ;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/ITermsConsentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/termspp/ITermsConsentService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14CU;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJLLIL:LX/14CJ;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14CZ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJLLIL:LX/14CJ;

    goto/16 :goto_1

    :cond_4
    move-object v2, p2

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/14CY;->ANOMALY:LX/14CY;

    invoke-static {p1, v0}, LX/14M5;->LIZ(LX/14IH;LX/14CY;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/14CX;->LIZJ(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;LX/14IH;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public LLZILL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLZL(LX/14IH;Landroid/os/Bundle;)V
    .locals 21

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const-string v1, "enter_method"

    move-object/from16 v13, p2

    invoke-virtual {v13, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "enter_from"

    invoke-virtual {v13, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v12, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "login_panel_type"

    invoke-virtual {v13, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/14IH;->THIRD_PARTY_AGE_GATE:LX/14IH;

    const-string v6, "platform"

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object/from16 v2, p1

    if-ne v2, v0, :cond_6

    invoke-virtual {v13, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    :goto_0
    invoke-virtual {v12, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "user_type"

    const-string v0, "new"

    invoke-virtual {v12, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0BYt;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "is_in_personalized_nuj"

    invoke-virtual {v12, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/services/IRegistrationAgeGateService;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/services/IRegistrationAgeGateService;

    const-string v0, "registration_flow"

    const-string v9, "signUpOrLogin"

    invoke-virtual {v12, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getDeviceCheckResult()Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->getEtValue()Ljava/lang/String;

    move-result-object v6

    const-string v0, "device_check"

    invoke-virtual {v12, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/0lsr;->LIZ:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v3

    new-instance v4, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v4, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v1

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v0, "ttac_age_gate_will_show"

    invoke-static {v0, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-class v14, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;

    const/4 v5, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;->LJI()V

    :cond_5
    const-class v14, Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;

    move-object/from16 v11, p0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;->LIZLLL()LX/14Ap;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/14Ap;->LIZ:Z

    if-ne v0, v1, :cond_a

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS261S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS261S0000000_29_I1;

    move-result-object v14

    new-instance v1, Lkotlin/jvm/internal/AwS430S0200000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v10, v11, v0}, Lkotlin/jvm/internal/AwS430S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/services/IRegistrationAgeGateService;Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;I)V

    new-instance v0, LX/14M0;

    move-object v10, v0

    move-object v11, v11

    move-object v12, v2

    move-object v13, v13

    move-object v15, v1

    invoke-direct/range {v10 .. v15}, LX/14M0;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;LX/14IH;Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, LX/14Mi;

    sget-object v2, LX/14dc;->PASS:LX/14dc;

    const/4 v3, 0x0

    const-string v6, ""

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v4, v3

    move-object v9, v8

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    invoke-direct/range {v1 .. v12}, LX/14Mi;-><init>(LX/14dc;Ljava/util/Date;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0CrP;->onSuccess(LX/14Mi;)Z

    return-void

    :cond_6
    sget-object v0, LX/14IH;->AGE_GATE_PHONE_LOGIN:LX/14IH;

    if-ne v2, v0, :cond_7

    const-string v0, "sms_verification"

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/14IH;->AGE_GATE_EMAIL_LOGIN:LX/14IH;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/14IH;->AGE_GATE_EMAIL_SIGN_UP:LX/14IH;

    if-eq v2, v0, :cond_9

    const-string v0, "phone_signup"

    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    const-string v0, "phone_sign_up"

    goto/16 :goto_0

    :cond_8
    const-string v0, "email_signup"

    invoke-virtual {v13, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "email_otp_signup"

    invoke-virtual {v13, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "phone_or_email"

    goto/16 :goto_0

    :cond_9
    const-string v0, "email"

    goto/16 :goto_0

    :cond_a
    sget-object v14, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->SIGN_UP:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    new-instance v4, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x12

    invoke-direct {v4, v11, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS430S0200000_29_I1;

    const/4 v0, 0x4

    invoke-direct {v3, v10, v11, v0}, Lkotlin/jvm/internal/AwS430S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/services/IRegistrationAgeGateService;Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;I)V

    new-instance v15, LX/14M0;

    move-object v15, v15

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/14M0;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;LX/14IH;Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LX/14M2;

    invoke-direct {v2, v11}, LX/14M2;-><init>(Ljava/lang/Object;)V

    iget-object v0, v11, LX/03jj;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v1, v0

    const/16 v16, 0x0

    move-object/from16 v18, v2

    move/from16 v17, v1

    invoke-interface/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/services/IRegistrationAgeGateService;->getAgeGateFragment(Landroid/content/Context;Ljava/util/HashMap;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;LX/0CrP;ZZLkotlin/jvm/functions/Function1;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/account/main/AgeGateAccountWrapperFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/main/AgeGateAccountWrapperFragment;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/aweme/account/main/AgeGateAccountWrapperFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/account/main/AgeGateAccountWrapperFragment;-><init>()V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/account/main/AgeGateAccountWrapperFragment;->LLLFFI:Landroidx/fragment/app/Fragment;

    iput-object v3, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJZ:Lcom/ss/android/ugc/aweme/account/main/AgeGateAccountWrapperFragment;

    invoke-virtual {v3, v13}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v11}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJLLIL:LX/14CJ;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    if-eqz v0, :cond_c

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_c

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    const/high16 v0, 0x60000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_c
    invoke-virtual {v11}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a3037

    invoke-virtual {v1, v0, v3}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    return-void
.end method

.method public final LLZLI(Landroid/os/Bundle;)V
    .locals 7

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJJJLIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJLIL:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZIZ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/ILoginService;->setPostRegistrationOptionalFlowDisplayed(Z)V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLZL()Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;->LLJJIJI:LX/14M1;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLZL()Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;->LL:Landroidx/lifecycle/SavedStateHandle;

    const-string v2, "optional_signup_type"

    invoke-virtual {v0, v2}, Landroidx/lifecycle/SavedStateHandle;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;->LL:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    invoke-static {}, LX/14Kv;->values()[LX/14Kv;

    move-result-object v0

    aget-object v6, v0, v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Restored signup type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_0
    new-instance v0, LX/14M1;

    invoke-direct {v0, v6}, LX/14M1;-><init>(LX/14Kv;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;->LLJJIJI:LX/14M1;

    invoke-virtual {v0, p1}, LX/14M1;->LIZIZ(Landroid/os/Bundle;)V

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;->LLJJIJI:LX/14M1;

    if-eqz v6, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;->LL:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "optional_flow_status"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, LX/14M6;->values()[LX/14M6;

    move-result-object v0

    aget-object v2, v0, v1

    iput-object v2, v6, LX/14M1;->LIZIZ:LX/14M6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Restored flow status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;->LL:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "optional_steps"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v6, v2}, LX/14M1;->LIZJ(Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Restored optional steps count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    :goto_1
    iput-boolean v5, v4, LX/05Kr;->element:Z

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLZL()Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;->LLJJIJI:LX/14M1;

    if-nez v0, :cond_8

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->finish()V

    sget-object v1, LX/0pqu;->REFACTOR:LX/0pqu;

    sget-object v0, LX/0pqw;->INVALID:LX/0pqw;

    invoke-static {v1, v0}, LX/0pqv;->LIZ(LX/0pqu;LX/0pqw;)V

    return-void

    :cond_4
    const-string v0, "phone_signup"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/14Kv;->PHONE:LX/14Kv;

    :goto_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;->LL:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "email_signup"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "email_otp_signup"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "is_new_3p_signup"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/14Kv;->THIRD_PARTY:LX/14Kv;

    goto :goto_2

    :cond_6
    sget-object v6, LX/14Kv;->EMAIL:LX/14Kv;

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLZL()Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;->LLJJIJI:LX/14M1;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJLILLLLZIIL:LX/14M3;

    iput-object v0, v1, LX/14M1;->LIZLLL:LX/14MF;

    :cond_9
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/14Lz;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p0, p1, v1}, LX/14Lz;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;Landroid/os/Bundle;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public LLZLL(LX/14IH;Landroid/os/Bundle;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLZLLIL(Ljava/lang/String;)V
    .locals 11

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/13yn;->ACCOUNT_AGE_GATE:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/13yG;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x64

    move-object v6, p1

    move v7, v5

    move v8, v3

    invoke-direct/range {v2 .. v10}, LX/13yG;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;I)V

    new-instance v0, LX/14MG;

    invoke-direct {v0}, LX/14MG;-><init>()V

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;->LIZIZ(LX/13yG;LX/0N8K;)V

    :cond_0
    return-void
.end method

.method public final LLZLLLL(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 13

    invoke-static {}, LX/081d;->LIZ()Z

    move-result v0

    move-object v4, p1

    move-object v3, p0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    const-class v6, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LJIIL()Z

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    move-result-object v7

    if-eqz v7, :cond_4

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;

    const-string v0, "aweme://change_region"

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;->links:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;->text:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;->copy(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    move-result-object v7

    :cond_3
    :goto_0
    if-eqz v7, :cond_4

    sget-object v0, LX/13yn;->ACCOUNT_AGE_GATE:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f0603f7

    invoke-static {v0, v3}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v9

    const/16 v10, 0x52

    new-instance v0, LX/14MB;

    invoke-direct {v0, v3}, LX/14MB;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;)V

    move-object v6, v3

    move-object v11, v0

    invoke-interface/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;Ljava/lang/String;IILX/14Va;)Ljava/lang/CharSequence;

    move-result-object v11

    :cond_4
    const-string v0, "consent_label"

    if-eqz v11, :cond_7

    if-eqz v5, :cond_5

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIJ(Ljava/lang/String;)V

    :cond_5
    const-string v0, "signup_page"

    invoke-static {v4, v0}, LX/14YC;->LJII(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void

    :cond_6
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;

    move-result-object v7

    goto :goto_0

    :cond_7
    if-eqz v5, :cond_8

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LJIIL(Ljava/lang/String;)V

    :cond_8
    new-instance v5, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x56

    invoke-direct {v5, v3, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x57

    invoke-direct {v6, v3, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x58

    invoke-direct {v7, v3, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/14Xt;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_9

    const v8, 0x7f11a7e0

    :goto_1
    sget-object v0, LX/13yn;->ACCOUNT_AGE_GATE:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const-string v11, ""

    const/4 v12, 0x1

    invoke-static/range {v3 .. v12}, LX/14Xt;->LIZIZ(Landroid/content/Context;Landroid/widget/TextView;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;ILjava/lang/String;ZLjava/lang/String;Z)V

    return-void

    :cond_9
    invoke-static {}, LX/14Xt;->LJII()I

    move-result v8

    goto :goto_1
.end method

.method public final LLZZ(Ljava/lang/String;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;)V
    .locals 4

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    invoke-static {p0, v1, p1, p3}, LX/14T1;->LIZ(Landroid/app/Activity;ZLjava/lang/String;LX/14OU;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "continue_optional_signup_in_caller"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const-string v1, "kr_consent_completed"

    if-eqz p2, :cond_2

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_1
    invoke-static {p0, v3, v2}, LX/14T1;->LIZIZ(LX/02LM;Landroid/content/Intent;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0

    :catch_0
    :cond_3
    new-instance v1, LX/0cyQ;

    invoke-direct {v1, p0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void
.end method

.method public final finish()V
    .locals 12

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJJJLIIL:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJLIL:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZIZ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/ILoginService;->setPostRegistrationOptionalFlowDisplayed(Z)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJJIL:LX/14IH;

    sget-object v1, LX/14DX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x1

    const/4 v5, 0x4

    const/4 v4, 0x2

    const/4 v1, 0x0

    if-eq v3, v2, :cond_8

    if-eq v3, v4, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_8

    if-eq v3, v5, :cond_8

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLZIIL(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJJJLIIL:Z

    if-eqz v0, :cond_5

    const-string v0, "need_skip_restart"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/143K;->LIZ(Landroid/os/Bundle;)I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    invoke-virtual {v0}, LX/05dm;->LIZJ()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    iget-boolean v0, v0, LX/05dm;->LIZ:Z

    if-eqz v0, :cond_5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJL:Landroid/os/Bundle;

    const-string v0, "is_start_by_switch_account"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJL:Landroid/os/Bundle;

    const-string v4, "AfterLoginActions@2557.getRestartAction$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v2, LY/ARunnableS78S0100000_29_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJL:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v4

    array-length v3, v4

    :goto_1
    if-ge v7, v3, :cond_6

    aget-object v2, v4, v7

    iget-object v0, v2, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/04FG;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_4

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_4

    const-class v2, Lcom/ss/android/ugc/aweme/IPINSetupService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IPINSetupService;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IPINSetupService;->LIZ(LX/02LM;)V

    return-void

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_8
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJJJ:LX/14IH;

    sget-object v0, LX/14IH;->NONE:LX/14IH;

    const-string v3, ""

    if-ne v6, v0, :cond_a

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x13

    invoke-static {v0, v2, v3}, LX/03iQ;->LJIIJJI(IILjava/lang/Object;)V

    const-class v6, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;->clearCache()V

    :cond_9
    const/16 v0, 0xb

    invoke-static {v0}, LX/14M9;->LIZ(I)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/14IH;->INPUT_PHONE_LOGIN:LX/14IH;

    if-eq v6, v0, :cond_b

    sget-object v0, LX/14IH;->INPUT_EMAIL_LOGIN:LX/14IH;

    if-ne v6, v0, :cond_1

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLZIIL(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v0, "has_callBack"

    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/03jj;->LLLLZIL()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneEmailLoginFragment;

    if-eqz v0, :cond_d

    check-cast v6, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneEmailLoginFragment;

    if-eqz v6, :cond_d

    iget v0, v6, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneEmailLoginFragment;->LLLLLJLJLL:I

    if-nez v0, :cond_c

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneEmailLoginFragment;->LLLLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14ME;

    :goto_2
    iget-object v0, v0, LX/14ME;->LIZ:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/14Lh;

    invoke-interface {v0}, LX/14Lh;->D()Z

    move-result v0

    if-ne v0, v2, :cond_d

    invoke-static {}, LX/03iQ;->LJFF()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/03iQ;->LJ()Lcom/ss/android/ugc/aweme/services/LoginService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/LoginService;->retryLogin()V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/PhoneEmailLoginFragment;->LLLLLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14ME;

    goto :goto_2

    :cond_d
    const/4 v0, 0x7

    invoke-static {v0, v5}, LX/03iQ;->LJIIIZ(II)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    invoke-static {v2, v4, v3}, LX/03iQ;->LJIIJJI(IILjava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final getCanCollectConsent()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gi()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_5

    const/4 v0, -0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_1

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLZIIL(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/14IH;->NONE:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, LX/14IH;->OPTIONAL_SIGNUP_PAGES:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    const-string v0, "restart_bundle"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJL:Landroid/os/Bundle;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, LX/03jj;->LLLLZLLIL(Landroid/os/Bundle;)V

    return-void

    :cond_1
    invoke-static {}, LX/03iQ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->finish()V

    return-void

    :cond_2
    if-eqz p3, :cond_5

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLZIIL(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "is_cancelled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v2, 0x1

    :cond_3
    const-string v0, "close_3p_time_ms"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    if-eqz v2, :cond_4

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    :cond_4
    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117583

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1, v5}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_5
    invoke-super {p0, p1, p2, p3}, LX/03jj;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    const-string v4, "com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity"

    const-string v3, "onCreate"

    const/4 v10, 0x1

    invoke-static {v4, v3, v10}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, LX/03jj;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/14M9;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/14IH;->Companion:LX/14IX;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/14IH;->PHONE_EMAIL_LOGIN:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    const-string v6, "next_page"

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/14IX;->LIZ(I)LX/14IH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJJIL:LX/14IH;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    sget-object v0, LX/14IH;->NONE:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "child_page"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/14IX;->LIZ(I)LX/14IH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJJJ:LX/14IH;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJJIL:LX/14IH;

    sget-object v0, LX/14IH;->PHONE_SMS_SIGN_UP:LX/14IH;

    const-string v9, "page"

    const-string v8, ""

    const/4 v2, 0x0

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v9}, LX/03jj;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v8

    :cond_0
    const-string v0, "signup_prioritize_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    if-nez p1, :cond_9

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/ActionResultModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/ActionResultModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/ActionResultModel;->LL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLZIIL(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "enter_from"

    invoke-static {v0, v1}, LX/03jj;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "enter_method"

    invoke-static {v0, v1}, LX/03jj;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v8

    :cond_3
    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "enter_type"

    invoke-static {v0, v1}, LX/03jj;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v8

    :cond_4
    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v10, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v9}, LX/03jj;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v8

    :cond_5
    :goto_1
    invoke-static {v9, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "login_panel_type"

    goto :goto_2

    :cond_6
    const-string v0, "login"

    goto :goto_1

    :cond_7
    const/4 v10, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v8, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    invoke-static {v1, v8, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJJIL:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "js_bridge_initiated"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "restart_bundle"

    invoke-static {v1, v0}, LX/00fM;->b3(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_a
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJJL:Landroid/os/Bundle;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJ(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->finish()V

    :cond_b
    invoke-static {v4, v3, v2}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    sget-object v0, LX/14M9;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJLLL:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJLLIL:LX/14CJ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLZL()Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;->LLJJIJI:LX/14M1;

    if-eqz v2, :cond_0

    iput-object v1, v2, LX/14M1;->LIZLLL:LX/14MF;

    iget-object v1, v2, LX/14M1;->LIZIZ:LX/14M6;

    sget-object v0, LX/14M6;->STARTED:LX/14M6;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/14M1;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJLIL:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZIZ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/ILoginService;->setPostRegistrationOptionalFlowDisplayed(Z)V

    invoke-super {p0}, LX/03jj;->onDestroy()V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v2, "birthday"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIIJ(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "birthday"

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLLZL()Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;

    move-result-object v4

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;->LLJJIJI:LX/14M1;

    if-eqz v3, :cond_2

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;->LL:Landroidx/lifecycle/SavedStateHandle;

    iget-object v0, v3, LX/14M1;->LIZIZ:LX/14M6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "optional_flow_status"

    invoke-virtual {v2, v0, v1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v3, LX/14M1;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14MC;

    invoke-interface {v0}, LX/14MD;->LLJJIII()LX/14IH;

    move-result-object v0

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/account/login/v2/signup/OptionalSignupStepsViewModel;->LL:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "optional_steps"

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Saved flow status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/14M1;->LIZIZ:LX/14M6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", steps: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 5

    const-string v4, "com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity"

    const-string v3, "onStart"

    const/4 v2, 0x1

    invoke-static {v4, v3, v2}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, LX/03jj;->onStart()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJLIL:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZIZ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->loginPanelDisplayedUpdate(ZLjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLJLIL:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZIZ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ILoginService;->loginPanelDisplayedUpdate(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/03jj;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method
