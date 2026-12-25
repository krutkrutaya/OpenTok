.class public final LX/0Gd6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;
.implements LX/038p;
.implements LX/0GcO;


# static fields
.field public static final LLJJIJI:LX/0Gd6;

.field public static final LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0Chq;",
            "LX/0Chp;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LLJJIJIL:LX/02zH;

.field public static final LLJJJ:LX/02zH;

.field public static final LLJJJIL:LX/02zH;

.field public static final LLJJJJ:LX/01PC;


# instance fields
.field public final synthetic LL:LX/0Gd9;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0Gd6;

    invoke-direct {v2}, LX/0Gd6;-><init>()V

    sput-object v2, LX/0Gd6;->LLJJIJI:LX/0Gd6;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0Gd6;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0GdL;

    invoke-direct {v0}, LX/0GdL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Gd6;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0GdO;

    invoke-direct {v0}, LX/0GdO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Gd6;->LLJJJ:LX/02zH;

    new-instance v0, LX/0GdP;

    invoke-direct {v0}, LX/0GdP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Gd6;->LLJJJIL:LX/02zH;

    new-instance v1, LX/01PC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01PC;-><init>(Z)V

    sput-object v1, LX/0Gd6;->LLJJJJ:LX/01PC;

    invoke-static {}, LX/0CiB;->LIZ()Lcom/ss/android/ugc/aweme/IAccountService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Gd9;->LL:LX/0Gd9;

    iput-object v0, p0, LX/0Gd6;->LL:LX/0Gd9;

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;LX/0Chp;)V
    .locals 2

    sget-object v0, LX/0Gd6;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/0Chp;->LIZ:LX/0Chq;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJIIIZ()Z
    .locals 2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isRegressionTest()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0Gd6;->LL:LX/0Gd9;

    invoke-virtual {v0, p1, p2}, LX/0Gd9;->LIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const-string v1, "enter_chat_page"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Gd6;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "dm"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Gd6;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "open_new_page"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Gd6;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/0Gd6;->LLJJJJ:LX/01PC;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01PC;->LIZ(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Gd6;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ko0;

    :try_start_0
    invoke-interface {v0}, LX/0Ko0;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/0Gd6;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    throw v1

    :cond_1
    sget-object v0, LX/0Gd6;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Chp;

    iget-boolean v0, v4, LX/0Chp;->LIZIZ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0Gd6;->LLJJIJI:LX/0Gd6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Gd6;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    :goto_2
    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0KoK;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p2, v1}, LX/0KoK;-><init>(LX/0Chp;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Gd6;->LLJJIJI:LX/0Gd6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Gd6;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    const-string v1, "leave_chat_page"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Gd6;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "leave_new_page"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Gd6;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    new-instance v0, LX/0LCN;

    invoke-direct {v0}, LX/0LCN;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method

.method public final LJFF(LX/0MRU;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Gd6;->LL:LX/0Gd9;

    invoke-virtual {v0, p1, p2}, LX/0Gd9;->LJFF(LX/0MRU;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Gd6;->LL:LX/0Gd9;

    invoke-virtual {v0, p1}, LX/0Gd9;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/im/sdk/resourcemanage/DMResourceManagementSchemaInterceptor;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/resourcemanage/DMResourceManagementSchemaInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/resourcemanage/DMResourceManagementSchemaInterceptor;-><init>()V

    return-object v0
.end method

.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    :try_start_0
    sget-object v1, LX/0Gd9;->LL:LX/0Gd9;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, p4}, LX/0Gd9;->onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Gd6;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ko0;

    :try_start_1
    invoke-interface {v0}, LX/0Ko0;->LIZIZ()V

    invoke-interface {v0}, LX/0Ko0;->LIZ()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/0Gd6;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    throw v1

    :cond_1
    return-void
.end method
