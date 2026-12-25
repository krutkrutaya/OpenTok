.class public final LX/0jez;
.super LX/0Ov6;
.source "SourceFile"

# interfaces
.implements LX/0jey;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Ov6<",
        "LX/0j8l;",
        ">;",
        "LX/0jey;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:LX/0j5w;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0j5w;)V
    .locals 1

    invoke-direct {p0}, LX/0Ov6;-><init>()V

    iput-object p1, p0, LX/0jez;->LLJJJIL:LX/0j5w;

    const/4 v0, -0x1

    iput v0, p0, LX/0jez;->LLJJJJJIL:I

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0jez;->LLJJJJLIIL:Ljava/util/List;

    return-void
.end method

.method public static LJJLIIIJ(LX/0jf0;Ljava/util/Map;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0jf0;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;

    if-eqz v0, :cond_5

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;->linkage:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroLinkage;

    if-eqz p0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroLinkage;->stateParams:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0k5b;->LIZ:LX/0k5b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0k5b;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0k5b;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2, p1}, LX/0k5b;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroLinkage;->staticParams:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-static {v0, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "{}"

    return-object v0
.end method

.method public static LJJLIIIJILLIZJL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Set;
    .locals 4

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;->container:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroSubpage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroSubpage;->data:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;->container:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p0, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static LJJLIIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;)Ljava/util/Set;
    .locals 4

    if-eqz p0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->header:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->body:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->footer:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->overlay:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;->id:Ljava/lang/String;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;->items:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_7
    invoke-static {p0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static LJJLIIIJJIZ(LX/0jez;LX/0jBe;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/GyroUplinkParams;
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0jez;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->Su()LX/0jeW;

    move-result-object v0

    invoke-interface {v0}, LX/0jeW;->YW()Ljava/util/Map;

    move-result-object v6

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "use_bff"

    const-string v0, "true"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0jez;->LJJLIIIJL()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0jf0;

    iget-object v0, v0, LX/0jf0;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;->linkage:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroLinkage;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroLinkage;->linkageType:Ljava/lang/Integer;

    sget-object v0, LX/0bom;->CREATE_ORDER_FORCE:LX/0bom;

    invoke-virtual {v0}, LX/0bom;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0jBe;->LLJJIJI:LX/0jBe;

    if-ne p1, v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jf0;

    iget-object v1, v0, LX/0jf0;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v0, LX/0jf0;->LIZ:Ljava/lang/String;

    :cond_2
    invoke-static {v0, v6}, LX/0jez;->LJJLIIIJ(LX/0jf0;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0jez;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, LX/0jez;->LJJLIIIJL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0jf0;

    iget-object v0, v1, LX/0jf0;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0jf0;->LIZ:Ljava/lang/String;

    :cond_6
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v2

    :cond_7
    check-cast v3, LX/0jf0;

    if-eqz v3, :cond_4

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v6}, LX/0jez;->LJJLIIIJ(LX/0jf0;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object v1, p0, LX/0jez;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->global:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGlobal;

    if-eqz v0, :cond_9

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGlobal;->linkage:Ljava/lang/String;

    if-nez v9, :cond_a

    :cond_9
    const-string v9, ""

    :cond_a
    iget-object v10, p0, LX/0jez;->LLJJL:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz p2, :cond_b

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_b
    move-object v6, v3

    goto :goto_4

    :goto_3
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->facade:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;

    :goto_4
    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/GyroUplinkParams;

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/GyroUplinkParams;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroUploadTemplate;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, LX/0jez;->LLJJL:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0jez;->LLJJJJLIIL:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LJJLIIIJLJLI(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 7

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroSubpage;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroSubpage;

    if-eqz v0, :cond_3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroSubpage;->facade:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroSubpage;->facade:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroSubpage;->data:Ljava/util/Map;

    if-nez v1, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroSubpage;->data:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroSubpage;

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroSubpage;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object v6
.end method

.method public static LJJLIIIJLLLLLLLZ(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;->id:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0jfI;->Companion:LX/0jfH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0jfH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0jfH;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;->id:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v0, "divider"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_3

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v1

    goto :goto_0

    :cond_5
    return-object v6
.end method


# virtual methods
.method public final Cc(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEventGroup;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEventGroup;",
            ")",
            "Ljava/util/List<",
            "LX/0jex;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEventGroup;->eventList:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEvent;

    sget-object v3, LX/0jfp;->LIZ:LX/0jfp;

    iget-object v0, p0, LX/0jez;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->Su()LX/0jeW;

    move-result-object v0

    invoke-interface {v0}, LX/0jeW;->YW()Ljava/util/Map;

    move-result-object v4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEvent;->name:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEvent;->params:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEventParamsGroup;

    invoke-static {v0, v4, v2, v1}, LX/0jfp;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEventParamsGroup;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0jex;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEvent;->config:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEventConfig;

    invoke-direct {v1, v3, v0, v2}, LX/0jex;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEventConfig;Ljava/util/Map;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public final LJJIIJZLJL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;)V
    .locals 2

    iget-object v0, p0, LX/0jez;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->na()LX/0j8c;

    move-result-object v0

    invoke-interface {v0}, LX/0j8c;->ek()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0jBe;->LLJJIJI:LX/0jBe;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0jez;->LJJLIIIJJIZ(LX/0jez;LX/0jBe;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/GyroUplinkParams;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->gyroUplink:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/GyroUplinkParams;

    return-void
.end method

.method public final LJJIJIL()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/0jqc;->LIZ:Lkotlin/jvm/functions/Function0;

    sput-object v0, LX/0jqc;->LIZIZ:Lkotlin/jvm/functions/Function0;

    sput-object v0, LX/0jqc;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJJJJI()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x866

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jez;I)V

    sput-object v1, LX/0jqc;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x867

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jez;I)V

    sput-object v1, LX/0jqc;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x868

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0jez;I)V

    sput-object v1, LX/0jqc;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0jez;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->na()LX/0j8c;

    move-result-object v0

    invoke-interface {v0}, LX/0j8c;->ek()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p1

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;->gyro:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    const/4 v9, 0x0

    if-eqz v10, :cond_1a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;->chunkIndex:Ljava/lang/Integer;

    monitor-enter v4

    :try_start_0
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->global:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGlobal;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGlobal;->resp:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v8, :cond_3

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "chunk_index"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    :cond_1
    const/4 v2, -0x1

    goto :goto_1

    :cond_2
    move-object v8, v6

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    const/4 v3, 0x1

    if-nez v8, :cond_4

    const-string v0, "legacy_resp_null"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    if-eqz v1, :cond_7

    const-string v0, "is_chunk"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "last_chunk"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->lastChunk:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "begin_render_chunk"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->beginRenderChunk:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    const-string v0, "data_merge"

    invoke-static {v5, v0, v6}, LX/0jqc;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/0jez;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    if-eqz v1, :cond_18

    if-lez v2, :cond_18

    iget v7, v4, LX/0jez;->LLJJJJJIL:I

    if-gt v2, v7, :cond_8

    const-string v2, "data_merge"

    sget-object v1, LX/0jfA;->DATA_MERGE_CHUNK_OUT_OF_ORDER:LX/0jfA;

    const-string v0, "last_chunk_index"

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v2, v1, v5, v6, v6}, LX/0jqc;->LIZIZ(Ljava/lang/String;LX/0jqk;Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :cond_8
    iput v2, v4, LX/0jez;->LLJJJJJIL:I

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->facade:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;

    if-nez v14, :cond_9

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->facade:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;

    :cond_9
    new-instance v15, Ljava/util/LinkedHashMap;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->data:Ljava/util/Map;

    if-nez v0, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_a
    invoke-direct {v15, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->data:Ljava/util/Map;

    if-nez v0, :cond_b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_b
    invoke-virtual {v15, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v14}, LX/0jez;->LJJLIIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->subpage:Ljava/util/Map;

    if-nez v2, :cond_c

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_c
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->subpage:Ljava/util/Map;

    if-nez v0, :cond_d

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_d
    invoke-static {v2, v0}, LX/0jez;->LJJLIIIJLJLI(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    new-instance v8, Ljava/util/LinkedHashMap;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->container:Ljava/util/Map;

    if-nez v0, :cond_e

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_e
    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->container:Ljava/util/Map;

    if-nez v0, :cond_f

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_f
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v15, v7}, LX/0jez;->LJJLIIIJILLIZJL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/LinkedHashMap;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->action:Ljava/util/Map;

    if-nez v0, :cond_10

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_10
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->action:Ljava/util/Map;

    if-nez v0, :cond_11

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_11
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->global:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGlobal;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGlobal;->linkage:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGlobal;

    invoke-direct {v0, v6, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGlobal;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;)V

    :goto_5
    new-instance v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGlobal;)V

    iput-object v13, v4, LX/0jez;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    const-string v7, "data_merge"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "replace"

    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v10, "facade_count"

    const/4 v0, 0x4

    new-array v11, v0, [Ljava/util/List;

    if-eqz v14, :cond_12

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->header:Ljava/util/List;

    :goto_6
    aput-object v0, v11, v9

    goto :goto_7

    :cond_12
    move-object v0, v6

    goto :goto_6

    :cond_13
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->global:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGlobal;

    goto :goto_5

    :goto_7
    if-eqz v14, :cond_14

    goto :goto_8

    :cond_14
    move-object v0, v6

    goto :goto_9

    :goto_8
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->body:Ljava/util/List;

    :goto_9
    aput-object v0, v11, v3

    if-eqz v14, :cond_15

    goto :goto_a

    :cond_15
    move-object v1, v6

    goto :goto_b

    :goto_a
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->footer:Ljava/util/List;

    :goto_b
    const/4 v0, 0x2

    aput-object v1, v11, v0

    if-eqz v14, :cond_16

    goto :goto_c

    :cond_16
    move-object v1, v6

    goto :goto_d

    :goto_c
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->overlay:Ljava/util/List;

    :goto_d
    const/4 v0, 0x3

    aput-object v1, v11, v0

    invoke-static {v11}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v9, v0

    goto :goto_e

    :cond_17
    invoke-virtual {v5, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "data_count"

    invoke-virtual {v15}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "container_count"

    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v7, v2, v5, v6}, LX/0jqc;->LJ(Ljava/lang/String;Ljava/lang/Long;Lorg/json/JSONObject;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_11

    :cond_18
    :try_start_1
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->global:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGlobal;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGlobal;->linkage:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGlobal;

    invoke-direct {v1, v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGlobal;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;)V

    :goto_f
    const/16 v0, 0x1f

    invoke-static {v10, v6, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGlobal;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    move-result-object v0

    iput-object v0, v4, LX/0jez;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    iput v2, v4, LX/0jez;->LLJJJJJIL:I

    const-string v2, "data_merge"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "replace"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v2, v1, v5, v6}, LX/0jqc;->LJ(Ljava/lang/String;Ljava/lang/Long;Lorg/json/JSONObject;Ljava/util/Map;)V

    goto :goto_10

    :cond_19
    move-object v1, v6

    goto :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_10
    monitor-exit v4

    :goto_11
    iget-object v1, v4, LX/0jez;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    if-eqz v1, :cond_1a

    iget-object v0, v4, LX/0jez;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->Su()LX/0jeW;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0jeW;->RR(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_12
    monitor-exit v4

    :cond_1a
    return-void
.end method

.method public final LJJJJZI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)V
    .locals 2

    iget-object v0, p0, LX/0jez;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->na()LX/0j8c;

    move-result-object v0

    invoke-interface {v0}, LX/0j8c;->ek()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0j9D;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffConfig;->strategy:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffStrategy;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffStrategy;->enableFacadeUpload:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :goto_0
    sget-object v0, LX/0jBe;->LL:LX/0jBe;

    invoke-static {p0, v0, v1}, LX/0jez;->LJJLIIIJJIZ(LX/0jez;LX/0jBe;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/GyroUplinkParams;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->setGyroUplink(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/GyroUplinkParams;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJJLZIJ()LX/0ix5;
    .locals 2

    new-instance v1, LX/0j8l;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0j8l;-><init>(I)V

    return-object v1
.end method

.method public final LJJLIIIJL()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0jf0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0jez;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->facade:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->header:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->body:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->footer:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->overlay:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;->id:Ljava/lang/String;

    if-nez v4, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    invoke-static {v6, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v4, v0}, LX/0jez;->UU(Ljava/lang/String;Ljava/lang/String;)LX/0jf0;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;->items:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v4, v0}, LX/0jez;->UU(Ljava/lang/String;Ljava/lang/String;)LX/0jf0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v3, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_8
    return-object v6

    :cond_9
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final UU(Ljava/lang/String;Ljava/lang/String;)LX/0jf0;
    .locals 4

    if-nez p2, :cond_1

    move-object v2, p1

    :goto_0
    iget-object v0, p0, LX/0jez;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->data:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;->container:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0jez;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->container:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroContainer;

    :cond_0
    new-instance v0, LX/0jf0;

    invoke-direct {v0, p1, p2, v3, v1}, LX/0jf0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroContainer;)V

    return-object v0

    :cond_1
    move-object v2, p2

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final Xg()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0jez;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->facade:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->header:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final et(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jez;->LLJJJJLIIL:Ljava/util/List;

    return-void
.end method

.method public final lo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0jez;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->facade:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->body:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final ls(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;
    .locals 10

    iget-object v6, p0, LX/0jez;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    const/4 v4, 0x0

    if-nez v6, :cond_0

    return-object v4

    :cond_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->global:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGlobal;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGlobal;->linkage:Ljava/lang/String;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGlobal;

    invoke-direct {v5, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGlobal;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;)V

    :goto_0
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->facade:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;

    if-eqz v7, :cond_9

    invoke-static {}, LX/0j9D;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffConfig;->strategy:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffStrategy;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/BffStrategy;->cacheTrimList:Ljava/util/List;

    if-eqz v0, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0jfI;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jfI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v1, LX/0jfI;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0jfI;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0jfI;->Companion:LX/0jfH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0jfH;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_3
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_3

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    move-object v5, v4

    goto :goto_0

    :cond_7
    invoke-static {v8}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->header:Ljava/util/List;

    invoke-static {v0, v4}, LX/0jez;->LJJLIIIJLLLLLLLZ(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->body:Ljava/util/List;

    invoke-static {v0, v4}, LX/0jez;->LJJLIIIJLLLLLLLZ(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->footer:Ljava/util/List;

    invoke-static {v0, v4}, LX/0jez;->LJJLIIIJLLLLLLLZ(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->overlay:Ljava/util/List;

    invoke-static {v0, v4}, LX/0jez;->LJJLIIIJLLLLLLLZ(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;

    move-result-object v7

    :cond_8
    move-object v4, v7

    :cond_9
    const/16 v0, 0x1e

    invoke-static {v6, v4, v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGlobal;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    move-result-object v0

    return-object v0
.end method

.method public final nc(LX/0jf3;Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jf3;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0jf0;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/0jf2;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0jez;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->facade:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->overlay:Ljava/util/List;

    :goto_0
    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;->id:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;->items:Ljava/util/List;

    if-eqz v0, :cond_8

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, p2, v1}, LX/0jez;->UU(Ljava/lang/String;Ljava/lang/String;)LX/0jf0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0jez;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->facade:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->footer:Ljava/util/List;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0jez;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->facade:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->body:Ljava/util/List;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0jez;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->facade:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->header:Ljava/util/List;

    goto :goto_0

    :cond_6
    return-object v3

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    return-object v3
.end method

.method public final pe()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroAction;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0jez;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->action:Ljava/util/Map;

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroActions;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroActions;->actions:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return-object v3
.end method

.method public final pr()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0jez;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->facade:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->footer:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final rk(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0jez;->LLJJL:Ljava/lang/String;

    return-void
.end method

.method public final vu(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEventParamsGroup;)LX/0XwG;
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, LX/0jfp;->LIZ:LX/0jfp;

    iget-object v0, p0, LX/0jez;->LLJJJIL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->Su()LX/0jeW;

    move-result-object v0

    invoke-interface {v0}, LX/0jeW;->YW()Ljava/util/Map;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0XwG;

    invoke-static {p1, v3, v2, v0}, LX/0jfp;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEventParamsGroup;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0XwG;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public final xd()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0jez;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->facade:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->overlay:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final yb(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEventParamsGroup;
    .locals 7

    iget-object v0, p0, LX/0jez;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->facade:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->header:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->body:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->footer:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroFacade;->overlay:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;->id:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;->items:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_8
    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    aput-object p1, v2, v4

    if-eqz v3, :cond_a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroGroupFacade;->id:Ljava/lang/String;

    :goto_1
    aput-object v0, v2, v5

    const/4 v1, 0x2

    const-string v0, "page"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0jez;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;->data:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;->trackParamsGroup:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroEventParamsGroup;

    if-eqz v0, :cond_9

    return-object v0

    :cond_a
    move-object v0, v6

    goto :goto_1

    :cond_b
    move-object v3, v6

    goto :goto_0

    :cond_c
    return-object v6
.end method
