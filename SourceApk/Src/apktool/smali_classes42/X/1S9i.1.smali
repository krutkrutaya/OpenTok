.class public final LX/1S9i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;


# static fields
.field public static final LIZIZ:LX/1S9i;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1S9i;

    invoke-direct {v0}, LX/1S9i;-><init>()V

    sput-object v0, LX/1S9i;->LIZIZ:LX/1S9i;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedMonitorImpl;->LIZ:Ljava/util/List;

    const-class v1, Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedMonitorImpl;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedMonitorImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedMonitorImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedMonitorImpl;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedMonitorImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedMonitorImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedMonitorImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedMonitorImpl;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedMonitorImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;

    iput-object v0, p0, LX/1S9i;->LIZ:Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1S9i;->LIZ:Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1S9i;->LIZ:Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;->LIZIZ(Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1S9i;->LIZ:Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1S9i;->LIZ:Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1S9i;->LIZ:Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;->LJ(Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1S9i;->LIZ:Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJI(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1S9i;->LIZ:Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;->LJI(Ljava/util/Map;)V

    return-void
.end method

.method public final LJII(ILjava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/1S9i;->LIZ:Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1S9i;->LIZ:Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIZ(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1S9i;->LIZ:Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;->LJIIIZ(ILjava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1S9i;->LIZ:Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;->LJIIJ(ILjava/util/Map;)V

    return-void
.end method

.method public final LJIIJJI(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1S9i;->LIZ:Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;->LJIIJJI(Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1S9i;->LIZ:Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1S9i;->LIZ:Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;->LJIILIIL(Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1S9i;->LIZ:Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;->LJIILJJIL(Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1S9i;->LIZ:Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/ILandscapeFeedMonitor;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
