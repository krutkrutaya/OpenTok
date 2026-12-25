.class public final LX/1HSH;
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

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:I


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;ZII)V
    .locals 0

    iput-wide p1, p0, LX/1HSH;->LIZ:J

    iput-object p3, p0, LX/1HSH;->LIZIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    iput-boolean p4, p0, LX/1HSH;->LIZJ:Z

    iput p5, p0, LX/1HSH;->LIZLLL:I

    iput p6, p0, LX/1HSH;->LJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p1

    const-string v8, "AIChooseMusicManager@73c4.getAIPanelMusicList$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    move-object/from16 v0, p0

    iget-wide v1, v0, LX/1HSH;->LIZ:J

    sub-long v22, v22, v1

    invoke-static {}, LX/0BL0;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_f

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

    if-eqz v1, :cond_f

    sget-object v1, LX/0MtS;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/0MtS;->LIZJ(Ljava/lang/String;)LX/010Q;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->LJJIJIIJI()LX/19bK;

    move-result-object v4

    const-string v2, ""

    const/4 v3, 0x0

    invoke-interface {v4, v2, v3}, LX/19bK;->LIZ(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJIIJJI()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v0, LX/1HSH;->LIZIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getUnlimitedOnly()Z

    move-result v2

    if-nez v2, :cond_e

    const/4 v12, 0x1

    :goto_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v2, "studio_panel_zip_uri_priority_opt"

    const/16 v4, 0x7c00

    invoke-virtual {v6, v4, v2, v5, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-boolean v2, v0, LX/1HSH;->LIZJ:Z

    if-nez v2, :cond_d

    if-nez v12, :cond_d

    iget v6, v0, LX/1HSH;->LIZLLL:I

    const/4 v2, 0x5

    if-le v6, v2, :cond_d

    const/4 v7, 0x1

    :goto_2
    invoke-static {}, LX/1HRR;->LJII()Ljava/lang/String;

    move-result-object v15

    iget v13, v0, LX/1HSH;->LJ:I

    const-string v6, "PreEmbTaskManager"

    if-eqz v7, :cond_c

    if-eqz v13, :cond_c

    if-eqz v15, :cond_c

    sget-object v2, LX/1HRR;->LJIIJ:Ljava/lang/String;

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "reset cursor"

    invoke-static {v6, v2}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_3
    const-string v2, "meetPanelConditions"

    invoke-static {v6, v2}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v15, LX/1HRR;->LJIIJ:Ljava/lang/String;

    :cond_0
    if-nez v1, :cond_3

    if-nez v13, :cond_1

    iget-object v1, v0, LX/1HSH;->LIZIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getDisableCache()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->isWeakNetwork()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/1HSI;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/1HSH;->LIZIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getUnlimitedOnly()Z

    move-result v1

    invoke-static {v1}, LX/1HRR;->LIZIZ(Z)Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v10, v1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/08c5;->onComplete()V

    :cond_1
    sget-object v1, LX/1HRR;->LJ:Lc6o/b;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lc6o/b;->LJIIL:LX/040a;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v20, "not_finish"

    :goto_4
    const-string v6, "AIMusic"

    const-string v19, "none"

    if-eqz v12, :cond_6

    sget-object v1, LX/1HSP;->LIZ:Ljava/util/Map;

    sget-object v1, LX/1HRR;->LJ:Lc6o/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lc6o/b;->LJIILJJIL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object/from16 v19, v1

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-wide v1, v0, LX/1HSH;->LIZ:J

    sub-long v16, v16, v1

    move/from16 v18, v3

    move/from16 v21, v5

    invoke-static/range {v16 .. v21}, LX/1HSP;->LIZIZ(JILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "enable_global_music_on_recommend_tab"

    invoke-virtual {v2, v4, v1, v5, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-nez v1, :cond_5

    iget v4, v0, LX/1HSH;->LJ:I

    iget v2, v0, LX/1HSH;->LIZLLL:I

    const-string v19, ""

    const-string v20, "panel-hot"

    iget-object v1, v0, LX/1HSH;->LIZIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    move/from16 v16, v4

    move/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v21}, LX/1HTY;->LIZ(IIZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)LX/010Q;

    move-result-object v3

    :goto_5
    new-instance v6, LX/1HSO;

    iget v5, v0, LX/1HSH;->LIZLLL:I

    iget-wide v1, v0, LX/1HSH;->LIZ:J

    iget-object v4, v0, LX/1HSH;->LIZIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    move-object/from16 v16, v6

    move-object/from16 v17, v15

    move/from16 v18, v5

    move-wide/from16 v19, v1

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v23}, LX/1HSO;-><init>(Ljava/lang/String;IJLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;J)V

    invoke-virtual {v3, v6}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_3
    new-instance v9, LX/1HSK;

    iget v11, v0, LX/1HSH;->LJ:I

    iget-wide v13, v0, LX/1HSH;->LIZ:J

    iget-object v0, v0, LX/1HSH;->LIZIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    check-cast v10, LX/08c8;

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/1HSK;-><init>(LX/08c8;IZJLjava/lang/String;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)V

    invoke-virtual {v1, v9}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    :cond_4
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v1, "MusicChartRepo.getMusicList Global"

    invoke-static {v6, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget v7, v0, LX/1HSH;->LJ:I

    iget v1, v0, LX/1HSH;->LIZLLL:I

    new-instance v6, Lp7/o;

    invoke-direct {v6}, Lp7/o;-><init>()V

    sget-object v5, LX/066Z;->LL:LX/066Z;

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1HTS;

    const/4 v2, 0x0

    invoke-direct {v3, v7, v1, v6, v2}, LX/1HTS;-><init>(IILp7/o;LX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v5, v4, v2, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v3, v6, Lp7/o;->LIZ:LX/010Q;

    goto :goto_5

    :cond_6
    sget-object v1, LX/1HSP;->LIZ:Ljava/util/Map;

    invoke-static {v15}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v18, 0x2

    :goto_6
    sget-object v1, LX/1HRR;->LJ:Lc6o/b;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lc6o/b;->LJIILJJIL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object/from16 v19, v1

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-wide v1, v0, LX/1HSH;->LIZ:J

    sub-long v16, v16, v1

    move/from16 v21, v3

    invoke-static/range {v16 .. v21}, LX/1HSP;->LIZIZ(JILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "getRecommendMusicList uploadFrameTaskResult="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget v14, v0, LX/1HSH;->LIZLLL:I

    iget-object v1, v0, LX/1HSH;->LIZIZ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    const/16 v18, 0x0

    const-string v19, ""

    move-object/from16 v17, v1

    move/from16 v16, v3

    invoke-static/range {v13 .. v19}, LX/1HTY;->LIZIZ(IILjava/lang/String;ILcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;Ljava/lang/String;Ljava/lang/String;)LX/010Q;

    move-result-object v3

    goto/16 :goto_5

    :cond_8
    const/16 v18, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v20, "canceled"

    goto/16 :goto_4

    :cond_a
    const-string v20, "complete"

    goto/16 :goto_4

    :cond_b
    const-string v20, "unknown"

    goto/16 :goto_4

    :cond_c
    if-eqz v7, :cond_0

    goto/16 :goto_3

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
