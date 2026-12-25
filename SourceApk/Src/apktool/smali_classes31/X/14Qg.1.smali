.class public final LX/14Qg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14S8;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;)V
    .locals 0

    iput-object p1, p0, LX/14Qg;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/14S6;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/14Qg;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/14Qs;

    iget-object v0, p0, LX/14Qg;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/14Qs;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;LX/14S6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const-string v0, ""

    return-object v0
.end method
