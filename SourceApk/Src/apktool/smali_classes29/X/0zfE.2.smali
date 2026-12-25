.class public final LX/0zfE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.showcase.store.ShopPrefetchDataManager$startPrefetch$headerRequest$1"
    f = "ShopPrefetchDataManager.kt"
    l = {
        0x63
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
.field public LL:LX/0zfD;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/0zfD;

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0zfF;

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/hybrid/spark/page/SparkActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0zfD;Ljava/util/Map;Ljava/lang/String;ZLX/0zfF;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zfD;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "LX/0zfF;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/hybrid/spark/page/SparkActivity;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0zfE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zfE;->LLJJJJ:LX/0zfD;

    iput-object p2, p0, LX/0zfE;->LLJJJJJIL:Ljava/util/Map;

    iput-object p3, p0, LX/0zfE;->LLJJJJLIIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0zfE;->LLJJL:Z

    iput-object p5, p0, LX/0zfE;->LLJJLIIIJLLLLLLLZ:LX/0zfF;

    iput-object p6, p0, LX/0zfE;->LLJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0zfE;

    iget-object v1, p0, LX/0zfE;->LLJJJJ:LX/0zfD;

    iget-object v2, p0, LX/0zfE;->LLJJJJJIL:Ljava/util/Map;

    iget-object v3, p0, LX/0zfE;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/0zfE;->LLJJL:Z

    iget-object v5, p0, LX/0zfE;->LLJJLIIIJLLLLLLLZ:LX/0zfF;

    iget-object v6, p0, LX/0zfE;->LLJL:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0zfE;-><init>(LX/0zfD;Ljava/util/Map;Ljava/lang/String;ZLX/0zfF;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v0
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

    const-string v4, "homepage_data"

    const-string v13, "ShopPrefetchDataManager@c051.startPrefetch$headerRequest$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v0, p0, LX/0zfE;->LLJJJIL:I

    const/4 v12, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    iget-boolean v7, p0, LX/0zfE;->LLJJJ:Z

    iget-object v10, p0, LX/0zfE;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0zfE;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, p0, LX/0zfE;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v3, p0, LX/0zfE;->LL:LX/0zfD;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0zfE;->LLJJJJ:LX/0zfD;

    iget-object v5, p0, LX/0zfE;->LLJJJJJIL:Ljava/util/Map;

    iget-object v8, p0, LX/0zfE;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v7, p0, LX/0zfE;->LLJJL:Z

    iget-object v0, p0, LX/0zfE;->LLJJLIIIJLLLLLLLZ:LX/0zfF;

    iget-object v10, p0, LX/0zfE;->LLJL:Lkotlin/jvm/functions/Function0;

    :try_start_0
    iput-object v3, p0, LX/0zfE;->LL:LX/0zfD;

    iput-object v5, p0, LX/0zfE;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, p0, LX/0zfE;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, p0, LX/0zfE;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, p0, LX/0zfE;->LLJJJ:Z

    iput v12, p0, LX/0zfE;->LLJJJIL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, LX/0zfF;->LIZIZ:Ljava/lang/String;

    new-instance v2, LX/0zdN;

    invoke-direct {v2, v3, v0, v8, v9}, LX/0zdN;-><init>(LX/0zfD;LX/0zfF;Ljava/lang/String;LX/03z4;)V

    const-string v1, "shop"

    const-string v0, "homepage_get"

    invoke-static {v1, v0, v6, v2, p0}, LX/0zfQ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/google/gson/n;

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-object p1, v9

    :goto_1
    if-eqz p1, :cond_3

    :try_start_2
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v9

    :goto_2
    const/4 v11, 0x0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    new-instance v0, LX/0zfI;

    invoke-direct {v0}, LX/0zfI;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_6

    :goto_5
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/GetShopHomepageData;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/GetShopHomepageData;

    if-nez v0, :cond_6

    move-object v6, v9

    :cond_6
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/GetShopHomepageData;

    goto :goto_7
    :try_end_3
    .catch Lcom/google/gson/t; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-object v6, v9

    :goto_7
    if-nez v6, :cond_7

    :try_start_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v8}, LX/0zfD;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/GetShopHomepageData;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v2, ""

    const-string v1, "mini_window_on"

    if-eqz v7, :cond_8

    goto :goto_b

    :cond_8
    :try_start_5
    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/GetShopHomepageData;->liveInfo:Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShopLiveInfo;

    if-eqz v0, :cond_9

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShopLiveInfo;->roomId:Ljava/lang/String;

    if-nez v7, :cond_a

    :cond_9
    move-object v7, v2

    :cond_a
    const-string v0, "room_id"

    invoke-static {v5, v0, v7}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/GetShopHomepageData;->liveInfo:Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShopLiveInfo;

    if-eqz v0, :cond_b

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShopLiveInfo;->streamData:Ljava/lang/String;

    goto :goto_8

    :cond_b
    move-object v11, v9
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_8
    :try_start_6
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v12, 0x0

    :cond_c
    if-eqz v12, :cond_d

    goto :goto_9

    :cond_d
    new-instance v0, LX/0zfH;

    invoke-direct {v0}, LX/0zfH;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_a

    :goto_9
    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v11, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;

    if-nez v0, :cond_e

    move-object v1, v9

    :cond_e
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;

    move-object v9, v1
    :try_end_6
    .catch Lcom/google/gson/t; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    if-eqz v9, :cond_f

    :try_start_7
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v1, :cond_f

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LL:Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v5, v8, v7}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/store/StoreInterceptor;->LJI(Lcom/bytedance/hybrid/spark/page/SparkActivity;Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_c

    :goto_b
    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_c
    iget-object v1, v3, LX/0zfD;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_10

    invoke-static {p1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v2, v0

    :cond_10
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0zfD;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "shop_name"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/GetShopHomepageData;->shop:Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/Shop;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/Shop;->shopName:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0zfD;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "shop_status"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/GetShopHomepageData;->shop:Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/Shop;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/vo/Shop;->status:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0zfD;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "trackParams"

    invoke-static {v5}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, LX/0zfD;->LJ(Ljava/lang/String;)V

    goto :goto_d
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :goto_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method
