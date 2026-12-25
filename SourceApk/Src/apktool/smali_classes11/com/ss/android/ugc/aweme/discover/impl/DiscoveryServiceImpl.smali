.class public final Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/discover/IDiscoveryService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryServiceImpl;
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

    const-class v0, Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;

    return-object v0
.end method

.method public final LLLLLZL()LX/0FVt;
    .locals 1

    sget-object v0, LX/0FVu;->LIZ:LX/0FVu;

    return-object v0
.end method

.method public final LLLLZ()Landroidx/fragment/app/Fragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/discover/ui/DiscoverAndSearchFragment;-><init>()V

    return-object v0
.end method
