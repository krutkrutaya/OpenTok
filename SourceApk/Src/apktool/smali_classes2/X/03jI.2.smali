.class public final LX/03jI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/nearby/api/INearbyMobService;


# static fields
.field public static final LIZIZ:LX/03jI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/nearby/api/INearbyMobService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03jI;

    invoke-direct {v0}, LX/03jI;-><init>()V

    sput-object v0, LX/03jI;->LIZIZ:LX/03jI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/nearby/api/INearbyMobService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/nearby/service/NearbyMobServiceImpl;->LIZ:Lcom/ss/android/ugc/nearby/service/NearbyMobServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/nearby/service/NearbyMobServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/nearby/service/NearbyMobServiceImpl;->LIZ:Lcom/ss/android/ugc/nearby/service/NearbyMobServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/nearby/service/NearbyMobServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/nearby/service/NearbyMobServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/nearby/service/NearbyMobServiceImpl;->LIZ:Lcom/ss/android/ugc/nearby/service/NearbyMobServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/nearby/api/INearbyMobService;

    iput-object v0, p0, LX/03jI;->LIZ:Lcom/ss/android/ugc/nearby/api/INearbyMobService;

    return-void
.end method


# virtual methods
.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/03jI;->LIZ:Lcom/ss/android/ugc/nearby/api/INearbyMobService;

    invoke-interface {v0}, Lcom/ss/android/ugc/nearby/api/INearbyMobService;->LJ()I

    move-result v0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;Ljava/util/Map;)V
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

    iget-object v0, p0, LX/03jI;->LIZ:Lcom/ss/android/ugc/nearby/api/INearbyMobService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/nearby/api/INearbyMobService;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/03jI;->LIZ:Lcom/ss/android/ugc/nearby/api/INearbyMobService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/nearby/api/INearbyMobService;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final LJIILJJIL()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/03jI;->LIZ:Lcom/ss/android/ugc/nearby/api/INearbyMobService;

    invoke-interface {v0}, Lcom/ss/android/ugc/nearby/api/INearbyMobService;->LJIILJJIL()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03jI;->LIZ:Lcom/ss/android/ugc/nearby/api/INearbyMobService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/nearby/api/INearbyMobService;->LJIIZILJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
