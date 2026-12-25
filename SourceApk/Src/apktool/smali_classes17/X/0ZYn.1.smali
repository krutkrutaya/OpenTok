.class public final LX/0ZYn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.mixsearch.MixSearchServiceImpl$updateMutualFriendAndAffinityMap$1"
    f = "MixSearchServiceImpl.kt"
    l = {
        0xa4,
        0xae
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;",
            "LX/03z4<",
            "-",
            "LX/0ZYn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZYn;->LLJJIJI:Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;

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

    new-instance v1, LX/0ZYn;

    iget-object v0, p0, LX/0ZYn;->LLJJIJI:Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;

    invoke-direct {v1, v0, p2}, LX/0ZYn;-><init>(Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;LX/03z4;)V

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
    .locals 14

    const-string v7, "MixSearchServiceImpl@ff6.updateMutualFriendAndAffinityMap$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0ZYn;->LL:I

    const/4 v13, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImUserService()LX/0GN0;

    move-result-object v0

    invoke-interface {v0}, LX/0GN0;->getAllFriends()Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0ZYn;->LLJJIJI:Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;->LIZJ:LX/043c;

    new-instance v0, LX/0ZYk;

    invoke-direct {v0, v2, v3, v13}, LX/0ZYk;-><init>(Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;Ljava/util/List;LX/03z4;)V

    iput v6, p0, LX/0ZYn;->LL:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    const-class v8, Lcom/ss/android/ugc/aweme/affinity/service/ISocialAffinityService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/affinity/service/ISocialAffinityService;

    if-eqz v1, :cond_0

    const-string v0, "default"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/affinity/service/ISocialAffinityService;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0ZYn;->LLJJIJI:Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;->LIZJ:LX/043c;

    new-instance v0, LX/0ZYl;

    invoke-direct {v0, v2, v3, v13}, LX/0ZYl;-><init>(Lcom/ss/android/ugc/aweme/mixsearch/MixSearchServiceImpl;Ljava/util/Map;LX/03z4;)V

    iput v5, p0, LX/0ZYn;->LL:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
