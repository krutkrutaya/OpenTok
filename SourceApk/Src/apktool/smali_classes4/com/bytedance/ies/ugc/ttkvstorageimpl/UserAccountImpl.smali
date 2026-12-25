.class public final Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/ttkvstorageapi/IUserAccount;


# static fields
.field public static volatile synthetic LIZLLL:Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "LX/1dyw;",
            ">;>;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/IAccountService;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "0"

    iput-object v4, p0, Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;->LIZIZ:Ljava/lang/String;

    new-instance v3, LX/06uw;

    invoke-direct {v3, p0}, LX/06uw;-><init>(Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IAccountService;

    iput-object v2, p0, Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;->LIZJ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "unlogin"

    :cond_0
    iput-object v1, p0, Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    return-void
.end method

.method public static synthetic LIZIZ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/ies/ugc/ttkvstorageapi/IUserAccount;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;->LIZLLL:Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;->LIZLLL:Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;->LIZLLL:Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LIZJ()Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;->LIZLLL:Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;->LIZLLL:Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;->LIZLLL:Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;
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
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/00rt;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final getCurrentUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/ttkvstorageimpl/UserAccountImpl;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
