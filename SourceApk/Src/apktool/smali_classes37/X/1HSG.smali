.class public final LX/1HSG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:I

.field public final synthetic LJFF:I


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;LX/03KJ;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1HSG;->LIZ:J

    iput-object p3, p0, LX/1HSG;->LIZIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    iput-object p4, p0, LX/1HSG;->LIZJ:LX/03KJ;

    iput-object p5, p0, LX/1HSG;->LIZLLL:Ljava/lang/String;

    iput p6, p0, LX/1HSG;->LJ:I

    iput p7, p0, LX/1HSG;->LJFF:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v12, p1

    const-string v10, "AIChooseMusicManager@73c4.getAIPanelMusicListWithDiffUnderstanding$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    move-object/from16 v0, p0

    iget-wide v1, v0, LX/1HSG;->LIZ:J

    sub-long v24, v24, v1

    invoke-static {}, LX/0BL0;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;->LIZ()V

    sget-object v1, LX/0MtS;->LIZ:LX/0MtS;

    sget-object v1, LX/0MtS;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/0MtS;->LIZJ(Ljava/lang/String;)LX/010Q;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v1, LX/0MtS;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/0MtS;->LIZJ(Ljava/lang/String;)LX/010Q;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJJIJIIJI()LX/19bK;

    move-result-object v2

    const-string v1, ""

    const/4 v7, 0x0

    invoke-interface {v2, v1, v7}, LX/19bK;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJIIJJI()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, LX/1HSG;->LIZIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getUnlimitedOnly()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v14, 0x1

    :goto_1
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    const-string v4, ""

    iput-object v4, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    iput-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v5, v0, LX/1HSG;->LIZJ:LX/03KJ;

    iget-object v8, v5, LX/03KJ;->element:Ljava/lang/Object;

    const-string v5, "cloud_understanding_key"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v0, LX/1HSG;->LIZLLL:Ljava/lang/String;

    iput-object v5, v2, LX/03KJ;->element:Ljava/lang/Object;

    :goto_2
    if-nez v14, :cond_0

    invoke-static {}, LX/1HS4;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v8, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    invoke-static {v8}, LX/1HRi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_1

    :cond_0
    move-object/from16 v27, v4

    if-nez v14, :cond_2

    :cond_1
    invoke-static {}, LX/19a9;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v8, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    invoke-static {v8}, LX/1HRi;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    move-object v4, v5

    :cond_2
    iget-object v5, v0, LX/1HSG;->LIZIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->understandingResourceList()Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0bPR;->LIZIZ()Z

    move-result v8

    if-nez v8, :cond_3

    sget-object v8, LX/0bPR;->LIZIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/absetting/LocalEmbScanOptConfig;

    iget-boolean v8, v8, Lcom/ss/android/ugc/aweme/absetting/LocalEmbScanOptConfig;->enableStory:Z

    if-eqz v8, :cond_9

    :cond_3
    if-eqz v5, :cond_9

    if-nez v14, :cond_9

    const-class v15, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    const/16 v19, 0xe

    const/16 v20, 0x0

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;

    if-eqz v8, :cond_9

    invoke-interface {v8, v5}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;->LJIIIIZZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0a2G;

    if-eqz v5, :cond_4

    iget-object v5, v5, LX/0a2G;->LJ:Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {}, LX/1HRR;->LJII()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_6
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {v8}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v8}, LX/0Zm4;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v9, LX/1HrT;->LIZIZ:LX/1HrT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v5, "localRecommendMusicList-->localEmbJson:"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_9
    sget-object v8, LX/1HRR;->LJII:LX/19a6;

    if-eqz v8, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_17

    const-string v5, "1"

    :goto_4
    iput-object v5, v8, LX/19a6;->LJIIIZ:Ljava/lang/String;

    :cond_a
    if-nez v3, :cond_16

    iget v5, v0, LX/1HSG;->LJ:I

    const-string v3, "AIChooseMusicManager"

    if-nez v5, :cond_b

    iget-object v5, v0, LX/1HSG;->LIZIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getDisableCache()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v8

    const-class v5, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v8, v5}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->isWeakNetwork()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {}, LX/1HSI;->LIZIZ()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v0, LX/1HSG;->LIZIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getUnlimitedOnly()Z

    move-result v5

    invoke-static {v5}, LX/1HRR;->LIZIZ(Z)Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;

    move-result-object v8

    if-eqz v8, :cond_b

    const-string v5, "getAIPanelMusicList cache"

    invoke-static {v3, v5}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v8}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/08c5;->onComplete()V

    :cond_b
    sget-object v5, LX/1HRR;->LJ:Lc6o/b;

    if-eqz v5, :cond_15

    iget-object v8, v5, Lc6o/b;->LJIIL:LX/040a;

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v19, "not_finish"

    :goto_5
    const-string v18, "none"

    if-eqz v14, :cond_f

    sget-object v4, LX/1HSP;->LIZ:Ljava/util/Map;

    sget-object v4, LX/1HRR;->LJ:Lc6o/b;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lc6o/b;->LJIILJJIL()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    move-object/from16 v18, v4

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v4, v0, LX/1HSG;->LIZ:J

    sub-long/2addr v15, v4

    move/from16 v17, v7

    move/from16 v20, v6

    invoke-static/range {v15 .. v20}, LX/1HSP;->LIZIZ(JILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-string v5, "enable_global_music_on_recommend_tab"

    const/16 v4, 0x7c00

    invoke-virtual {v8, v4, v5, v6, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "getHotMusicList"

    invoke-static {v3, v4}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v0, LX/1HSG;->LJ:I

    iget v4, v0, LX/1HSG;->LJFF:I

    const-string v18, ""

    const-string v19, "panel-hot"

    iget-object v3, v0, LX/1HSG;->LIZIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    move v15, v5

    move/from16 v16, v4

    move/from16 v17, v7

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v20}, LX/1HTY;->LIZ(IIZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)LX/010Q;

    move-result-object v8

    :goto_6
    new-instance v7, LX/1HSN;

    iget v6, v0, LX/1HSG;->LJFF:I

    iget-wide v3, v0, LX/1HSG;->LIZ:J

    iget-object v5, v0, LX/1HSG;->LIZIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move/from16 v20, v6

    move-wide/from16 v21, v3

    move-object/from16 v23, v5

    move-object/from16 v26, v2

    invoke-direct/range {v18 .. v27}, LX/1HSN;-><init>(LX/03KJ;IJLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;JLX/03KJ;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    move-result-object v3

    if-eqz v3, :cond_d

    :goto_7
    new-instance v11, LX/1HSJ;

    iget v13, v0, LX/1HSG;->LJ:I

    iget-wide v15, v0, LX/1HSG;->LIZ:J

    iget-object v1, v0, LX/1HSG;->LIZJ:LX/03KJ;

    iget-object v0, v0, LX/1HSG;->LIZIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    check-cast v12, LX/08c8;

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v20}, LX/1HSJ;-><init>(LX/08c8;IZJLX/03KJ;LX/03KJ;LX/03KJ;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)V

    invoke-virtual {v3, v11}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    :cond_d
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_e
    const-string v4, "MusicChartRepo.getMusicList Global"

    invoke-static {v3, v4}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget v9, v0, LX/1HSG;->LJ:I

    iget v3, v0, LX/1HSG;->LJFF:I

    new-instance v8, Lp7/o;

    invoke-direct {v8}, Lp7/o;-><init>()V

    sget-object v7, LX/066Z;->LL:LX/066Z;

    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/1HTS;

    const/4 v4, 0x0

    invoke-direct {v5, v9, v3, v8, v4}, LX/1HTS;-><init>(IILp7/o;LX/03z4;)V

    const/4 v3, 0x2

    invoke-static {v7, v6, v4, v5, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v8, v8, Lp7/o;->LIZ:LX/010Q;

    goto :goto_6

    :cond_f
    sget-object v5, LX/1HSP;->LIZ:Ljava/util/Map;

    iget-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_11

    iget-object v5, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_11

    const/16 v17, 0x1

    :goto_8
    sget-object v5, LX/1HRR;->LJ:Lc6o/b;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lc6o/b;->LJIILJJIL()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    move-object/from16 v18, v5

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v5, v0, LX/1HSG;->LIZ:J

    sub-long/2addr v15, v5

    move/from16 v20, v7

    invoke-static/range {v15 .. v20}, LX/1HSP;->LIZIZ(JILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "getRecommendMusicList uploadFrameTaskResult="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1HS4;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_12

    iget v9, v0, LX/1HSG;->LJ:I

    iget v8, v0, LX/1HSG;->LJFF:I

    iget-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, LX/1HSG;->LIZIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    iget-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move v15, v9

    move/from16 v16, v8

    move-object/from16 v17, v6

    move/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v27

    move-object/from16 v22, v4

    invoke-static/range {v15 .. v22}, LX/1HTY;->LIZLLL(IILjava/lang/String;ILcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/010Q;

    move-result-object v8

    goto/16 :goto_6

    :cond_11
    const/16 v17, 0x2

    goto :goto_8

    :cond_12
    iget v9, v0, LX/1HSG;->LJ:I

    iget v8, v0, LX/1HSG;->LJFF:I

    iget-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, LX/1HSG;->LIZIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    iget-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move v15, v9

    move/from16 v16, v8

    move-object/from16 v17, v6

    move/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-static/range {v15 .. v21}, LX/1HTY;->LIZIZ(IILjava/lang/String;ILcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;Ljava/lang/String;Ljava/lang/String;)LX/010Q;

    move-result-object v8

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v8}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    move-result v5

    if-eqz v5, :cond_14

    const-string v19, "canceled"

    goto/16 :goto_5

    :cond_14
    const-string v19, "complete"

    goto/16 :goto_5

    :cond_15
    const-string v19, "unknown"

    goto/16 :goto_5

    :cond_16
    move-object/from16 v17, v1

    goto/16 :goto_7

    :cond_17
    const-string v5, "0"

    goto/16 :goto_4
.end method
