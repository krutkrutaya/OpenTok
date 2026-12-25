.class public final synthetic LX/0NXF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "ShowPushMatcher@6966.process$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v1

    const-string v0, "PushEngine"

    invoke-virtual {v1, v0}, LX/03Db;->LIZIZ(Ljava/lang/String;)LX/0A2s;

    move-result-object v3

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/PushEntryExperiments;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PushEntryExperiments$PushEntryConfig;

    if-nez v0, :cond_0

    const-string v0, "ab_repo_cold_boot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "push_entry_experiments"

    const-string/jumbo v0, "{}"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/experiment/PushEntryExperiments$PushEntryConfig;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/PushEntryExperiments$PushEntryConfig;

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/PushEntryExperiments;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PushEntryExperiments$PushEntryConfig;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/PushEntryExperiments$PushEntryConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/experiment/PushEntryExperiments$PushEntryConfig;-><init>()V

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/PushEntryExperiments;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PushEntryExperiments$PushEntryConfig;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/PushEntryExperiments$PushEntryConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/experiment/PushEntryExperiments$PushEntryConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/PushEntryExperiments;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PushEntryExperiments$PushEntryConfig;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/PushEntryExperiments;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PushEntryExperiments$PushEntryConfig;

    :goto_1
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/PushEntryExperiments$PushEntryConfig;->enableFetch:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "trigger"

    invoke-interface {v3, v0}, LX/0A2s;->LIZ(Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
