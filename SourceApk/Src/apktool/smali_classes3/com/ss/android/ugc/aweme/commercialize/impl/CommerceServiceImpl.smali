.class public final Lcom/ss/android/ugc/aweme/commercialize/impl/CommerceServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, LX/04Ie;

    invoke-direct {v0}, LX/04Ie;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/impl/CommerceServiceImpl;->LIZ:LX/02zH;

    new-instance v0, LX/04Ig;

    invoke-direct {v0}, LX/04Ig;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/impl/CommerceServiceImpl;->LIZIZ:LX/02zH;

    new-instance v0, LX/04Ij;

    invoke-direct {v0}, LX/04Ij;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/impl/CommerceServiceImpl;->LIZJ:LX/02zH;

    new-instance v0, LX/04Im;

    invoke-direct {v0}, LX/04Im;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/impl/CommerceServiceImpl;->LIZLLL:LX/02zH;

    new-instance v0, LX/04Io;

    invoke-direct {v0}, LX/04Io;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/impl/CommerceServiceImpl;->LJ:LX/02zH;

    new-instance v0, LX/04Ir;

    invoke-direct {v0}, LX/04Ir;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/impl/CommerceServiceImpl;->LJFF:LX/02zH;

    new-instance v0, LX/04Iv;

    invoke-direct {v0}, LX/04Iv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/impl/CommerceServiceImpl;->LJI:LX/02zH;

    new-instance v0, LX/04Iy;

    invoke-direct {v0}, LX/04Iy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/impl/CommerceServiceImpl;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final C4()Lcom/ss/android/ugc/aweme/commercialize/navigate/ICommerceNavigateService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/impl/CommerceServiceImpl;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/navigate/ICommerceNavigateService;

    return-object v0
.end method

.method public final LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/impl/CommerceServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IFeedService;

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/impl/CommerceServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/ad/comment/ICommerceCommentService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/impl/CommerceServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/comment/ICommerceCommentService;

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/ICommercePageTrackingService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/impl/CommerceServiceImpl;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICommercePageTrackingService;

    return-object v0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/commercialize/profile/api/ad/profilepage/ICommerceProfilePageService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/impl/CommerceServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/profile/api/ad/profilepage/ICommerceProfilePageService;

    return-object v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/api/brand/likeeffect/ILikeEffectService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/impl/CommerceServiceImpl;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/brand/likeeffect/ILikeEffectService;

    return-object v0
.end method

.method public final LJI()LX/0HY0;
    .locals 1

    sget-object v0, LX/08Iq;->LIZLLL:LX/08Iq;

    invoke-virtual {v0}, LX/08Iq;->LIZ()LX/0HY0;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/ICommerceFeatureCenter;
    .locals 6

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/ICommerceFeatureCenter;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/featurecenter/ICommerceFeatureCenter;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/09QV;
    .locals 2

    sget-object v1, LX/08Iq;->LIZLLL:LX/08Iq;

    iget-object v0, v1, LX/08Iq;->LIZ:LX/09QV;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/08Iq;->LIZ:LX/09QV;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJJIJL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QV;

    iput-object v0, v1, LX/08Iq;->LIZ:LX/09QV;

    monitor-exit v1

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    return-object v0
.end method

.method public final LJIIIZ()Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/impl/CommerceServiceImpl;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;

    return-object v0
.end method
