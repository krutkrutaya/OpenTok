.class public final LX/08mt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/ILandscapeFeedVodTagService;


# static fields
.field public static final LIZIZ:LX/08mt;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/ILandscapeFeedVodTagService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08mt;

    invoke-direct {v0}, LX/08mt;-><init>()V

    sput-object v0, LX/08mt;->LIZIZ:LX/08mt;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/service/ILandscapeFeedVodTagService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedVodTagServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedVodTagServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedVodTagServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedVodTagServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedVodTagServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedVodTagServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedVodTagServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedVodTagServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/feed/landscape/service/LandscapeFeedVodTagServiceImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/service/ILandscapeFeedVodTagService;

    iput-object v0, p0, LX/08mt;->LIZ:Lcom/ss/android/ugc/aweme/service/ILandscapeFeedVodTagService;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08mt;->LIZ:Lcom/ss/android/ugc/aweme/service/ILandscapeFeedVodTagService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ILandscapeFeedVodTagService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08mt;->LIZ:Lcom/ss/android/ugc/aweme/service/ILandscapeFeedVodTagService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ILandscapeFeedVodTagService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08mt;->LIZ:Lcom/ss/android/ugc/aweme/service/ILandscapeFeedVodTagService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ILandscapeFeedVodTagService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
