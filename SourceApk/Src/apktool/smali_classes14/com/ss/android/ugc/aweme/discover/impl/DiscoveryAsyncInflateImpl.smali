.class public final Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryAsyncInflateImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/discover/IDiscoveryAsyncInflateService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryAsyncInflateImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryAsyncInflateImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryAsyncInflateImpl;->LIZ:Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryAsyncInflateImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryAsyncInflateImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryAsyncInflateImpl;->LIZ:Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryAsyncInflateImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryAsyncInflateImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryAsyncInflateImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryAsyncInflateImpl;->LIZ:Lcom/ss/android/ugc/aweme/discover/impl/DiscoveryAsyncInflateImpl;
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
.method public final LIZ(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f0d0b41

    invoke-static {v0, p1}, LX/01I2;->LJI(ILandroid/content/Context;)V

    const v0, 0x7f0d0b36

    invoke-static {v0, p1}, LX/01I2;->LJI(ILandroid/content/Context;)V

    return-void
.end method
