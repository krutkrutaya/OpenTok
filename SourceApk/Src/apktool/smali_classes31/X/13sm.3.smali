.class public final LX/13sm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.org.create.OrgAccountsListFragment$OrganizationAccountsScreen$1$1"
    f = "OrgAccountsListFragment.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListFragment;

.field public final synthetic LLJJIJI:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/14jq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListFragment;LX/009L;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListFragment;",
            "LX/009L<",
            "+",
            "LX/14jq;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/13sm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13sm;->LL:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListFragment;

    iput-object p2, p0, LX/13sm;->LLJJIJI:LX/009L;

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

    new-instance v2, LX/13sm;

    iget-object v1, p0, LX/13sm;->LL:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListFragment;

    iget-object v0, p0, LX/13sm;->LLJJIJI:LX/009L;

    invoke-direct {v2, v1, v0, p2}, LX/13sm;-><init>(Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListFragment;LX/009L;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/13sm;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "OrgAccountsListFragment@120.OrganizationAccountsScreen$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/13sm;->LLJJIJI:LX/009L;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListFragment;->_pnsPageId:Ljava/lang/String;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/14js;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/13sm;->LL:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListFragment;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/13sm;->LL:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListFragment;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    goto :goto_0
.end method
