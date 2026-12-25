.class public final Lcom/ss/android/ugc/aweme/structure/saas/impl/CommerceSaasServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;


# instance fields
.field public LIZ:LX/1Qye;

.field public LIZIZ:LX/1Qyp;

.field public LIZJ:LX/1Qyi;

.field public LIZLLL:LX/1Qyk;

.field public final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1Qye;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/structure/saas/impl/CommerceSaasServiceImpl;->LJ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/13AT;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/structure/saas/impl/CommerceSaasServiceImpl;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qye;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Qye;->LIZJ()LX/13AT;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/13AT;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/structure/saas/impl/CommerceSaasServiceImpl;->LIZ:LX/1Qye;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Qye;->LIZJ()LX/13AT;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/structure/saas/impl/CommerceSaasServiceImpl;->LIZ:LX/1Qye;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/structure/saas/impl/CommerceSaasServiceImpl;->LIZIZ:LX/1Qyp;

    return-void
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/structure/saas/impl/CommerceSaasServiceImpl;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/structure/saas/impl/CommerceSaasServiceImpl;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LJ()LX/139r;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/structure/saas/impl/CommerceSaasServiceImpl;->LIZLLL:LX/1Qyk;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/IRewardAdMaterialCacheAdapterFactory;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IRewardAdMaterialCacheAdapterFactory;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IRewardAdMaterialCacheAdapterFactory;->create()LX/1Qyj;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/structure/saas/impl/CommerceSaasServiceImpl;->LIZLLL:LX/1Qyk;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/structure/saas/impl/CommerceSaasServiceImpl;->LIZLLL:LX/1Qyk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Qyk;->LIZ()LX/139r;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    move-object v0, v5

    goto :goto_0
.end method

.method public final LJFF()LX/1RVI;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/structure/saas/impl/CommerceSaasServiceImpl;->LIZJ:LX/1Qyi;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/IRewardAdPreRequestAdapterFactory;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IRewardAdPreRequestAdapterFactory;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IRewardAdPreRequestAdapterFactory;->LIZ()LX/1Qyh;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/structure/saas/impl/CommerceSaasServiceImpl;->LIZJ:LX/1Qyi;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/structure/saas/impl/CommerceSaasServiceImpl;->LIZJ:LX/1Qyi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Qyi;->getPreRequestManager()LX/1RVI;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    move-object v0, v5

    goto :goto_0
.end method

.method public final LJI()LX/0YPg;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/structure/saas/impl/CommerceSaasServiceImpl;->LIZIZ:LX/1Qyp;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/IRewardAdPreloadAdapterFactory;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IRewardAdPreloadAdapterFactory;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IRewardAdPreloadAdapterFactory;->LIZ()LX/1Qym;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/structure/saas/impl/CommerceSaasServiceImpl;->LIZIZ:LX/1Qyp;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/structure/saas/impl/CommerceSaasServiceImpl;->LIZIZ:LX/1Qyp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Qyp;->LIZ()LX/0YPg;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    move-object v0, v5

    goto :goto_0
.end method

.method public final LJII(Ljava/lang/String;LX/1RUD;LX/1RUy;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/IRewardAdAdapterFactory;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IRewardAdAdapterFactory;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p1, v5}, Lcom/ss/android/ugc/aweme/IRewardAdAdapterFactory;->LIZ(LX/1RUD;LX/1RUy;Ljava/lang/String;LX/1RUA;)LX/1QyC;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/structure/saas/impl/CommerceSaasServiceImpl;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/1RUD;LX/1DTo;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/IRewardAdAdapterFactory;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IRewardAdAdapterFactory;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, v5, v5}, Lcom/ss/android/ugc/aweme/IRewardAdAdapterFactory;->LIZ(LX/1RUD;LX/1RUy;Ljava/lang/String;LX/1RUA;)LX/1QyC;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/structure/saas/impl/CommerceSaasServiceImpl;->LIZ:LX/1Qye;

    return-void
.end method
