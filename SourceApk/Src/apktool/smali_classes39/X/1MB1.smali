.class public final LX/1MB1;
.super LX/0GHv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GHv<",
        "LX/1MB4;",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/profile/model/User;",
        ">;",
        "LX/1MB4;",
        "Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/profile/api/FollowRelationApi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0GHv;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/profile/api/FollowRelationApi;->LIZ:LX/1MAG;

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

    const-class v0, Lcom/ss/android/ugc/aweme/profile/api/FollowRelationApi;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/api/FollowRelationApi;

    iput-object v0, p0, LX/1MB1;->LIZ:Lcom/ss/android/ugc/aweme/profile/api/FollowRelationApi;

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
    .locals 13

    check-cast p1, LX/1MB4;

    iget-object v0, p0, LX/1MB1;->LIZ:Lcom/ss/android/ugc/aweme/profile/api/FollowRelationApi;

    iget-object v1, p1, LX/1MB4;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/1MB4;->LIZIZ:Ljava/lang/String;

    iget-wide v3, p1, LX/1MB4;->LIZJ:J

    iget v5, p1, LX/1MB4;->LIZLLL:I

    iget v6, p1, LX/1MB4;->LJ:I

    iget v7, p1, LX/1MB4;->LJFF:I

    iget v8, p1, LX/1MB4;->LJI:I

    iget-object v9, p1, LX/1MB4;->LJII:Ljava/lang/String;

    iget v10, p1, LX/1MB4;->LJIIIZ:I

    iget-object v11, p1, LX/1MB4;->LJIIJ:Ljava/lang/String;

    iget-object v12, p1, LX/1MB4;->LJIIJJI:Ljava/lang/String;

    invoke-interface/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/profile/api/FollowRelationApi;->LIZ(Ljava/lang/String;Ljava/lang/String;JIIIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    return-object v0
.end method
