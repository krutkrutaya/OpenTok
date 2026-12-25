.class public final LX/03RS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03JJ;


# static fields
.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "click_push_im_private"

    const-string v0, "click_push_im_group"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/03RS;->LJFF:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03dL;)Z
    .locals 3

    iget-object v0, p1, LX/03dL;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v0, "gd_label"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/03RS;->LJFF:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/DeeplinkDMOptimizeStrategy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/DeeplinkDMOptimizeStrategy$DeepLinkDMOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/DeeplinkDMOptimizeStrategy$DeepLinkDMOptimizeConfig;->disableABPreloadTask:Z

    iput-boolean v0, p0, LX/03RS;->LIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/DeeplinkDMOptimizeStrategy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/DeeplinkDMOptimizeStrategy$DeepLinkDMOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/DeeplinkDMOptimizeStrategy$DeepLinkDMOptimizeConfig;->disableSPKevaPreloadTaskV3:Z

    iput-boolean v0, p0, LX/03RS;->LIZIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/DeeplinkDMOptimizeStrategy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/DeeplinkDMOptimizeStrategy$DeepLinkDMOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/DeeplinkDMOptimizeStrategy$DeepLinkDMOptimizeConfig;->disablePreCreatePrerenderSession:Z

    iput-boolean v0, p0, LX/03RS;->LIZJ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/DeeplinkDMOptimizeStrategy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/DeeplinkDMOptimizeStrategy$DeepLinkDMOptimizeConfig;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/DeeplinkDMOptimizeStrategy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/DeeplinkDMOptimizeStrategy$DeepLinkDMOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/DeeplinkDMOptimizeStrategy$DeepLinkDMOptimizeConfig;->disableInitPlayerV2:Z

    iput-boolean v0, p0, LX/03RS;->LIZLLL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/DeeplinkDMOptimizeStrategy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/DeeplinkDMOptimizeStrategy$DeepLinkDMOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/DeeplinkDMOptimizeStrategy$DeepLinkDMOptimizeConfig;->disablePreloadFeedView:Z

    iput-boolean v0, p0, LX/03RS;->LJ:Z

    :cond_2
    return v2
.end method

.method public final LIZIZ(LX/03dL;)V
    .locals 3

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v2

    const-string v1, "newlego_enable_push_entry_engine"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0IHi;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/03dL;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/router/RouteManager;->getInstance()Lcom/bytedance/router/RouteManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/RouteManager;->getExternalRouteMap()Ljava/util/Map;

    sget-object v1, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZJ(LX/0BpA;)LX/0Bq9;

    move-result-object v2

    :cond_0
    sget-object v0, LX/0J1G;->LAUNCH_FROM_OUT_PUSH:LX/0J1G;

    invoke-virtual {v2, v0}, LX/0Bq9;->LJIJJLI(LX/0J1G;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const-string v0, "push_click"

    return-object v0
.end method
