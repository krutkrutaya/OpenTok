.class public final LX/139d;
.super LX/139N;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/136f;
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/139I;

.field public final LLJJJ:LX/138O;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, LX/139d;-><init>(ZLX/139I;LX/138O;)V

    return-void
.end method

.method public constructor <init>(ZLX/139I;LX/138O;)V
    .locals 0

    invoke-direct {p0}, LX/139N;-><init>()V

    iput-boolean p1, p0, LX/139d;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/139d;->LLJJIJIL:LX/139I;

    iput-object p3, p0, LX/139d;->LLJJJ:LX/138O;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/139P;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 27

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle, start, params:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/139d;->LLJJIJIL:LX/139I;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    invoke-static {v0}, LX/133f;->LIZ(LX/0CeB;)LX/133i;

    move-result-object v1

    :goto_0
    iget-object v5, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v6

    :goto_1
    instance-of v0, v6, LX/03GF;

    if-eqz v0, :cond_0

    check-cast v6, LX/03GF;

    :goto_2
    iget-boolean v7, v3, LX/139d;->LLJJIJIIJIL:Z

    iget-object v4, v3, LX/139d;->LLJJIJIL:LX/139I;

    const/16 v0, 0x14c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v10

    move-object/from16 v0, p2

    move-object v8, v0

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/139J;->LIZ(LX/0CeB;LX/03GF;ZLcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/139I;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-void

    :cond_0
    move-object v6, v2

    goto :goto_2

    :cond_1
    move-object v6, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-interface {v13}, LX/139P;->getDramaContext()LX/139p;

    move-result-object v5

    if-eqz v5, :cond_44

    new-instance v14, LX/13AN;

    invoke-interface {v5}, LX/139p;->getPlayerType()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5}, LX/139p;->getStatus()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v5}, LX/139p;->getAlbumId()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v5}, LX/139p;->getEpisodeId()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v5}, LX/139p;->getPlaybackSessionId()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v5}, LX/139p;->getDurationMs()Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_43

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_3
    invoke-interface {v5}, LX/139p;->getPositionMs()Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_42

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_4
    invoke-direct/range {v14 .. v21}, LX/13AN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_5
    invoke-interface {v13}, LX/139P;->getAdId()Ljava/lang/String;

    move-result-object v4

    iget-boolean v8, v3, LX/139d;->LLJJIJIIJIL:Z

    iget-object v5, v3, LX/139d;->LLJJJ:LX/138O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "requestRewardAds, start, adInstanceUniqueId:"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v10, 0x1

    if-eqz v5, :cond_4

    const-string v3, "interstitial_show_request"

    invoke-virtual {v5, v3}, LX/138O;->LIZIZ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    :goto_6
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle, finish, params:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_4
    if-eqz v8, :cond_7

    sget-object v6, LX/139l;->LJJ:LX/13BG;

    invoke-virtual {v6}, LX/13BG;->LIZJ()I

    move-result v4

    iget-object v3, v6, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    iget-object v1, v6, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v4, v1, v3}, LX/139b;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139L;

    move-result-object v3

    invoke-static {v2, v10, v6, v5}, LX/139b;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v6, v5}, LX/139k;->LIZJ(LX/13BG;LX/138O;)V

    iget-object v1, v6, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    invoke-interface {v0, v10, v1, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto :goto_6

    :cond_7
    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3f

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    if-eqz v5, :cond_8

    sget-object v2, LX/139b;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v5, LX/138O;->LIZIZ:LX/12VW;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    sget-object v3, LX/139b;->LIZIZ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_9
    iget-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v2, :cond_c

    sget-object v4, LX/139l;->LJI:LX/13BG;

    invoke-virtual {v4}, LX/13BG;->LIZJ()I

    move-result v3

    iget-object v2, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    iget-object v1, v4, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v3, v1, v2}, LX/139b;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139L;

    move-result-object v2

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {v1, v10, v4, v5}, LX/139b;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v4, v5}, LX/139k;->LIZJ(LX/13BG;LX/138O;)V

    iget-object v1, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    invoke-interface {v0, v10, v1, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_6

    :cond_c
    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    iput-boolean v7, v2, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->isPreLoad:Z

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->clientKey:Ljava/lang/String;

    if-nez v3, :cond_d

    const-string v3, ""

    :cond_d
    invoke-static {v3}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {}, LX/139x;->LIZ()Z

    move-result v2

    if-nez v2, :cond_13

    const/16 v22, 0x0

    :goto_7
    iget-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->videoId:Ljava/lang/String;

    if-nez v11, :cond_e

    const-string v11, ""

    :cond_e
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->adPlacementId:Ljava/lang/String;

    if-nez v9, :cond_f

    const-string v9, ""

    :cond_f
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->rit:Ljava/lang/String;

    if-nez v8, :cond_10

    const-string v8, ""

    :cond_10
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_14

    sget-object v4, LX/139l;->LJIJ:LX/13BG;

    invoke-virtual {v4}, LX/13BG;->LIZJ()I

    move-result v3

    iget-object v2, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_11

    const-string v2, ""

    :cond_11
    iget-object v1, v4, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v3, v1, v2}, LX/139b;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139L;

    move-result-object v2

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {v1, v10, v4, v5}, LX/139b;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v4, v5}, LX/139k;->LIZJ(LX/13BG;LX/138O;)V

    iget-object v1, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_12

    const-string v1, ""

    :cond_12
    invoke-interface {v0, v10, v1, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_6

    :cond_13
    const/16 v22, 0x1

    goto :goto_7

    :cond_14
    move-object v3, v3

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    invoke-static/range {v15 .. v20}, LX/13AI;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/138O;)LX/139n;

    move-result-object v8

    iget-object v2, v8, LX/139n;->LIZ:Ljava/util/HashMap;

    move-object/from16 v23, v2

    iget-object v2, v8, LX/139n;->LIZIZ:Ljava/util/HashMap;

    move-object/from16 v24, v2

    iget-object v15, v8, LX/139n;->LIZJ:Ljava/util/HashMap;

    const-class v16, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/4 v2, 0x0

    const/16 v20, 0xe

    const/4 v11, 0x0

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v21, v11

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v8, :cond_17

    invoke-interface {v8, v4}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LIZ(Ljava/lang/String;)LX/13AT;

    move-result-object v8

    :goto_8
    iget-object v9, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    iget-boolean v9, v9, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->hasShown:Z

    if-eqz v9, :cond_18

    sget-object v4, LX/139l;->LJII:LX/13BG;

    invoke-virtual {v4}, LX/13BG;->LIZJ()I

    move-result v3

    iget-object v2, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_15

    const-string v2, ""

    :cond_15
    iget-object v1, v4, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v3, v1, v2}, LX/139b;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139L;

    move-result-object v2

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {v1, v10, v4, v5}, LX/139b;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v4, v5}, LX/139k;->LIZJ(LX/13BG;LX/138O;)V

    iget-object v1, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_16

    const-string v1, ""

    :cond_16
    invoke-interface {v0, v7, v1, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_6

    :cond_17
    const/4 v8, 0x0

    goto :goto_8

    :cond_18
    if-nez v8, :cond_1b

    sget-object v8, LX/139l;->LJIJI:LX/13BG;

    invoke-virtual {v8}, LX/13BG;->LIZJ()I

    move-result v3

    iget-object v2, v8, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_19

    const-string v2, ""

    :cond_19
    iget-object v1, v8, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v3, v1, v2}, LX/139b;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139L;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "adInstanceUniqueId:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " can only show once"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {v1, v10, v8, v5}, LX/139b;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v8, v5}, LX/139k;->LIZJ(LX/13BG;LX/138O;)V

    iget-object v1, v8, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1a

    const-string v1, ""

    :cond_1a
    invoke-interface {v0, v7, v1, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_6

    :cond_1b
    if-eqz v5, :cond_1e

    sget-object v9, LX/12w9;->MINIS_AD_PLACEMENT_INTERSTITIAL:LX/12w9;

    iget-object v7, v5, LX/138O;->LIZJ:Ljava/lang/String;

    invoke-static {v9, v7, v14}, LX/13AL;->LIZJ(LX/12w9;Ljava/lang/String;LX/13AN;)LX/13AM;

    move-result-object v9

    :goto_9
    iget-boolean v7, v9, LX/13AM;->LIZ:Z

    if-nez v7, :cond_26

    iget-object v1, v9, LX/13AM;->LIZIZ:LX/138T;

    if-eqz v1, :cond_23

    sget-object v3, LX/138S;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v3, v1

    if-eq v3, v10, :cond_20

    const/4 v1, 0x2

    if-ne v3, v1, :cond_23

    sget-object v8, LX/139l;->LJIIIZ:LX/13BG;

    invoke-virtual {v8}, LX/13BG;->LIZJ()I

    move-result v7

    iget-object v3, v8, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_1c

    const-string v3, ""

    :cond_1c
    iget-object v1, v8, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v7, v1, v3}, LX/139b;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139L;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "adInstanceUniqueId:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ad display limit reached, can\'t show now"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {v1, v10, v8, v5}, LX/139b;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v8, v5}, LX/139k;->LIZJ(LX/13BG;LX/138O;)V

    iget-object v1, v8, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1d

    const-string v1, ""

    :cond_1d
    invoke-interface {v0, v2, v1, v7}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_6

    :cond_1e
    sget-object v9, LX/12w9;->MINIS_AD_PLACEMENT_INTERSTITIAL:LX/12w9;

    invoke-static {}, LX/0IWO;->LIZ()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1f

    const-string v7, ""

    :cond_1f
    invoke-static {v9, v7, v14}, LX/13AL;->LIZJ(LX/12w9;Ljava/lang/String;LX/13AN;)LX/13AM;

    move-result-object v9

    goto :goto_9

    :cond_20
    sget-object v8, LX/139l;->LJIIIIZZ:LX/13BG;

    invoke-virtual {v8}, LX/13BG;->LIZJ()I

    move-result v7

    iget-object v3, v8, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_21

    const-string v3, ""

    :cond_21
    iget-object v1, v8, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v7, v1, v3}, LX/139b;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139L;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "adInstanceUniqueId:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " just shown an Ad, can\'t show now"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {v1, v10, v8, v5}, LX/139b;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v8, v5}, LX/139k;->LIZJ(LX/13BG;LX/138O;)V

    iget-object v1, v8, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_22

    const-string v1, ""

    :cond_22
    invoke-interface {v0, v2, v1, v7}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_6

    :cond_23
    sget-object v8, LX/139l;->LJIIIZ:LX/13BG;

    invoke-virtual {v8}, LX/13BG;->LIZJ()I

    move-result v7

    iget-object v3, v8, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_24

    const-string v3, ""

    :cond_24
    iget-object v1, v8, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v7, v1, v3}, LX/139b;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139L;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "adInstanceUniqueId:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ad display limit reached, can\'t show now"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {v1, v10, v8, v5}, LX/139b;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v8, v5}, LX/139k;->LIZJ(LX/13BG;LX/138O;)V

    iget-object v1, v8, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_25

    const-string v1, ""

    :cond_25
    invoke-interface {v0, v2, v1, v7}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_6

    :cond_26
    if-eqz v1, :cond_28

    iget-object v7, v1, LX/133i;->LJI:LX/133j;

    iget-object v1, v1, LX/133i;->LIZ:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    if-eqz v7, :cond_29

    invoke-virtual {v7, v2}, LX/133j;->LIZ(Z)LX/13BG;

    move-result-object v12

    if-eqz v12, :cond_29

    invoke-virtual {v12}, LX/13BG;->LIZJ()I

    move-result v3

    iget-object v2, v12, LX/13BG;->LIZIZ:Ljava/lang/String;

    iget-object v1, v12, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v3, v1, v2}, LX/139b;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139L;

    move-result-object v2

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {v1, v10, v12, v5}, LX/139b;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v12, v5}, LX/139k;->LIZJ(LX/13BG;LX/138O;)V

    iget-object v1, v12, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_27

    const-string v1, ""

    :cond_27
    invoke-interface {v0, v10, v1, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_6

    :cond_28
    const/4 v7, 0x0

    :cond_29
    if-eqz v22, :cond_32

    sget-object v1, LX/139b;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/138P;

    if-eqz v12, :cond_32

    invoke-virtual {v12, v5}, LX/138P;->LIZ(LX/138O;)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v1, LX/139b;->LJIIIIZZ:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-eqz v14, :cond_2c

    sget-object v4, LX/139l;->LJIIJ:LX/13BG;

    invoke-virtual {v4}, LX/13BG;->LIZJ()I

    move-result v3

    iget-object v2, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_2a

    const-string v2, ""

    :cond_2a
    iget-object v1, v4, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v3, v1, v2}, LX/139b;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139L;

    move-result-object v2

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {v1, v10, v4, v5}, LX/139b;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v4, v5}, LX/139k;->LIZJ(LX/13BG;LX/138O;)V

    iget-object v1, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_2b

    const-string v1, ""

    :cond_2b
    invoke-interface {v0, v10, v1, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_6

    :cond_2c
    invoke-static {v3, v4, v7}, LX/139b;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/133j;)Z

    move-result v14

    if-nez v14, :cond_2f

    sget-object v4, LX/139l;->LJIIJ:LX/13BG;

    invoke-virtual {v4}, LX/13BG;->LIZJ()I

    move-result v3

    iget-object v2, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_2d

    const-string v2, ""

    :cond_2d
    iget-object v1, v4, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v3, v1, v2}, LX/139b;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139L;

    move-result-object v2

    invoke-static {v11, v10, v4, v5}, LX/139b;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v4, v5}, LX/139k;->LIZJ(LX/13BG;LX/138O;)V

    iget-object v1, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_2e

    const-string v1, ""

    :cond_2e
    invoke-interface {v0, v10, v1, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_6

    :cond_2f
    invoke-static {v4, v5}, LX/139b;->LIZ(Ljava/lang/String;LX/138O;)V

    sget-object v10, LX/139b;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v4, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v14, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    const/4 v11, 0x1

    iput-boolean v11, v14, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->hasShown:Z

    iput-boolean v11, v14, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->isPreLoad:Z

    new-instance v16, Lkotlin/jvm/internal/AwS0S2610000_29_I1;

    const/16 v26, 0x0

    move-object/from16 v25, v15

    move-object/from16 v21, v8

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v26}, Lkotlin/jvm/internal/AwS0S2610000_29_I1;-><init>(LX/138O;Ljava/lang/String;Ljava/lang/String;LX/03KJ;LX/13AT;ZLjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;I)V

    monitor-enter v1

    :try_start_1
    sget-object v11, LX/139b;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_30

    const/4 v11, 0x1

    new-array v11, v11, [Lkotlin/jvm/functions/Function1;

    aput-object v16, v11, v2

    invoke-static {v11}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v1, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_30
    const/4 v11, 0x0

    goto :goto_b

    :goto_a
    const/4 v11, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_b
    monitor-exit v1

    if-eqz v11, :cond_31

    const-class v3, LX/139L;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/139L;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, LX/139L;->setSuccess(Ljava/lang/Boolean;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, LX/139L;->setErrorCode(Ljava/lang/Number;)V

    sget-object v3, LX/139l;->LIZIZ:LX/13BG;

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {v1, v2, v3, v5}, LX/139b;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    const-string v1, ""

    invoke-interface {v0, v4, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_31
    invoke-static {v3, v4, v2}, LX/139b;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->hasShown:Z

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->isPreLoad:Z

    :cond_32
    const-class v16, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/16 v20, 0xe

    const/4 v1, 0x0

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v10, :cond_35

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LJ()LX/139r;

    move-result-object v11

    if-eqz v11, :cond_35

    iget-object v10, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->cacheKey:Ljava/lang/String;

    invoke-interface {v11, v10}, LX/139r;->LIZIZ(Ljava/lang/String;)LX/1FBf;

    move-result-object v11

    :goto_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v10, "requestInterstitialAds, preload check, cacheKey:"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->cacheKey:Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", validResult:"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v22, :cond_37

    iget-object v10, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->cacheKey:Ljava/lang/String;

    if-eqz v10, :cond_37

    instance-of v11, v11, LX/1FBg;

    if-eqz v11, :cond_37

    invoke-static {v3, v4, v7}, LX/139b;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/133j;)Z

    move-result v7

    if-nez v7, :cond_36

    sget-object v4, LX/139l;->LJIIJ:LX/13BG;

    invoke-virtual {v4}, LX/13BG;->LIZJ()I

    move-result v3

    iget-object v2, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_33

    const-string v2, ""

    :cond_33
    iget-object v1, v4, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v3, v1, v2}, LX/139b;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139L;

    move-result-object v3

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    const/4 v2, 0x1

    invoke-static {v1, v2, v4, v5}, LX/139b;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v4, v5}, LX/139k;->LIZJ(LX/13BG;LX/138O;)V

    iget-object v1, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_34

    const-string v1, ""

    :cond_34
    invoke-interface {v0, v2, v1, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_6

    :cond_35
    const/4 v11, 0x0

    goto :goto_c

    :cond_36
    const/4 v7, 0x1

    invoke-static {v4, v5}, LX/139b;->LIZ(Ljava/lang/String;LX/138O;)V

    iget-object v14, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v14, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    iput-object v1, v14, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->cacheKey:Ljava/lang/String;

    iput-boolean v7, v14, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->hasShown:Z

    iput-boolean v7, v14, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->isPreLoad:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v14, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->adRequestTime:Ljava/lang/Long;

    sget-object v7, LX/139b;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v4, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v7, "requestInterstitialAds, calling rewardADManager.show with preloaded cacheKey:"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3}, LX/1362;->LJIIL(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-interface {v8, v7, v10}, LX/13AT;->show(ZLjava/lang/String;)V

    invoke-static {v3, v4}, LX/1362;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, LX/139L;

    invoke-static {v3, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/139L;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, LX/139L;->setSuccess(Ljava/lang/Boolean;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, LX/139L;->setErrorCode(Ljava/lang/Number;)V

    sget-object v3, LX/139l;->LIZIZ:LX/13BG;

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {v1, v2, v3, v5}, LX/139b;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    const-string v1, ""

    invoke-interface {v0, v4, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_37
    iget-object v10, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    iput-object v1, v10, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->cacheKey:Ljava/lang/String;

    invoke-static {v3, v4, v7}, LX/139b;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/133j;)Z

    move-result v7

    if-nez v7, :cond_3a

    sget-object v6, LX/139l;->LJIIJ:LX/13BG;

    invoke-virtual {v6}, LX/13BG;->LIZJ()I

    move-result v4

    iget-object v3, v6, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_38

    const-string v3, ""

    :cond_38
    iget-object v2, v6, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v4, v2, v3}, LX/139b;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139L;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v1, v2, v6, v5}, LX/139b;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v6, v5}, LX/139k;->LIZJ(LX/13BG;LX/138O;)V

    iget-object v1, v6, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_39

    const-string v1, ""

    :cond_39
    invoke-interface {v0, v2, v1, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_6

    :cond_3a
    invoke-static {v4, v5}, LX/139b;->LIZ(Ljava/lang/String;LX/138O;)V

    :try_start_2
    sget-object v7, LX/139b;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v4, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v11, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->adRequestTime:Ljava/lang/Long;

    invoke-static {v3}, LX/1362;->LJIIL(Ljava/lang/String;)V

    if-eqz v22, :cond_3b

    goto :goto_d

    :cond_3b
    const/16 v17, 0x1

    move-object/from16 v16, v8

    move-object/from16 v18, v23

    move-object/from16 v19, v24

    move-object/from16 v20, v15

    move-object/from16 v21, v1

    invoke-interface/range {v16 .. v21}, LX/13AT;->start(ZLjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V

    goto :goto_e

    :goto_d
    invoke-static {}, LX/139z;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_3b

    const-string v9, ""

    const/4 v7, 0x1

    invoke-interface {v8, v7, v9}, LX/13AT;->show(ZLjava/lang/String;)V

    :goto_e
    iget-object v8, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    const/4 v7, 0x1

    iput-boolean v7, v8, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->hasShown:Z

    invoke-static {v3, v4}, LX/1362;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "requestRewardAds, extraParamsJson:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", logExtraJson:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-class v3, LX/139L;

    invoke-static {v3, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/139L;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, LX/139L;->setSuccess(Ljava/lang/Boolean;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, LX/139L;->setErrorCode(Ljava/lang/Number;)V

    sget-object v3, LX/139l;->LIZIZ:LX/13BG;

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {v1, v2, v3, v5}, LX/139b;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    const-string v1, ""

    invoke-interface {v0, v4, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    goto/16 :goto_6

    :catch_0
    sget-object v6, LX/139b;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4, v2}, LX/139b;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/1362;->LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/minis/page/main/MiniAppLandscapeStubActivity;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/main/MiniAppLandscapeStubActivity;->LLLLZLLIL()V

    :cond_3c
    sget-object v6, LX/139l;->LJIJJLI:LX/13BG;

    invoke-virtual {v6}, LX/13BG;->LIZJ()I

    move-result v4

    iget-object v3, v6, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_3d

    const-string v3, ""

    :cond_3d
    iget-object v2, v6, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v4, v2, v3}, LX/139b;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139L;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v1, v2, v6, v5}, LX/139b;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v6, v5}, LX/139k;->LIZJ(LX/13BG;LX/138O;)V

    iget-object v1, v6, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_3e

    const-string v1, ""

    :cond_3e
    invoke-interface {v0, v2, v1, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_6

    :cond_3f
    sget-object v6, LX/139l;->LJFF:LX/13BG;

    invoke-virtual {v6}, LX/13BG;->LIZJ()I

    move-result v4

    iget-object v3, v6, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_40

    const-string v3, ""

    :cond_40
    iget-object v1, v6, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v4, v1, v3}, LX/139b;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139L;

    move-result-object v3

    invoke-static {v2, v10, v6, v5}, LX/139b;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V

    invoke-static {v6, v5}, LX/139k;->LIZJ(LX/13BG;LX/138O;)V

    iget-object v1, v6, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_41

    const-string v1, ""

    :cond_41
    invoke-interface {v0, v10, v1, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_6

    :cond_42
    move-object/from16 v21, v2

    goto/16 :goto_4

    :cond_43
    move-object/from16 v20, v2

    goto/16 :goto_3

    :cond_44
    move-object v14, v2

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final bridge synthetic handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 0

    check-cast p1, LX/139P;

    invoke-virtual {p0, p1, p2}, LX/139d;->LIZJ(LX/139P;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
.end method
