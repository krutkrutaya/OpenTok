.class public Lcom/ss/android/ugc/aweme/feed/FeedApiService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/cache/IFeedApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/cache/IFeedApi;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/feed/FeedApiService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/FeedApiService;-><init>()V

    return-object v0
.end method


# virtual methods
.method public fetchFeedList(LX/06Oi;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;
    .locals 6

    const v0, 0x30906

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    iget v4, p1, LX/06Oi;->LIZ:I

    iget v3, p1, LX/06Oi;->LIZIZ:I

    sget-boolean v0, LX/06Ov;->LIZ:Z

    sget-boolean v2, LX/06Ov;->LIZ:Z

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr v2, v0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_0

    if-nez v4, :cond_1

    :cond_0
    const/16 v0, 0x8

    if-eq v3, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    new-instance v2, LX/06NV;

    sget-object v1, LX/06M7;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06MM;

    invoke-direct {v2, v0}, LX/06NV;-><init>(LX/06MM;)V

    sget-boolean v0, LX/06Ov;->LIZ:Z

    sget-boolean v0, LX/06Ov;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06MM;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/06MM;->LIZIZ:LX/06NO;

    if-nez v0, :cond_2

    iput-object v2, v1, LX/06MM;->LIZIZ:LX/06NO;

    :cond_2
    iget-object v0, v1, LX/06MM;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    :goto_1
    :try_start_2
    invoke-virtual {v2}, LX/06NR;->LJ()V

    goto :goto_2

    :cond_4
    const/4 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    :try_start_3
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/api/FeedApi;->LIZIZ(LX/06Oi;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v0

    if-eqz v2, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, LX/06NR;->LIZLLL()V

    :cond_5
    if-eqz v5, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-object v0

    :catchall_1
    move-exception v1

    :try_start_5
    new-instance v0, LX/0bLz;

    invoke-direct {v0, v1}, LX/0bLz;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    instance-of v0, v1, LX/0bLz;

    if-eqz v0, :cond_7

    check-cast v1, LX/0bLz;

    invoke-virtual {v1}, LX/0bLz;->getRealThrowable()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_7
    throw v1
.end method
