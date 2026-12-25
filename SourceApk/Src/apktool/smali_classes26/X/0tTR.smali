.class public final LX/0tTR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.auth.factory.ComposePagerSignupManager$updateComposePager$1$2$1"
    f = "ComposePagerSignupManager.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/01w1;

.field public final synthetic LLJJIJIIJIL:LX/14Rs;


# direct methods
.method public constructor <init>(LX/01w1;LX/14Rs;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01w1;",
            "LX/14Rs;",
            "LX/03z4<",
            "-",
            "LX/0tTR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tTR;->LLJJIJI:LX/01w1;

    iput-object p2, p0, LX/0tTR;->LLJJIJIIJIL:LX/14Rs;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0tTR;

    iget-object v1, p0, LX/0tTR;->LLJJIJI:LX/01w1;

    iget-object v0, p0, LX/0tTR;->LLJJIJIIJIL:LX/14Rs;

    invoke-direct {v2, v1, v0, p2}, LX/0tTR;-><init>(LX/01w1;LX/14Rs;LX/03z4;)V

    iput-object p1, v2, LX/0tTR;->LL:Ljava/lang/Object;

    return-object v2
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

    const-string v8, "ComposePagerSignupManager@c5c3.updateComposePager$1$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0tTR;->LL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v0, p0, LX/0tTR;->LLJJIJI:LX/01w1;

    invoke-virtual {v0}, LX/01w1;->LJIILLIIL()I

    move-result v1

    if-ltz v1, :cond_5

    iget-object v0, p0, LX/0tTR;->LLJJIJIIJIL:LX/14Rs;

    iget-object v0, v0, LX/14Rs;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v0, p0, LX/0tTR;->LLJJIJIIJIL:LX/14Rs;

    iget-object v0, v0, LX/14Rs;->LJI:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v1}, LX/02Jm;->LJII(I)V

    iget-object v0, p0, LX/0tTR;->LLJJIJIIJIL:LX/14Rs;

    invoke-virtual {v0}, LX/14Rs;->LJJIJLIJ()V

    iget-object v0, p0, LX/0tTR;->LLJJIJIIJIL:LX/14Rs;

    invoke-virtual {v0}, LX/14R1;->LJJIIJ()V

    iget-object v0, p0, LX/0tTR;->LLJJIJIIJIL:LX/14Rs;

    invoke-virtual {v0}, LX/14Rs;->LJJIJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "history_lookup_loading"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0tTR;->LLJJIJIIJIL:LX/14Rs;

    invoke-virtual {v4}, LX/14Rs;->LJJIJ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v3, "the_one"

    const v0, -0x50790268

    const-string v2, "enter_type"

    if-eq v1, v0, :cond_3

    const v0, -0x35ca8ee8    # -2972742.0f

    if-eq v1, v0, :cond_2

    const v0, 0x625ef69

    if-ne v1, v0, :cond_4

    const-string v6, "login"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Xa3()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "click_login"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    invoke-virtual {v4}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ta3()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "login_panel_type"

    invoke-static {v0, v6, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0tTR;->LLJJIJIIJIL:LX/14Rs;

    invoke-virtual {v0}, LX/14Rs;->LJJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0tTR;->LLJJIJIIJIL:LX/14Rs;

    invoke-virtual {v0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ya3()LX/14RB;

    move-result-object v0

    iget-object v0, v0, LX/14RB;->LIZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ya3()LX/14RB;

    move-result-object v0

    iget-object v0, v0, LX/14RB;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0tQ7;

    iget-object v0, p0, LX/0tTR;->LLJJIJIIJIL:LX/14Rs;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0tQ7;-><init>(LX/14Rs;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string v6, "signup"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Xa3()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "click_sign_up"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Xa3()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "oneclick_login"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object v6, v3

    goto :goto_0

    :cond_4
    const-string v6, "setupLoginPanelType"

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
