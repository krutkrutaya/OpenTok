.class public final LX/14jl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.org.create.OrgAccountsListViewModel$clickCreate$1"
    f = "OrgAccountsListViewModel.kt"
    l = {
        0x4a,
        0x4e,
        0x50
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;",
            "LX/03z4<",
            "-",
            "LX/14jl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14jl;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;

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

    new-instance v1, LX/14jl;

    iget-object v0, p0, LX/14jl;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;

    invoke-direct {v1, v0, p2}, LX/14jl;-><init>(Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;LX/03z4;)V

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
    .locals 7

    const-string v6, "OrgAccountsListViewModel@f536.clickCreate$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/14jl;->LL:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_1

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_5

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoApi;->LIZ:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoApi;

    iput v1, p0, LX/14jl;->LL:I

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoApi;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse;

    iget-object v0, p0, LX/14jl;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;->LLJJIJIIJIL:LX/03gj;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14jl;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;->LLJJJJ:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse;->message:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/14jl;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;->LL:LX/08BE;

    new-instance v0, LX/13sp;

    invoke-direct {v0, v2}, LX/13sp;-><init>(Ljava/lang/String;)V

    iput v5, p0, LX/14jl;->LL:I

    invoke-virtual {v1, v0, p0}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse;->data:Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse$Data;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse$Data;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x857

    if-eq v1, v0, :cond_6

    :cond_4
    iget-object v0, p0, LX/14jl;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;->LL:LX/08BE;

    new-instance v1, LX/13sq;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse;->data:Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse$Data;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse$Data;->description:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/13sq;-><init>(Ljava/lang/String;)V

    iput v4, p0, LX/14jl;->LL:I

    invoke-virtual {v2, v1, p0}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
