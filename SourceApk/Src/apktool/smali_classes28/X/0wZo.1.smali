.class public final LX/0wZo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLFragment$observeTokenState$1$1"
    f = "SOTLFragment.kt"
    l = {
        0x39f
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;",
            "LX/03z4<",
            "-",
            "LX/0wZo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wZo;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0wZo;

    iget-object v0, p0, LX/0wZo;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-direct {v1, v0, p2}, LX/0wZo;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;LX/03z4;)V

    return-object v1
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
    .locals 8

    const-string v7, "SOTLFragment@9567.observeTokenState$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0wZo;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wZo;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->bZ()Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJIJIL:LX/07lr;

    iget-object v0, p0, LX/0wZo;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->bZ()Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LLJJJIL:LX/07lr;

    new-instance v1, LX/0wZp;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0wZp;-><init>(LX/03z4;)V

    new-instance v3, LX/08q0;

    invoke-direct {v3, v4, v2, v1}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    new-instance v2, LY/AgS267S0100000_29_I1;

    iget-object v1, p0, LX/0wZo;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LY/AgS267S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0wZo;->LL:I

    invoke-virtual {v3, v2, p0}, LX/08q0;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
