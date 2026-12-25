.class public final LX/04F8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/spi/ITabConfigService;


# static fields
.field public static final LIZIZ:LX/04F8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/spi/ITabConfigService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04F8;

    invoke-direct {v0}, LX/04F8;-><init>()V

    sput-object v0, LX/04F8;->LIZIZ:LX/04F8;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/spi/ITabConfigService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/MainTabConfigServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/experiment/MainTabConfigServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/experiment/MainTabConfigServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/MainTabConfigServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/experiment/MainTabConfigServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/MainTabConfigServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/experiment/MainTabConfigServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/MainTabConfigServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/experiment/MainTabConfigServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/spi/ITabConfigService;

    iput-object v0, p0, LX/04F8;->LIZ:Lcom/ss/android/ugc/aweme/spi/ITabConfigService;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/experiment/TopTabItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04F8;->LIZ:Lcom/ss/android/ugc/aweme/spi/ITabConfigService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/ITabConfigService;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/04Y9;)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/04F8;->LIZ:Lcom/ss/android/ugc/aweme/spi/ITabConfigService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/spi/ITabConfigService;->LIZIZ(LX/04Y9;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/1Trb;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/04F8;->LIZ:Lcom/ss/android/ugc/aweme/spi/ITabConfigService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/spi/ITabConfigService;->LIZJ(LX/1Trb;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/1TrZ;)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/04F8;->LIZ:Lcom/ss/android/ugc/aweme/spi/ITabConfigService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/spi/ITabConfigService;->LIZLLL(LX/1TrZ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/experiment/TabConfig;
    .locals 1

    iget-object v0, p0, LX/04F8;->LIZ:Lcom/ss/android/ugc/aweme/spi/ITabConfigService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/ITabConfigService;->LJ()Lcom/ss/android/ugc/aweme/experiment/TabConfig;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/04F8;->LIZ:Lcom/ss/android/ugc/aweme/spi/ITabConfigService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/ITabConfigService;->LJFF()Z

    move-result v0

    return v0
.end method
