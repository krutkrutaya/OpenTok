.class public final LX/14R5;
.super LX/14RD;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;)V
    .locals 0

    iput-object p2, p0, LX/14R5;->LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;

    iput-object p1, p0, LX/14R5;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;

    invoke-direct {p0}, LX/14RD;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/view/View;)V
    .locals 3

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/14R5;->LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLF:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLF:Z

    :goto_0
    iget-object v0, p0, LX/14R5;->LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    iget-object v0, p0, LX/14R5;->LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/14P2;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LY/ARunnableS78S0100000_29_I1;

    iget-object v1, p0, LX/14R5;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;

    const/16 v0, 0x92

    invoke-direct {v2, v1, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/ViewPagerBottomSheetBehavior;I)V

    invoke-static {p2, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/14R5;->LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-static {v0}, LX/14OP;->LJIILL(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;)V

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v0, p0, LX/14R5;->LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v1

    const-string v0, "slide"

    invoke-static {v2, v1, v0}, LX/14OP;->LIZLLL(LX/0CBc;Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "close_login_notify"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
