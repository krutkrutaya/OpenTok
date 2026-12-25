.class public final LX/03JK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03JJ;


# instance fields
.field public volatile LIZ:Z

.field public volatile LIZIZ:Z

.field public volatile LIZJ:Z

.field public volatile LIZLLL:Z

.field public volatile LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03dL;)Z
    .locals 4

    iget-object v0, p1, LX/03dL;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/0Brh;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p1, LX/03dL;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-static {v1}, LX/0Brh;->LIZ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "gd_label"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/PushLiveOptimizeStrategy;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PushLiveOptimizeStrategy$PushLiveOptimizeConfig;

    if-nez v0, :cond_2

    const-string v0, "ab_repo_cold_boot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "push_live_optimize_strategy"

    const-string/jumbo v0, "{}"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/experiment/PushLiveOptimizeStrategy$PushLiveOptimizeConfig;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/PushLiveOptimizeStrategy$PushLiveOptimizeConfig;

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/PushLiveOptimizeStrategy;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PushLiveOptimizeStrategy$PushLiveOptimizeConfig;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Lcom/ss/android/ugc/aweme/experiment/PushLiveOptimizeStrategy$PushLiveOptimizeConfig;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/experiment/PushLiveOptimizeStrategy$PushLiveOptimizeConfig;-><init>()V

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/PushLiveOptimizeStrategy;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PushLiveOptimizeStrategy$PushLiveOptimizeConfig;

    if-nez v0, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/PushLiveOptimizeStrategy$PushLiveOptimizeConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/experiment/PushLiveOptimizeStrategy$PushLiveOptimizeConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/PushLiveOptimizeStrategy;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PushLiveOptimizeStrategy$PushLiveOptimizeConfig;

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/experiment/PushLiveOptimizeStrategy;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PushLiveOptimizeStrategy$PushLiveOptimizeConfig;

    :goto_1
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/PushLiveOptimizeStrategy$PushLiveOptimizeConfig;->disableABPreloadTask:Z

    iput-boolean v0, p0, LX/03JK;->LIZ:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/PushLiveOptimizeStrategy$PushLiveOptimizeConfig;->disableSPKevaPreloadTaskV3:Z

    iput-boolean v0, p0, LX/03JK;->LIZIZ:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/PushLiveOptimizeStrategy$PushLiveOptimizeConfig;->disablePreCreatePrerenderSession:Z

    iput-boolean v0, p0, LX/03JK;->LIZJ:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/PushLiveOptimizeStrategy$PushLiveOptimizeConfig;->disablePreloadFeedView:Z

    iput-boolean v0, p0, LX/03JK;->LIZLLL:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/PushLiveOptimizeStrategy$PushLiveOptimizeConfig;->disablePreloadAssem:Z

    iput-boolean v0, p0, LX/03JK;->LJ:Z

    :cond_4
    return v3
.end method

.method public final LIZIZ(LX/03dL;)V
    .locals 2

    invoke-static {}, LX/0Brh;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v1

    const-string v0, "LivePushEngine"

    invoke-virtual {v1, v0}, LX/03Db;->LIZIZ(Ljava/lang/String;)LX/0A2s;

    move-result-object v1

    const-string/jumbo v0, "trigger"

    invoke-interface {v1, v0}, LX/0A2s;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "live_push"

    return-object v0
.end method
