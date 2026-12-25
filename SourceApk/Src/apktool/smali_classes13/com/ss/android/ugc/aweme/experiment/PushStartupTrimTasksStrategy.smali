.class public final Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy$PushStartupTrimTasksConfig;


# direct methods
.method public static LIZ()Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy$PushStartupTrimTasksConfig;
    .locals 3

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy$PushStartupTrimTasksConfig;

    if-nez v0, :cond_0

    const-string v0, "ab_repo_cold_boot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "push_startup_trim_tasks_strategy"

    const-string v0, "{}"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy$PushStartupTrimTasksConfig;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy$PushStartupTrimTasksConfig;

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy$PushStartupTrimTasksConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy$PushStartupTrimTasksConfig;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy$PushStartupTrimTasksConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy$PushStartupTrimTasksConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy$PushStartupTrimTasksConfig;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy$PushStartupTrimTasksConfig;

    return-object v0

    :catchall_0
    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy$PushStartupTrimTasksConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/experiment/PushStartupTrimTasksStrategy$PushStartupTrimTasksConfig;-><init>()V

    return-object v0
.end method
