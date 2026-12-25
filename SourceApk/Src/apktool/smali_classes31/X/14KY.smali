.class public final LX/14KY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0tTi;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;ZLX/01X7;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/14KY;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    iput-object p2, p0, LX/14KY;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/14KY;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/14KY;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/14KY;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/14KY;->LLJJJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iput-boolean p7, p0, LX/14KY;->LLJJJJ:Z

    iput-object p8, p0, LX/14KY;->LLJJJJJIL:LX/009L;

    iput-object p9, p0, LX/14KY;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/14KY;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;->La3(Z)V

    iget-object v0, p0, LX/14KY;->LLJJJJJIL:LX/009L;

    invoke-static {v0}, LX/0tTf;->LIZJ(LX/009L;)LX/0tTi;

    move-result-object v0

    iget-object v0, v0, LX/0tTi;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/14KY;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    iget-object v0, p0, LX/14KY;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;->Ka3(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lcom/ss/android/ugc/aweme/services/GSMAService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/GSMAService;

    iget-object v2, p0, LX/14KY;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/14KY;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "signup"

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/GSMAService;->mobSendCodeInsteadClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/14KY;->LLJJJJJIL:LX/009L;

    invoke-static {v0}, LX/0tTf;->LIZJ(LX/009L;)LX/0tTi;

    move-result-object v0

    iget-object v0, v0, LX/0tTi;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/14KY;->LLJJJJJIL:LX/009L;

    invoke-static {v0}, LX/0tTf;->LIZJ(LX/009L;)LX/0tTi;

    move-result-object v0

    iget-object v0, v0, LX/0tTi;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/14KY;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    iget-object v0, p0, LX/14KY;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;->Ka3(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/14KY;->LLJJJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v0, p0, LX/14KY;->LLJJJJJIL:LX/009L;

    invoke-static {v0}, LX/0tTf;->LIZJ(LX/009L;)LX/0tTi;

    move-result-object v0

    iget-object v4, v0, LX/0tTi;->LJ:Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iget-object v1, p0, LX/14KY;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    const/16 v0, 0x7e

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS142S1100000_29_I1;

    iget-object v2, p0, LX/14KY;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    iget-object v1, p0, LX/14KY;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-direct {v6, v2, v1, v0}, Lkotlin/jvm/internal/AwS142S1100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;Ljava/lang/String;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS113S1100000_29_I1;

    iget-object v2, p0, LX/14KY;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v1, p0, LX/14KY;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    const/4 v0, 0x4

    invoke-direct {v7, v1, v2, v0}, Lkotlin/jvm/internal/AwS113S1100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/14KY;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/14KY;->LLJJJJJIL:LX/009L;

    invoke-static {v0}, LX/0tTf;->LIZJ(LX/009L;)LX/0tTi;

    move-result-object v0

    iget-boolean v0, v0, LX/0tTi;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_1
    const-string v9, "opt_out"

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->nb3(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    goto :goto_1
.end method
