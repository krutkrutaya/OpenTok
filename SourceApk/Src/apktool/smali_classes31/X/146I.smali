.class public final LX/146I;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.auth.ui.login.LoginSignupTabFragment$onActivityResult$2$1"
    f = "LoginSignupTabFragment.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;

.field public final synthetic LLJJIJI:Landroid/os/Bundle;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;Landroid/os/Bundle;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;",
            "Landroid/os/Bundle;",
            "I",
            "LX/03z4<",
            "-",
            "LX/146I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/146I;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;

    iput-object p2, p0, LX/146I;->LLJJIJI:Landroid/os/Bundle;

    iput p3, p0, LX/146I;->LLJJIJIIJIL:I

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

    new-instance v3, LX/146I;

    iget-object v2, p0, LX/146I;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;

    iget-object v1, p0, LX/146I;->LLJJIJI:Landroid/os/Bundle;

    iget v0, p0, LX/146I;->LLJJIJIIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/146I;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;Landroid/os/Bundle;ILX/03z4;)V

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
    .locals 9

    const-string v8, "LoginSignupTabFragment@2c72.onActivityResult$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/146I;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;

    iget-object v1, p0, LX/146I;->LLJJIJI:Landroid/os/Bundle;

    const-string v0, "close_3p_time_ms"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;->LLJJJ:J

    iget-object v2, p0, LX/146I;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;

    iget-object v1, p0, LX/146I;->LLJJIJI:Landroid/os/Bundle;

    const-string v0, "is_cancelled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;->LLJJIJIL:Z

    iget-object v2, p0, LX/146I;->LLJJIJI:Landroid/os/Bundle;

    const-string v1, "platform"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "passkey"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "google_onetap"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget v1, p0, LX/146I;->LLJJIJIIJIL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-object v6, p0, LX/146I;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;

    iget-boolean v5, v6, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;->LLJJIJIL:Z

    if-eqz v5, :cond_2

    iget-wide v3, v6, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;->LLJJJ:J

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    :cond_2
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;->LLJJIJI:LX/14No;

    if-eqz v2, :cond_3

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;->LLJJJ:J

    invoke-virtual {v2, v0, v1, v7, v5}, LX/14No;->LJ(JLjava/lang/String;Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
