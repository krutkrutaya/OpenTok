.class public final Lcom/ss/android/ugc/aweme/api/component/videoshrink/UCPWatchWhileLoadingTuxSheetProviderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/ucp/api/callback/IUCPWatchWhileLoadingTuxSheetProvider;


# instance fields
.field public volatile LIZ:Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;

.field public final LIZIZ:Ljava/lang/Object;

.field public volatile LIZJ:LX/0zww;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UCPWatchWhileLoadingTuxSheetProviderImpl;->LIZIZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0zww;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UCPWatchWhileLoadingTuxSheetProviderImpl;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UCPWatchWhileLoadingTuxSheetProviderImpl;->LIZJ:LX/0zww;

    if-eq v0, p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    sget-object v1, LX/0zwv;->LIZ:LX/0zwt;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UCPWatchWhileLoadingTuxSheetProviderImpl;->LIZJ:LX/0zww;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    :try_start_2
    sput-object v0, LX/0zwv;->LIZ:LX/0zwt;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UCPWatchWhileLoadingTuxSheetProviderImpl;->LIZJ:LX/0zww;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ(LX/0zww;LX/0zwt;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UCPWatchWhileLoadingTuxSheetProviderImpl;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0zwx;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UCPWatchWhileLoadingTuxSheetProviderImpl;->LIZJ:LX/0zww;

    sget-object v0, LX/0zww;->IN_FLOW:LX/0zww;

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    if-nez p2, :cond_1

    :try_start_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UCPWatchWhileLoadingTuxSheetProviderImpl;->LIZJ()Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;

    move-result-object p2

    :cond_1
    sput-object p2, LX/0zwv;->LIZ:LX/0zwt;

    sget-object v0, LX/0zww;->OUT_FLOW:LX/0zww;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UCPWatchWhileLoadingTuxSheetProviderImpl;->LIZJ:LX/0zww;

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    if-nez p2, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_4
    :try_start_2
    sput-object p2, LX/0zwv;->LIZ:LX/0zwt;

    sget-object v0, LX/0zww;->IN_FLOW:LX/0zww;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UCPWatchWhileLoadingTuxSheetProviderImpl;->LIZJ:LX/0zww;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UCPWatchWhileLoadingTuxSheetProviderImpl;->LIZ:Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UCPWatchWhileLoadingTuxSheetProviderImpl;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UCPWatchWhileLoadingTuxSheetProviderImpl;->LIZ:Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_1
    :try_start_1
    new-instance v0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/component/videoshrink/UCPWatchWhileLoadingTuxSheetProviderImpl;->LIZ:Lcom/ss/android/ugc/aweme/api/component/videoshrink/UcpShopVideoShrinkAssem;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
