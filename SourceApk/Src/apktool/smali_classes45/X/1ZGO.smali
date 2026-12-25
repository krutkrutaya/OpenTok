.class public final LX/1ZGO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;
    .locals 2

    sget-object v1, LX/1ZGP;->LIZ:LX/1ZGP;

    sget-object v0, LX/1ZGP;->LIZIZ:Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_0
    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1ZGP;->LIZIZ:Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/1ZGP;->LIZ(Z)Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;

    move-result-object v0

    sput-object v0, LX/1ZGP;->LIZIZ:Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;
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
