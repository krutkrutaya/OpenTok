.class public final LX/0BMf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/ICommerceIDLEPreloadService;


# static fields
.field public static final LIZIZ:LX/0BMf;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/ICommerceIDLEPreloadService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BMf;

    invoke-direct {v0}, LX/0BMf;-><init>()V

    sput-object v0, LX/0BMf;->LIZIZ:LX/0BMf;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/ICommerceIDLEPreloadService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/api/component/idlepreload/CommerceIDLEPreloadServiceImpl;->LJFF:Lcom/ss/android/ugc/aweme/api/component/idlepreload/CommerceIDLEPreloadServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/api/component/idlepreload/CommerceIDLEPreloadServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/api/component/idlepreload/CommerceIDLEPreloadServiceImpl;->LJFF:Lcom/ss/android/ugc/aweme/api/component/idlepreload/CommerceIDLEPreloadServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/api/component/idlepreload/CommerceIDLEPreloadServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/api/component/idlepreload/CommerceIDLEPreloadServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/api/component/idlepreload/CommerceIDLEPreloadServiceImpl;->LJFF:Lcom/ss/android/ugc/aweme/api/component/idlepreload/CommerceIDLEPreloadServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/ICommerceIDLEPreloadService;

    iput-object v0, p0, LX/0BMf;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/ICommerceIDLEPreloadService;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0BMf;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/ICommerceIDLEPreloadService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/ICommerceIDLEPreloadService;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BMf;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/ICommerceIDLEPreloadService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/ICommerceIDLEPreloadService;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/0JKl;)Z
    .locals 1

    iget-object v0, p0, LX/0BMf;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/ICommerceIDLEPreloadService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/ICommerceIDLEPreloadService;->LIZJ(LX/0JKl;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;LX/0JKl;LX/0Dbq;)LX/1RCh;
    .locals 1

    iget-object v0, p0, LX/0BMf;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/ICommerceIDLEPreloadService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/ICommerceIDLEPreloadService;->LIZLLL(Ljava/lang/String;LX/0JKl;LX/0Dbq;)LX/1RCh;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/1RCh;)V
    .locals 1

    iget-object v0, p0, LX/0BMf;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/ICommerceIDLEPreloadService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/ICommerceIDLEPreloadService;->LJ(LX/1RCh;)V

    return-void
.end method

.method public final LJFF(Landroid/content/Context;LX/0Dbq;ILjava/util/List;LX/0JKl;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0Dbq;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "LX/0JKl;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0BMf;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/ICommerceIDLEPreloadService;

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/ICommerceIDLEPreloadService;->LJFF(Landroid/content/Context;LX/0Dbq;ILjava/util/List;LX/0JKl;)V

    return-void
.end method

.method public final LJI(LX/0Dbq;)V
    .locals 1

    iget-object v0, p0, LX/0BMf;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/ICommerceIDLEPreloadService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/ICommerceIDLEPreloadService;->LJI(LX/0Dbq;)V

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BMf;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/ICommerceIDLEPreloadService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/ICommerceIDLEPreloadService;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/0JKl;LX/0Dbq;)Z
    .locals 1

    iget-object v0, p0, LX/0BMf;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/ICommerceIDLEPreloadService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ad/feed/idelpreload/ICommerceIDLEPreloadService;->LJIIIIZZ(Ljava/lang/String;LX/0JKl;LX/0Dbq;)Z

    move-result v0

    return v0
.end method
