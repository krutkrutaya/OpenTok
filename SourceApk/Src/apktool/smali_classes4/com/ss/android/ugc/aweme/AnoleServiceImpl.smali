.class public final Lcom/ss/android/ugc/aweme/AnoleServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IAnoleService;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06ph;

    invoke-direct {v0}, LX/06ph;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/AnoleServiceImpl;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)LX/0FDx;
    .locals 2

    new-instance v1, LX/0FDx;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, LX/0FDx;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final LIZIZ()LX/1F7C;
    .locals 4

    new-instance v3, LX/1F7C;

    sget-object v2, LX/0IPM;->LIZ:Ljava/util/Map;

    sget-object v1, LX/0IPM;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/0IPM;->LIZLLL:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0}, LX/1F7C;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v3
.end method

.method public final LIZJ(LX/0ElG;)V
    .locals 7

    iget-object v2, p1, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    sget-object v0, LX/0G8u;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/AnoleImagePreloadModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/settings/AnoleImagePreloadModel;->enable:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0HqI;

    invoke-direct {v1, v2}, LX/0HqI;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    sget-object v0, LX/0HqG;->LIZIZ:LX/02zh;

    invoke-virtual {v0, v1}, LX/02zh;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v4, p1, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->containerType:Ljava/lang/String;

    const-string/jumbo v0, "ugen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->resourceLoadingStrategy:Ljava/lang/String;

    const-string v0, "preload"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    const-string v0, "preload_resources"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_4

    new-instance v1, LX/1UkY;

    invoke-direct {v1, v3, v4}, LX/1UkY;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    sget-object v0, LX/0HqG;->LIZIZ:LX/02zh;

    invoke-virtual {v0, v1}, LX/02zh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZLLL(LX/0ElG;LX/0G5i;)V
    .locals 26

    move-object/from16 v3, p1

    iget-object v7, v3, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    new-instance v2, LX/0DHd;

    move-object/from16 v4, p2

    iget-object v6, v4, LX/0G5i;->LIZ:Ljava/lang/String;

    iget-object v5, v4, LX/0G5i;->LIZIZ:Ljava/lang/String;

    iget-object v1, v4, LX/0G5i;->LIZJ:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0G5i;->LIZLLL:Ljava/lang/Boolean;

    const/16 v18, 0x0

    const/16 v15, 0x20

    move-object v8, v2

    move-object v9, v7

    move-object v10, v6

    move-object v11, v5

    move-object v12, v1

    move-object v13, v0

    move-object/from16 v14, v18

    invoke-direct/range {v8 .. v15}, LX/0DHd;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v5, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    sget-object v6, LX/07UX;->ANOLE_DATA_RESPONSE:LX/07UX;

    new-instance v9, LX/0E2i;

    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, LX/0ElG;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getChargeType()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getSystemOrigin()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v16, 0x0

    const/16 v17, 0x40

    invoke-direct/range {v9 .. v17}, LX/0E2i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZI)V

    new-instance v8, LX/0G5x;

    invoke-direct {v8, v0, v1, v4}, LX/0G5x;-><init>(JLX/0G5i;)V

    invoke-interface {v5, v6, v2, v9, v8}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;->LIZLLL(LX/07UX;Ljava/lang/Object;LX/0E2i;LX/0G5w;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    sget-object v4, LX/07UX;->ANOLE_CDN_DATA_RESPONSE:LX/07UX;

    new-instance v1, LX/0E2i;

    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v18

    :cond_0
    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v19

    iget-object v3, v3, LX/0ElG;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getChargeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getSystemOrigin()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v25, 0x40

    move-object/from16 v20, v3

    move-object/from16 v23, v15

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v25}, LX/0E2i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZI)V

    const/4 v0, 0x0

    invoke-interface {v5, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;->LIZLLL(LX/07UX;Ljava/lang/Object;LX/0E2i;LX/0G5w;)V

    return-void

    :cond_1
    move-object/from16 v10, v18

    goto :goto_0
.end method

.method public final LJ(LX/1Uk2;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1UkA;)V
    .locals 23

    sget-object v0, LX/0zeR;->LIZ:LX/02zH;

    move-object/from16 v3, p1

    iget-object v0, v3, LX/1Uk2;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v0, -0x1

    const-string v6, ""

    move-object/from16 v1, p3

    if-eqz v2, :cond_0

    sget-object v2, LX/1Uk8;->VIDEO_URL_LIST_EMPTY:LX/1Uk8;

    invoke-interface {v1, v6, v0, v2}, LX/1UkA;->LIZIZ(Ljava/lang/String;ILX/1Uk8;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v2, v3, LX/1Uk2;->LIZ:Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v9, v3, LX/1Uk2;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-object/from16 v15, p2

    if-eqz v9, :cond_1

    invoke-static {}, LX/0zeR;->LIZIZ()Lcom/ss/android/ugc/aweme/IAnoleVideoPreloadTracker;

    move-result-object v16

    if-eqz v16, :cond_1

    iget-wide v4, v3, LX/1Uk2;->LJI:J

    iget-object v8, v3, LX/1Uk2;->LIZIZ:Ljava/lang/String;

    move-wide/from16 v18, v4

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v17, v9

    invoke-interface/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/IAnoleVideoPreloadTracker;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v3, LX/1Uk2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_3

    iget-object v12, v3, LX/1Uk2;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    if-eqz v12, :cond_2

    invoke-static {}, LX/0zeR;->LIZIZ()Lcom/ss/android/ugc/aweme/IAnoleVideoPreloadTracker;

    move-result-object v8

    if-eqz v8, :cond_2

    const/4 v9, 0x0

    iget-wide v13, v3, LX/1Uk2;->LJI:J

    iget-object v4, v3, LX/1Uk2;->LIZIZ:Ljava/lang/String;

    sget-object v3, LX/1Uk8;->VIDEO_ID_IS_EMPTY:LX/1Uk8;

    invoke-virtual {v3}, LX/1Uk8;->getReason()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    invoke-interface/range {v8 .. v18}, Lcom/ss/android/ugc/aweme/IAnoleVideoPreloadTracker;->LIZ(ZJLcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v2, LX/1Uk8;->VIDEO_ID_IS_EMPTY:LX/1Uk8;

    invoke-interface {v1, v6, v0, v2}, LX/1UkA;->LIZIZ(Ljava/lang/String;ILX/1Uk8;)V

    return-void

    :cond_3
    iget-object v0, v3, LX/1Uk2;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v3, LX/1Uk2;->LIZLLL:Ljava/lang/String;

    if-eqz v4, :cond_7

    const-string v0, "/"

    invoke-static {v4, v0, v7}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_7

    iget-object v7, v3, LX/1Uk2;->LIZLLL:Ljava/lang/String;

    :goto_0
    if-nez v7, :cond_4

    sget-object v0, LX/0zeR;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_4
    iget-object v0, v3, LX/1Uk2;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v3, LX/1Uk2;->LJ:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, LX/02xh;

    invoke-direct {v0, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v8}, LX/079M;->LJ(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v5, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "preloadVideo hit cache: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v6, v3, LX/1Uk2;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    if-eqz v6, :cond_5

    invoke-static {}, LX/0zeR;->LIZIZ()Lcom/ss/android/ugc/aweme/IAnoleVideoPreloadTracker;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-wide v4, v3, LX/1Uk2;->LJI:J

    iget-object v0, v3, LX/1Uk2;->LIZIZ:Ljava/lang/String;

    move-object v8, v6

    move-wide v9, v4

    move-object v11, v15

    move-object v12, v0

    move-object v13, v2

    invoke-interface/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/IAnoleVideoPreloadTracker;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v1, v2}, LX/1UkA;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v3, LX/1Uk2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Uk2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v3, LX/1Uk2;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0zeR;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    new-instance v12, LX/1Uk6;

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-wide/from16 v19, v10

    move-object/from16 v21, v15

    move-object v15, v12

    invoke-direct/range {v15 .. v21}, LX/1Uk6;-><init>(LX/1Uk2;LX/1UkA;Ljava/lang/String;JLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/1Uk2;->LIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v6, LX/0zhj;

    move-object v11, v3

    move-object v8, v1

    move-object v9, v7

    move-object v10, v4

    move-object v7, v2

    invoke-direct/range {v6 .. v12}, LX/0zhj;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;LX/1Uk2;LX/1Uk6;)V

    sget-object v0, LX/0HqG;->LIZIZ:LX/02zh;

    invoke-virtual {v0, v6}, LX/02zh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJFF(Landroid/content/Context;Ljava/util/Set;LX/0ElG;LX/0EeX;LX/0H9B;)LX/0FBz;
    .locals 8

    move-object v3, p2

    move-object v4, p3

    iget-object v0, v4, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v5, v4, LX/0ElG;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/0FBz;

    if-nez v3, :cond_1

    const-string v0, "feed"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    :cond_1
    move-object v7, p5

    move-object v6, p4

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/0FBz;-><init>(Landroid/content/Context;Ljava/util/Set;LX/0ElG;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;LX/0EeX;LX/0H9B;)V

    return-object v1
.end method

.method public final LJI(LX/0ElG;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p1, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getGeckoChannels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;

    invoke-interface {v0, p3, v2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/IAdHybridContainerManager;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    goto :goto_1

    :cond_3
    return v5
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    invoke-static {}, LX/0JJm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/052H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0IPM;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0IPM;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()LX/06pj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/AnoleServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06pj;

    return-object v0
.end method
