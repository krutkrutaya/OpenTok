.class public final LX/1Cdp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0eJp;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Cdt;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J

.field public final LJFF:Ljava/lang/String;

.field public LJI:LX/0eJn;

.field public LJII:LX/1Cdr;

.field public LJIIIIZZ:LX/1Cdw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;",
            "Ljava/util/List<",
            "LX/0eJp;",
            ">;",
            "Ljava/util/List<",
            "LX/1Cdt;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Cdp;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;

    iput-object p2, p0, LX/1Cdp;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1Cdp;->LIZJ:Ljava/util/List;

    move-object v7, p4

    iput-object v7, p0, LX/1Cdp;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Cdp;->LJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->entryId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/account/AccountDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v1, v2, v0, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LX/1Cdp;->LJFF:Ljava/lang/String;

    sget-object v0, LX/1Cdr;->INIT:LX/1Cdr;

    iput-object v0, p0, LX/1Cdp;->LJII:LX/1Cdr;

    sget-object v0, LX/052A;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECCommonPreloadConfig;

    invoke-static {}, LX/0FEi;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "stage"

    const-string v0, "create"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->pageName:Ljava/lang/String;

    const-string v6, "unknown"

    if-nez v4, :cond_0

    move-object v4, v6

    :cond_0
    iget-object v5, p1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->entryId:Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->type:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    invoke-static/range {v2 .. v7}, LX/0FEi;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0Jv4;)LX/0eJo;
    .locals 4

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEventData;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Cdp;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Cdt;

    iget-object v0, v0, LX/1Cdt;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEventData;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0eJo;

    :cond_2
    return-object v3

    :cond_3
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadApiData;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Cdp;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0eJp;

    iget-object v0, v0, LX/0eJp;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadApiData;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_5
    check-cast v3, LX/0eJo;

    return-object v3
.end method

.method public final LIZIZ()V
    .locals 12

    iget-object v0, p0, LX/1Cdp;->LJII:LX/1Cdr;

    invoke-virtual {v0}, LX/1Cdr;->getValue()I

    move-result v1

    sget-object v0, LX/1Cdr;->ENQUEUE:LX/1Cdr;

    invoke-virtual {v0}, LX/1Cdr;->getValue()I

    move-result v0

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    sget v0, LX/0FEi;->LIZ:I

    iget-object v7, p0, LX/1Cdp;->LJFF:Ljava/lang/String;

    iget-wide v2, p0, LX/1Cdp;->LJ:J

    iget-object v5, p0, LX/1Cdp;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;

    iget-object v11, p0, LX/1Cdp;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/0FEi;->LJFF()Z

    move-result v0

    const-string v4, "unknown"

    if-eqz v0, :cond_4

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "stage"

    const-string v0, "prepare"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-string v2, "create_to_prepare_dur"

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->pageName:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v4

    :cond_1
    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->entryId:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v4

    :cond_2
    iget-object v10, v5, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->type:Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v10, v4

    :cond_3
    invoke-static/range {v6 .. v11}, LX/0FEi;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/1Cdp;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->type:Ljava/lang/String;

    sget-object v0, LX/1Cds;->PDP_BATCH_API:LX/1Cds;

    invoke-virtual {v0}, LX/1Cds;->getValueStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1Cdp;->LIZIZ:Ljava/util/List;

    const-string v2, "product_id"

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0eJp;

    iget-object v0, v0, LX/0eJp;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_0
    check-cast v5, LX/0eJp;

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/0eJp;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_b

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_6
    move-object v5, v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/1Cdp;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->preloadParam:Lcom/google/gson/n;

    if-eqz v1, :cond_7

    const-string v0, "traffic_source_list"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    iget-object v0, p0, LX/1Cdp;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->pageName:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    new-instance v7, LX/1Cdx;

    if-eqz v5, :cond_9

    iget-object v6, v5, LX/0eJp;->LIZJ:Ljava/util/Map;

    :cond_9
    invoke-direct {v7, v4, v3, v6, v2}, LX/1Cdx;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    new-instance v6, LX/1Cdw;

    iget-object v8, p0, LX/1Cdp;->LJFF:Ljava/lang/String;

    iget-object v9, p0, LX/1Cdp;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;

    new-instance v10, LX/1Cdo;

    invoke-direct {v10, p0}, LX/1Cdo;-><init>(LX/1Cdp;)V

    iget-object v11, p0, LX/1Cdp;->LIZLLL:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, LX/1Cdw;-><init>(LX/1Cdx;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;LX/1Cdo;Ljava/lang/String;)V

    iput-object v6, p0, LX/1Cdp;->LJIIIIZZ:LX/1Cdw;

    iget-wide v0, p0, LX/1Cdp;->LJ:J

    iput-wide v0, v6, LX/1Cdw;->LJII:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/1Cdw;->LJIIIIZZ:J

    invoke-static {}, LX/1Cdn;->LIZ()LX/1Cdl;

    move-result-object v1

    iget-object v0, v1, LX/1Cdl;->LIZ:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/1Cdl;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/loadretreat/EcomLoadRetreatConfigPageLife;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/1Cdl;->LIZ(LX/1Cdm;)V

    :goto_3
    sget-object v0, LX/1Cdr;->ENQUEUE:LX/1Cdr;

    iput-object v0, p0, LX/1Cdp;->LJII:LX/1Cdr;

    return-void

    :cond_a
    iget-object v0, v1, LX/1Cdl;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    return-void
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v0, p0, LX/1Cdp;->LJII:LX/1Cdr;

    invoke-virtual {v0}, LX/1Cdr;->getValue()I

    move-result v1

    sget-object v0, LX/1Cdr;->SATISFY:LX/1Cdr;

    invoke-virtual {v0}, LX/1Cdr;->getValue()I

    move-result v0

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Cdp;->LIZIZ:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0eJo;

    iget-boolean v0, v0, LX/0eJo;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-nez v1, :cond_7

    :cond_2
    iget-object v0, p0, LX/1Cdp;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0eJo;

    iget-boolean v0, v0, LX/0eJo;->LIZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-nez v1, :cond_7

    :cond_4
    :goto_0
    iget-object v0, p0, LX/1Cdp;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_5
    iget-object v0, p0, LX/1Cdp;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0eJo;

    iget-boolean v0, v0, LX/0eJo;->LIZ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    :cond_9
    iget-object v0, p0, LX/1Cdp;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_a
    iget-object v0, p0, LX/1Cdp;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0eJo;

    iget-boolean v0, v0, LX/0eJo;->LIZ:Z

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    :cond_d
    if-eqz v4, :cond_f

    sget-object v0, LX/1Cdr;->SATISFY:LX/1Cdr;

    iput-object v0, p0, LX/1Cdp;->LJII:LX/1Cdr;

    iget-object v0, p0, LX/1Cdp;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->delay:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_10

    iget-object v0, p0, LX/1Cdp;->LJI:LX/0eJn;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0eJn;->LIZLLL:LX/040a;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object v0, p0, LX/1Cdp;->LJI:LX/0eJn;

    if-nez v0, :cond_f

    new-instance v4, LX/0eJn;

    iget-object v0, p0, LX/1Cdp;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->delay:J

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x350

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cdp;I)V

    invoke-direct {v4, v2, v3, v1}, LX/0eJn;-><init>(JLkotlin/jvm/internal/AwS523S0100000_33_I1;)V

    iput-object v4, p0, LX/1Cdp;->LJI:LX/0eJn;

    sget-object v0, LX/1Cdr;->DELAYING:LX/1Cdr;

    iput-object v0, p0, LX/1Cdp;->LJII:LX/1Cdr;

    :cond_f
    return-void

    :cond_10
    invoke-virtual {p0}, LX/1Cdp;->LIZIZ()V

    return-void
.end method
