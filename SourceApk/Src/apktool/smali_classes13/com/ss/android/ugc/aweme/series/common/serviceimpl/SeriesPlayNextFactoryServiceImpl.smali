.class public final Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesPlayNextFactoryServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/ISeriesPlayNextFactoryService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesPlayNextFactoryServiceImpl;


# instance fields
.field public final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/service/ISeriesPlayNextService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesPlayNextFactoryServiceImpl;->LIZ:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesPlayNextFactoryServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesPlayNextFactoryServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesPlayNextFactoryServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesPlayNextFactoryServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesPlayNextFactoryServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesPlayNextFactoryServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesPlayNextFactoryServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesPlayNextFactoryServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesPlayNextFactoryServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesPlayNextFactoryServiceImpl;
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
.method public final LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/service/ISeriesPlayNextService;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesPlayNextFactoryServiceImpl;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ISeriesPlayNextService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LX/0l5r;

    invoke-direct {v1, p1}, LX/0l5r;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesPlayNextFactoryServiceImpl;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
