.class public final Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/hydrogen/IHydrogenService;


# static fields
.field public static volatile synthetic LIZJ:Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;


# instance fields
.field public LIZ:Z

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/08sv;

    invoke-direct {v0}, LX/08sv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/08sz;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;->LIZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sz;

    sget-object v5, LX/08tF;->LIZ:Ljava/util/HashMap;

    invoke-interface {v0}, LX/08sz;->getConfig()Ljava/util/Map;

    move-result-object v1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://hyd_action/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/common/hydrogen/HydrogenInterceptor;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/compliance/common/hydrogen/HydrogenInterceptor;-><init>()V

    sget-object v0, LX/08tF;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Lcom/bytedance/router/interceptor/RewriteManager;->setRewriteMap(Ljava/util/Map;)V

    invoke-static {v1}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/common/serviceimpl/HydrogenServiceImpl;->LIZ:Z

    :cond_2
    return-void
.end method
