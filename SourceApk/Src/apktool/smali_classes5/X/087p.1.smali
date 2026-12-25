.class public final LX/087p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IFeedSkylightServiceProvider;


# static fields
.field public static final LIZIZ:LX/087p;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/IFeedSkylightServiceProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/087p;

    invoke-direct {v0}, LX/087p;-><init>()V

    sput-object v0, LX/087p;->LIZIZ:LX/087p;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/service/IFeedSkylightServiceProvider;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;->LJII:Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;->LJII:Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;->LJII:Lcom/ss/android/ugc/aweme/base/service/FeedSkylightServiceProviderImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedSkylightServiceProvider;

    iput-object v0, p0, LX/087p;->LIZ:Lcom/ss/android/ugc/aweme/service/IFeedSkylightServiceProvider;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/088a;
    .locals 1

    iget-object v0, p0, LX/087p;->LIZ:Lcom/ss/android/ugc/aweme/service/IFeedSkylightServiceProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightServiceProvider;->LIZ()LX/088a;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/0L6q;
    .locals 1

    iget-object v0, p0, LX/087p;->LIZ:Lcom/ss/android/ugc/aweme/service/IFeedSkylightServiceProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightServiceProvider;->LIZIZ()LX/0L6q;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/0IvC;
    .locals 1

    iget-object v0, p0, LX/087p;->LIZ:Lcom/ss/android/ugc/aweme/service/IFeedSkylightServiceProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightServiceProvider;->LIZJ()LX/0IvC;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;
    .locals 1

    iget-object v0, p0, LX/087p;->LIZ:Lcom/ss/android/ugc/aweme/service/IFeedSkylightServiceProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/0Ikk;
    .locals 1

    iget-object v0, p0, LX/087p;->LIZ:Lcom/ss/android/ugc/aweme/service/IFeedSkylightServiceProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightServiceProvider;->LJ()LX/0Ikk;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/service/IFeedSkylightSortService;
    .locals 1

    iget-object v0, p0, LX/087p;->LIZ:Lcom/ss/android/ugc/aweme/service/IFeedSkylightServiceProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightServiceProvider;->LJFF()Lcom/ss/android/ugc/aweme/service/IFeedSkylightSortService;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()LX/0Iuj;
    .locals 1

    iget-object v0, p0, LX/087p;->LIZ:Lcom/ss/android/ugc/aweme/service/IFeedSkylightServiceProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightServiceProvider;->LJI()LX/0Iuj;

    move-result-object v0

    return-object v0
.end method
