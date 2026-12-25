.class public final LX/10PV;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;
    .locals 3

    new-instance v2, LX/0zeX;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0zeX;-><init>(Landroid/content/Intent;)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    return-object v1
.end method

.method public static final LIZIZ(LX/02LM;)V
    .locals 3

    invoke-static {p0}, LX/10PV;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object p0

    new-instance v2, LX/10PW;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/10PW;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
