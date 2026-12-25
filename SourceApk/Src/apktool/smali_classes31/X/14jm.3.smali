.class public final LX/14jm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.org.create.OrgAccountsListViewModel$fetchOrgAccounts$1"
    f = "OrgAccountsListViewModel.kt"
    l = {
        0x32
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
            "LX/14jm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14jm;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;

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

    new-instance v1, LX/14jm;

    iget-object v0, p0, LX/14jm;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;

    invoke-direct {v1, v0, p2}, LX/14jm;-><init>(Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;LX/03z4;)V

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
    .locals 6

    const-string v5, "OrgAccountsListViewModel@f536.fetchOrgAccounts$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/14jm;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse;->message:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/14jm;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;->LLJJJ:LX/03gj;

    sget-object v0, LX/14jr;->LIZ:LX/14jr;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14jm;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;->LLJJJ:LX/03gj;

    sget-object v0, LX/14js;->LIZ:LX/14js;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoApi;->LIZ:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoApi;

    iput v2, p0, LX/14jm;->LL:I

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoApi;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse;->data:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse$Data;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse$Data;->orgInfo:Lcom/ss/android/ugc/aweme/account/org/create/OrgInfo;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse$Data;->accounts:Ljava/util/List;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse$Data;->createPageUrl:Ljava/lang/String;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/14jm;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;->LLJJJ:LX/03gj;

    new-instance v0, LX/14jn;

    invoke-direct {v0, v4, v3}, LX/14jn;-><init>(Lcom/ss/android/ugc/aweme/account/org/create/OrgInfo;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/14jm;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;->LLJJJJ:Ljava/lang/String;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/14jm;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListViewModel;->LLJJJ:LX/03gj;

    sget-object v0, LX/14jr;->LIZ:LX/14jr;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
