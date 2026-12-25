.class public final Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoApi;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoApi;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoApi;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoApi;->LIZ:Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoApi;

    const/16 v0, 0x68

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoApi;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/14jo;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/14jo;

    iget v2, v4, LX/14jo;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/14jo;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/14jo;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/14jo;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/14jo;

    invoke-direct {v4, p0, p1}, LX/14jo;-><init>(Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoApi;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoApi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoApi$Api;

    iput v2, v4, LX/14jo;->LLJJIJIIJIL:I

    const-string v0, "in_app"

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoApi$Api;->fetchOrgAccounts(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse;

    const/4 v3, 0x0

    const-string v0, ""

    new-instance v2, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse$Data;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse$Data;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/account/org/create/OrgInfo;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoResponse$Data;)V

    return-object v1
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/14jp;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/14jp;

    iget v2, v4, LX/14jp;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/14jp;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/14jp;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/14jp;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/14jp;

    invoke-direct {v4, p0, p1}, LX/14jp;-><init>(Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoApi;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoApi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoApi$Api;

    iput v1, v4, LX/14jp;->LLJJIJIIJIL:I

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsInfoApi$Api;->createOrgAccountPreCheck(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse;

    const/4 v2, 0x0

    const-string v1, ""

    new-instance v0, Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse$Data;

    invoke-direct {v0, v2, v2}, Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse$Data;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/org/create/PrecheckResponse$Data;)V

    return-object v3
.end method
