.class public Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/discover/mob/ISearchResultStatistics;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/discover/mob/ISearchResultStatistics;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIIJJI()Lcom/ss/android/ugc/aweme/discover/mob/ISearchResultStatistics;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;->LIZ:Lcom/ss/android/ugc/aweme/discover/mob/ISearchResultStatistics;

    return-void
.end method

.method public static synthetic LIZLLL()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/discover/mob/ISearchResultStatistics;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;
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

.method public static synthetic LJ()Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;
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
.method public final LIZ(LX/1BHp;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;->LIZ:Lcom/ss/android/ugc/aweme/discover/mob/ISearchResultStatistics;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/discover/mob/ISearchResultStatistics;->LIZ(LX/1BHp;)V

    return-void
.end method

.method public final LIZIZ(LX/1BHr;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;->LIZ:Lcom/ss/android/ugc/aweme/discover/mob/ISearchResultStatistics;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/discover/mob/ISearchResultStatistics;->LIZIZ(LX/1BHr;)V

    return-void
.end method

.method public final LIZJ(LX/0mqv;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legacy/SearchResultStatisticsImpl;->LIZ:Lcom/ss/android/ugc/aweme/discover/mob/ISearchResultStatistics;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/discover/mob/ISearchResultStatistics;->LIZJ(LX/0mqv;)V

    return-void
.end method
