.class public final LX/07No;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07No;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/07No;

    invoke-direct {v0}, LX/07No;-><init>()V

    sput-object v0, LX/07No;->LIZ:LX/07No;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/07No;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/07No;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/07No;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Z)LX/0CkE;
    .locals 3

    invoke-static {}, LX/07No;->LJ()V

    invoke-static {}, LX/07No;->LJFF()V

    sget-object v1, LX/0CxB;->LIZ:LX/0CxB;

    sget-object v0, LX/0D0Y;->LJIIL:Landroid/util/LruCache;

    invoke-static {p0}, LX/0Bk7;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0D0d;->LIZIZ(Landroid/net/Uri;)LX/0D0Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, p1}, LX/0CxB;->LIZJ(LX/0D0Y;Z)LX/0CkE;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static {p0}, LX/0Bk7;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0MG7;

    invoke-direct {v0, v2}, LX/0MG7;-><init>(Landroid/net/Uri;)V

    invoke-static {v1, v0, p1}, LX/0CxB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    new-instance v1, LX/0CkE;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0, v0}, LX/0CkE;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageXConfigModel;Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageAdaptSizeConfigModel;)V

    return-object v1
.end method

.method public static final LIZIZ(Landroid/net/Uri;Z)LX/0W8b;
    .locals 4

    invoke-static {}, LX/07No;->LJ()V

    invoke-static {}, LX/07No;->LJFF()V

    sget-object v1, LX/0CxB;->LIZ:LX/0CxB;

    sget-object v0, LX/0D0Y;->LJIIL:Landroid/util/LruCache;

    invoke-static {p0}, LX/0D0d;->LIZIZ(Landroid/net/Uri;)LX/0D0Y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, p1}, LX/0CxB;->LIZJ(LX/0D0Y;Z)LX/0CkE;

    move-result-object v0

    new-instance v1, LX/0W8b;

    iget-object v0, v0, LX/0CkE;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Bk7;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0W8b;-><init>(Landroid/net/Uri;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0MG7;

    invoke-direct {v0, p0}, LX/0MG7;-><init>(Landroid/net/Uri;)V

    invoke-static {v1, v0, p1}, LX/0CxB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, Lkotlin/Pair;

    invoke-static {}, LX/06um;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "network_start_btm"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "log"

    invoke-static {v3, v0, v2}, LX/0AyJ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;)V

    :cond_3
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0CxB;->LJ(Ljava/lang/String;)V

    new-instance v1, LX/0W8b;

    invoke-direct {v1, p0}, LX/0W8b;-><init>(Landroid/net/Uri;)V

    return-object v1
.end method

.method public static LJ()V
    .locals 11

    sget-object v1, LX/07No;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_2

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/service/EcomArchServiceImpl;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07NV;->LIZ:Landroid/net/Uri;

    sget-object v0, LX/0CwS;->LIZ:LX/0CwS;

    invoke-static {v0}, LX/061S;->LIZ(LX/0636;)V

    sget-object v0, LX/07No;->LIZ:LX/07No;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05wR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->enableClearZeroSizeDiskCache:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/05wR;->LIZ()J

    move-result-wide v9

    invoke-static {}, LX/05wR;->LIZIZ()J

    move-result-wide v7

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v4

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-nez v0, :cond_0

    const-string v0, "ecom_main_cache"

    invoke-interface {v4, v0}, LX/09Sz;->LJIILL(Ljava/lang/String;)V

    :cond_0
    cmp-long v0, v7, v1

    if-nez v0, :cond_1

    const-string v0, "ecom_operation_cache"

    invoke-interface {v4, v0}, LX/09Sz;->LJIILL(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    :goto_0
    monitor-exit v5

    :cond_2
    sget-object v4, LX/05wR;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "has_used_ecom_disk"

    const-string v1, "ecom_image_repo"

    if-eqz v0, :cond_6

    sget-object v0, LX/05wR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->enableCompositeMainCacheMigrationFallback:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    :goto_1
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/05wR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->enableMainCacheMigrationFallback:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_2
    if-nez v7, :cond_4

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/05Rd;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/07No;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v4

    invoke-virtual {v4}, LX/05Rd;->LJIIJ()LX/05mW;

    move-result-object v0

    const-string v1, "ecom_main_cache"

    invoke-virtual {v0, v1}, LX/05mW;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05oA;

    invoke-virtual {v4}, LX/05Rd;->LJIIIZ()LX/05mW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05mW;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05nB;

    if-nez v2, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    if-nez v3, :cond_8

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_8
    if-eqz v7, :cond_9

    new-instance v1, LX/0yKO;

    invoke-virtual {v4}, LX/05Rd;->LJIILLIIL()LX/05oA;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/0yKO;-><init>(LX/05oA;LX/05oA;)V

    move-object v3, v1

    :cond_9
    sput-object v3, LX/05na;->LJIJJ:LX/05oA;

    iget-object v0, v2, LX/05nB;->LJFF:LX/05os;

    sput-object v0, LX/05na;->LJIJI:LX/05os;

    return-void
.end method

.method public static LJFF()V
    .locals 4

    sget-object v3, LX/07No;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/service/EcomArchServiceImpl;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Cwc;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomPriorityData;->enable:Z

    if-nez v0, :cond_0

    sget-object v0, LX/06vK;->LIZ:LX/06vK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06vK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0Cx7;->LIZ:LX/0Cx7;

    invoke-static {v0}, Lcom/bytedance/retrofit2/SsHttpCall;->setPriorityControl(LX/0Cvk;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    monitor-exit v2

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Z)LX/0CkE;
    .locals 1

    invoke-static {p1, p2}, LX/07No;->LIZ(Ljava/lang/String;Z)LX/0CkE;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/net/Uri;Z)LX/0W8b;
    .locals 1

    invoke-static {p1, p2}, LX/07No;->LIZIZ(Landroid/net/Uri;Z)LX/0W8b;

    move-result-object v0

    return-object v0
.end method
