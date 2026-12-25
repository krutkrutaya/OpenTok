.class public final LX/1MB2;
.super LX/0GHv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GHv<",
        "LX/1MB5;",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/profile/model/User;",
        ">;",
        "LX/1MB5;",
        "Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1MB3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0GHv;-><init>()V

    sget-object v0, LX/1MB3;->LIZ:LX/1MB6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;->createNewRetrofit(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;

    move-result-object v1

    const-class v0, LX/1MB3;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MB3;

    iput-object v0, p0, LX/1MB2;->LIZ:LX/1MB3;

    return-void
.end method


# virtual methods
.method public final convertKeyActual(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final convertValActual(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;->items:Ljava/util/List;

    return-object v0
.end method

.method public final requestActual(Ljava/lang/Object;)LX/03D3;
    .locals 6

    check-cast p1, LX/1MB5;

    iget-object v0, p0, LX/1MB2;->LIZ:LX/1MB3;

    iget-object v1, p1, LX/1MB5;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/1MB5;->LIZIZ:Ljava/lang/String;

    iget v3, p1, LX/1MB5;->LIZLLL:I

    iget v4, p1, LX/1MB5;->LJ:I

    iget v5, p1, LX/1MB5;->LJFF:I

    invoke-interface/range {v0 .. v5}, LX/1MB3;->LIZ(Ljava/lang/String;Ljava/lang/String;III)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    return-object v0
.end method
