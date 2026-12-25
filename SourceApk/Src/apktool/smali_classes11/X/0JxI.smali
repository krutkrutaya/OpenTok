.class public final LX/0JxI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/discover/IDiscoveryService;


# static fields
.field public static final LIZIZ:LX/0JxI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/discover/IDiscoveryService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JxI;

    invoke-direct {v0}, LX/0JxI;-><init>()V

    sput-object v0, LX/0JxI;->LIZIZ:LX/0JxI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/discover/IDiscoveryService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/discover/IDiscoveryService;

    iput-object v0, p0, LX/0JxI;->LIZ:Lcom/ss/android/ugc/aweme/discover/IDiscoveryService;

    return-void
.end method


# virtual methods
.method public final LLLLLZIL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0JxI;->LIZ:Lcom/ss/android/ugc/aweme/discover/IDiscoveryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/discover/IDiscoveryService;->LLLLLZIL()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLLZL()LX/0FVt;
    .locals 1

    iget-object v0, p0, LX/0JxI;->LIZ:Lcom/ss/android/ugc/aweme/discover/IDiscoveryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/discover/IDiscoveryService;->LLLLLZL()LX/0FVt;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLZ()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0JxI;->LIZ:Lcom/ss/android/ugc/aweme/discover/IDiscoveryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/discover/IDiscoveryService;->LLLLZ()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method
