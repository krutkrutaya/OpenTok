.class public final LX/03Rn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03JJ;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03dL;)Z
    .locals 4

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/service/IEcUgOutOfAppService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/service/IEcUgOutOfAppService;

    iget-object v0, p1, LX/03dL;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/service/IEcUgOutOfAppService;->LJIIIIZZ(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_2

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/DeeplinkPDPOptimizeStrategy;->LIZ:Lcom/ss/android/ugc/aweme/experiment/DeeplinkPDPOptimizeStrategy$DeepLinkPDPOptimizeConfig;

    if-nez v0, :cond_0

    const-string v0, "ab_repo_cold_boot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "deep_link_pdp_optimize_strategy"

    const-string/jumbo v0, "{}"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/experiment/DeeplinkPDPOptimizeStrategy$DeepLinkPDPOptimizeConfig;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/DeeplinkPDPOptimizeStrategy$DeepLinkPDPOptimizeConfig;

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/DeeplinkPDPOptimizeStrategy;->LIZ:Lcom/ss/android/ugc/aweme/experiment/DeeplinkPDPOptimizeStrategy$DeepLinkPDPOptimizeConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/DeeplinkPDPOptimizeStrategy;->LIZ:Lcom/ss/android/ugc/aweme/experiment/DeeplinkPDPOptimizeStrategy$DeepLinkPDPOptimizeConfig;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/DeeplinkPDPOptimizeStrategy$DeepLinkPDPOptimizeConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/experiment/DeeplinkPDPOptimizeStrategy$DeepLinkPDPOptimizeConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/DeeplinkPDPOptimizeStrategy;->LIZ:Lcom/ss/android/ugc/aweme/experiment/DeeplinkPDPOptimizeStrategy$DeepLinkPDPOptimizeConfig;

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/experiment/DeeplinkPDPOptimizeStrategy;->LIZ:Lcom/ss/android/ugc/aweme/experiment/DeeplinkPDPOptimizeStrategy$DeepLinkPDPOptimizeConfig;

    goto :goto_0

    :catchall_0
    new-instance v1, Lcom/ss/android/ugc/aweme/experiment/DeeplinkPDPOptimizeStrategy$DeepLinkPDPOptimizeConfig;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/experiment/DeeplinkPDPOptimizeStrategy$DeepLinkPDPOptimizeConfig;-><init>()V

    :goto_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/DeeplinkPDPOptimizeStrategy$DeepLinkPDPOptimizeConfig;->disableABPreloadTask:Z

    iput-boolean v0, p0, LX/03Rn;->LIZ:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/DeeplinkPDPOptimizeStrategy$DeepLinkPDPOptimizeConfig;->disableSPKevaPreloadTaskV3:Z

    iput-boolean v0, p0, LX/03Rn;->LIZIZ:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/DeeplinkPDPOptimizeStrategy$DeepLinkPDPOptimizeConfig;->disablePreCreatePrerenderSession:Z

    iput-boolean v0, p0, LX/03Rn;->LIZJ:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/DeeplinkPDPOptimizeStrategy$DeepLinkPDPOptimizeConfig;->disablePreloadFeedView:Z

    iput-boolean v0, p0, LX/03Rn;->LIZLLL:Z

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/03dL;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "push_show"

    return-object v0
.end method
