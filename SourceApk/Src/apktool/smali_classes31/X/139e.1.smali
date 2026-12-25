.class public final LX/139e;
.super LX/138q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/136g;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/138O;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/139e;-><init>(ZLX/138O;)V

    return-void
.end method

.method public constructor <init>(ZLX/138O;)V
    .locals 0

    invoke-direct {p0}, LX/138q;-><init>()V

    iput-boolean p1, p0, LX/139e;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/139e;->LLJJIJIL:LX/138O;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/138s;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 19

    invoke-interface/range {p1 .. p1}, LX/138s;->getAdId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, p0

    iget-boolean v3, v0, LX/139e;->LLJJIJIIJIL:Z

    iget-object v6, v0, LX/139e;->LLJJIJIL:LX/138O;

    const/4 v15, 0x0

    if-eqz v8, :cond_1f

    sget-object v0, LX/139b;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    :goto_0
    const/4 v11, 0x0

    move-object/from16 v9, p2

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->clientKey:Ljava/lang/String;

    invoke-static {v0}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/139x;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, LX/138o;

    invoke-static {v0, v15}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/138o;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/138o;->setSuccess(Ljava/lang/Boolean;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/138o;->setErrorCode(Ljava/lang/Number;)V

    const-string v0, ""

    invoke-interface {v9, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    :goto_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle, params adId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, LX/138s;->getAdId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadInterstitialAds, start, adInstanceUniqueId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    sget-object v4, LX/139l;->LJJ:LX/13BG;

    invoke-virtual {v4}, LX/13BG;->LIZJ()I

    move-result v3

    iget-object v1, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v0, v4, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/139b;->LIZJ(ILjava/lang/Integer;Ljava/lang/String;)LX/138o;

    move-result-object v1

    invoke-static {v15, v2, v4, v6}, LX/139b;->LJIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v4, v6}, LX/139k;->LIZIZ(LX/13BG;LX/138O;)V

    iget-object v0, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-interface {v9, v2, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto :goto_1

    :cond_3
    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/139b;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    if-eqz v6, :cond_6

    sget-object v0, LX/139b;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/138O;->LIZIZ:LX/12VW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    if-eqz v7, :cond_19

    if-eqz v0, :cond_19

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->hasShown:Z

    if-eqz v0, :cond_7

    sget-object v4, LX/139l;->LJII:LX/13BG;

    invoke-virtual {v4}, LX/13BG;->LIZJ()I

    move-result v3

    iget-object v1, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    iget-object v0, v4, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/139b;->LIZJ(ILjava/lang/Integer;Ljava/lang/String;)LX/138o;

    move-result-object v1

    invoke-static {v7, v2, v4, v6}, LX/139b;->LJIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v4, v6}, LX/139k;->LIZIZ(LX/13BG;LX/138O;)V

    iget-object v0, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-interface {v9, v11, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const-class v10, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/16 v14, 0xe

    const/16 v17, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LJ()LX/139r;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->cacheKey:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-interface {v1, v4}, LX/139r;->LIZIZ(Ljava/lang/String;)LX/1FBf;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "loadInterstitialAds, valid check, cacheKey:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    instance-of v0, v5, LX/1FBg;

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadInterstitialAds, ad already loaded and valid, cacheKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/139l;->LJIILIIL:LX/13BG;

    invoke-static {v7, v11, v0, v6}, LX/139b;->LJIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v0, v6}, LX/139k;->LIZIZ(LX/13BG;LX/138O;)V

    const-class v0, LX/138o;

    invoke-static {v0, v15}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/138o;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/138o;->setSuccess(Ljava/lang/Boolean;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/138o;->setErrorCode(Ljava/lang/Number;)V

    const-string v0, ""

    invoke-interface {v9, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    iput-object v15, v7, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->cacheKey:Ljava/lang/String;

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6}, LX/138O;->LJ()LX/138P;

    move-result-object v10

    :goto_3
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v4, LX/139b;->LJIIIIZZ:Ljava/util/Map;

    monitor-enter v4

    goto :goto_4

    :cond_a
    new-instance v10, LX/138P;

    invoke-direct {v10, v15, v15}, LX/138P;-><init>(LX/12VW;LX/12vx;)V

    goto :goto_3

    :goto_4
    :try_start_0
    sget-object v3, LX/139b;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/138P;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, LX/138P;->LIZ(LX/138O;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v3, v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    move-object v5, v0

    :cond_c
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->clientKey:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    invoke-static {v0, v8, v11}, LX/139b;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/139b;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v11, v7, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->hasShown:Z

    iput-boolean v11, v7, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->isPreLoad:Z

    :cond_e
    if-eqz v3, :cond_11

    sget-object v4, LX/139l;->LJIIJJI:LX/13BG;

    invoke-virtual {v4}, LX/13BG;->LIZJ()I

    move-result v3

    iget-object v1, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_f

    const-string v1, ""

    :cond_f
    iget-object v0, v4, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/139b;->LIZJ(ILjava/lang/Integer;Ljava/lang/String;)LX/138o;

    move-result-object v1

    invoke-static {v7, v2, v4, v6}, LX/139b;->LJIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v4, v6}, LX/139k;->LIZIZ(LX/13BG;LX/138O;)V

    iget-object v0, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    invoke-interface {v9, v2, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_1

    :cond_11
    iget-object v12, v7, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->rit:Ljava/lang/String;

    if-nez v12, :cond_12

    const-string v12, ""

    :cond_12
    iget-object v13, v7, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->clientKey:Ljava/lang/String;

    if-nez v13, :cond_13

    const-string v13, ""

    :cond_13
    iget-object v14, v7, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->videoId:Ljava/lang/String;

    if-nez v14, :cond_14

    const-string v14, ""

    :cond_14
    iget-object v15, v7, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->adPlacementId:Ljava/lang/String;

    if-nez v15, :cond_15

    const-string v15, ""

    :cond_15
    move-object v11, v8

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v16}, LX/13AI;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/138O;)LX/139n;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "loadInterstitialAds, calling cacheManager.loadRewardAdModel, extraRequestParams:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/139n;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraLogParams:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/139n;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, v4, LX/139n;->LIZ:Ljava/util/HashMap;

    iget-object v2, v4, LX/139n;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, v4, LX/139n;->LIZJ:Ljava/util/HashMap;

    new-instance v5, Lkotlin/jvm/internal/AwS22S1400000_29_I1;

    const/4 v11, 0x4

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS22S1400000_29_I1;-><init>(LX/138O;Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/138P;I)V

    move-object v13, v1

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    invoke-interface/range {v13 .. v18}, LX/139r;->LIZ(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_16
    sget-object v4, LX/139l;->LJIJI:LX/13BG;

    invoke-virtual {v4}, LX/13BG;->LIZJ()I

    move-result v3

    iget-object v1, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_17

    const-string v1, ""

    :cond_17
    iget-object v0, v4, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/139b;->LIZJ(ILjava/lang/Integer;Ljava/lang/String;)LX/138o;

    move-result-object v1

    invoke-static {v7, v2, v4, v6}, LX/139b;->LJIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v4, v6}, LX/139k;->LIZIZ(LX/13BG;LX/138O;)V

    iget-object v0, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_18

    const-string v0, ""

    :cond_18
    invoke-interface {v9, v11, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_1

    :cond_19
    sget-object v4, LX/139l;->LJI:LX/13BG;

    invoke-virtual {v4}, LX/13BG;->LIZJ()I

    move-result v3

    iget-object v1, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1a

    const-string v1, ""

    :cond_1a
    iget-object v0, v4, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/139b;->LIZJ(ILjava/lang/Integer;Ljava/lang/String;)LX/138o;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadInterstitialAds, adData null for adInstanceUniqueId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v15, v2, v4, v6}, LX/139b;->LJIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v4, v6}, LX/139k;->LIZIZ(LX/13BG;LX/138O;)V

    iget-object v0, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1b

    const-string v0, ""

    :cond_1b
    invoke-interface {v9, v2, v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_1

    :cond_1c
    sget-object v4, LX/139l;->LJFF:LX/13BG;

    invoke-virtual {v4}, LX/13BG;->LIZJ()I

    move-result v3

    iget-object v1, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1d

    const-string v1, ""

    :cond_1d
    iget-object v0, v4, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/139b;->LIZJ(ILjava/lang/Integer;Ljava/lang/String;)LX/138o;

    move-result-object v1

    invoke-static {v15, v2, v4, v6}, LX/139b;->LJIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v4, v6}, LX/139k;->LIZIZ(LX/13BG;LX/138O;)V

    iget-object v0, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1e

    const-string v0, ""

    :cond_1e
    invoke-interface {v9, v2, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_1

    :cond_1f
    move-object v0, v15

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final bridge synthetic handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 0

    check-cast p1, LX/138s;

    invoke-virtual {p0, p1, p2}, LX/139e;->LIZJ(LX/138s;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
.end method
