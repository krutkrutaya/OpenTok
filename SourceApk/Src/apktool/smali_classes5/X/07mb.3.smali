.class public final LX/07mb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/friendstab/service/IRecentGidsCacheService;


# static fields
.field public static final LIZIZ:LX/07mb;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IRecentGidsCacheService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07mb;

    invoke-direct {v0}, LX/07mb;-><init>()V

    sput-object v0, LX/07mb;->LIZIZ:LX/07mb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/friendstab/service/IRecentGidsCacheService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/service/RecentGidsCacheServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/service/RecentGidsCacheServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/service/RecentGidsCacheServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/RecentGidsCacheServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/service/RecentGidsCacheServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/service/RecentGidsCacheServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/RecentGidsCacheServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/RecentGidsCacheServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/service/RecentGidsCacheServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/service/IRecentGidsCacheService;

    iput-object v0, p0, LX/07mb;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IRecentGidsCacheService;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07nT;)V
    .locals 1

    iget-object v0, p0, LX/07mb;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IRecentGidsCacheService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/IRecentGidsCacheService;->LIZ(LX/07nT;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Integer;J)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/07mb;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IRecentGidsCacheService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/friendstab/service/IRecentGidsCacheService;->LIZIZ(Ljava/lang/Integer;J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/07nT;)V
    .locals 1

    iget-object v0, p0, LX/07mb;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IRecentGidsCacheService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/friendstab/service/IRecentGidsCacheService;->LIZJ(LX/07nT;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/07mb;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/service/IRecentGidsCacheService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IRecentGidsCacheService;->LIZLLL()V

    return-void
.end method
