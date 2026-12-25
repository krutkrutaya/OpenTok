.class public final LX/1Ulz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LWD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Uly;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([Ljava/lang/Object;)V
    .locals 6

    const/4 v2, 0x0

    aget-object v5, p1, v2

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/09rV;->LIZIZ:Lcom/ss/android/ugc/aweme/service/IUnKnownOwnershipBusinessOuterService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadPostList "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/IPreloadApiService;

    invoke-static {v0, v2, v2}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Lcom/ss/android/ugc/aweme/PreloadApiServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PreloadApiServiceImpl;

    if-nez v4, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/PreloadApiServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v4, Lcom/ss/android/ugc/aweme/PreloadApiServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PreloadApiServiceImpl;

    if-nez v4, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/PreloadApiServiceImpl;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/PreloadApiServiceImpl;-><init>()V

    sput-object v4, Lcom/ss/android/ugc/aweme/PreloadApiServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PreloadApiServiceImpl;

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
    check-cast v4, Lcom/ss/android/ugc/aweme/IPreloadApiService;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Uly;->POST:LX/1Uly;

    invoke-static {v1, v0}, LX/09rV;->LIZ(Ljava/lang/String;LX/1Uly;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/IPreloadApiService;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
