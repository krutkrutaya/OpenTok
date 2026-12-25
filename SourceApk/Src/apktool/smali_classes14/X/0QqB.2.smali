.class public final LX/0QqB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0MdM<",
        "LX/0Qq8;",
        ">;",
        "LX/0MdM<",
        "LX/0Qq8;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;ZLjava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0QqB;->LL:Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;

    iput-boolean p2, p0, LX/0QqB;->LLJJIJI:Z

    iput-object p3, p0, LX/0QqB;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0QqB;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0MdM;

    iget-object v0, p1, LX/0MdM;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "/aweme/v1/aweme/collect/"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0MdM;->LIZ:Ljava/lang/Object;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, LX/0Qq8;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0Qq8;->LIZ:Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    :cond_1
    const-string v0, "net"

    invoke-static {v3, v0, v2}, LX/0Qpp;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V

    iget-object v0, p0, LX/0QqB;->LL:Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;->LJFF()LX/050b;

    move-result-object v1

    const-string v0, "AwemeCollectionAgent data result success"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return-object p1

    :cond_2
    iget-object v0, p1, LX/0MdM;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Qpp;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0Qpy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0QqB;->LL:Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;->LJFF()LX/050b;

    move-result-object v1

    const-string v0, "AwemeCollectionAgent data result fail"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return-object p1

    :cond_3
    iget-object v0, p1, LX/0MdM;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, LX/0Chr;

    iget-boolean v0, p0, LX/0QqB;->LLJJIJI:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0QqB;->LL:Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;->LJFF()LX/050b;

    move-result-object v1

    const-string v0, "AwemeCollectionAgent data result fail(isApiServerError: true isNetworkAvailable: true)"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    iget-object v0, p1, LX/0MdM;->LIZIZ:LX/0C75;

    invoke-static {v0}, LX/0C75;->LIZ(LX/0C75;)LX/0C75;

    move-result-object v0

    invoke-static {p1, v2, v0, v3}, LX/0MdM;->LIZ(LX/0MdM;LX/030D;LX/0C75;I)LX/0MdM;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object v0, LX/0Qq0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/verify/FavoriteFakeWriteExpV2SettingModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/verify/FavoriteFakeWriteExpV2SettingModel;->rollbackDisable:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0QqB;->LL:Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;->LJFF()LX/050b;

    move-result-object v1

    const-string v0, "AwemeCollectionAgent data result fail(isApiServerError: false isNetworkAvailable: true rollbackDisable: true)"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    new-instance v3, LX/0Qqy;

    iget-object v1, p0, LX/0QqB;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0QqB;->LLJJIJIL:Z

    invoke-direct {v3, v1, v0}, LX/0Qqy;-><init>(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v1, LX/0Qq8;

    new-instance v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    invoke-direct {v1, v0}, LX/0Qq8;-><init>(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p1, v1, v2, v0}, LX/0MdM;->LIZ(LX/0MdM;LX/030D;LX/0C75;I)LX/0MdM;

    move-result-object p1

    return-object p1

    :cond_5
    iget-object v0, p0, LX/0QqB;->LL:Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;->LJFF()LX/050b;

    move-result-object v1

    const-string v0, "AwemeCollectionAgent data result fail(isApiServerError: false isNetworkAvailable: true rollbackDisable: false)"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    iget-object v0, p1, LX/0MdM;->LIZIZ:LX/0C75;

    invoke-static {v0}, LX/0C75;->LIZ(LX/0C75;)LX/0C75;

    move-result-object v0

    invoke-static {p1, v2, v0, v3}, LX/0MdM;->LIZ(LX/0MdM;LX/030D;LX/0C75;I)LX/0MdM;

    move-result-object p1

    return-object p1

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0QqB;->LL:Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;->LJFF()LX/050b;

    move-result-object v1

    const-string v0, "AwemeCollectionAgent data result fail(isApiServerError: true isNetworkAvailable: false)"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    iget-object v0, p1, LX/0MdM;->LIZIZ:LX/0C75;

    invoke-static {v0}, LX/0C75;->LIZ(LX/0C75;)LX/0C75;

    move-result-object v0

    invoke-static {p1, v2, v0, v3}, LX/0MdM;->LIZ(LX/0MdM;LX/030D;LX/0C75;I)LX/0MdM;

    move-result-object p1

    return-object p1

    :cond_7
    iget-object v0, p0, LX/0QqB;->LL:Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/aweme/AwemeCollectionAgent;->LJFF()LX/050b;

    move-result-object v1

    const-string v0, "AwemeCollectionAgent data result fail(isApiServerError: false isNetworkAvailable: false)"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return-object p1
.end method
