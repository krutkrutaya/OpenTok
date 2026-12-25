.class public final LX/1HLr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$preFetchMixedAssetPanelInfo$1"
    f = "CutOptimizedVideoChosenHandler.kt"
    l = {
        0xc2e,
        0xc51
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KK;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/1HMu;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/1HLu;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/0PYq;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/List;Ljava/lang/String;LX/0PYq;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Ljava/lang/String;",
            "LX/0PYq;",
            "LX/03z4<",
            "-",
            "LX/1HLr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HLr;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p2, p0, LX/1HLr;->LLJJJJJIL:Ljava/util/List;

    iput-object p3, p0, LX/1HLr;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p4, p0, LX/1HLr;->LLJJL:LX/0PYq;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1HLr;

    iget-object v1, p0, LX/1HLr;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v2, p0, LX/1HLr;->LLJJJJJIL:Ljava/util/List;

    iget-object v3, p0, LX/1HLr;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v4, p0, LX/1HLr;->LLJJL:LX/0PYq;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1HLr;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/List;Ljava/lang/String;LX/0PYq;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v10, p1

    const-string v15, "CutOptimizedVideoChosenHandler@f6e3.preFetchMixedAssetPanelInfo$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v4, p0

    iget v1, v4, LX/1HLr;->LLJJJIL:I

    const-string v7, "autocut_integrate"

    const-string v40, ""

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_18

    if-eq v1, v0, :cond_22

    if-ne v1, v2, :cond_2f

    iget-object v9, v4, LX/1HLr;->LLJJJ:LX/1HLu;

    iget-object v5, v4, LX/1HLr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v4, LX/1HLr;->LLJJIJIIJIL:LX/1HMu;

    iget-object v0, v4, LX/1HLr;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v4, LX/1HLr;->LL:LX/03KK;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_2

    :cond_1
    move-object/from16 v10, v40

    :cond_2
    sget-object v16, LX/1HMK;->LIZ:LX/1HMK;

    if-eqz v9, :cond_17

    iget-object v11, v9, LX/1HLu;->LIZJ:Ljava/util/List;

    :goto_0
    iget-object v8, v4, LX/1HLr;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v9, :cond_16

    iget-object v2, v9, LX/1HLu;->LIZLLL:Ljava/util/List;

    iget v1, v9, LX/1HLu;->LJ:I

    :goto_1
    const/16 v23, 0x0

    const/16 v24, 0x380

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move/from16 v22, v1

    invoke-static/range {v16 .. v24}, LX/1HMK;->LJIIJJI(LX/1HMK;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZI)LX/1HMO;

    move-result-object v1

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/1HMt;->LIZIZ(LX/1HMu;)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_4

    :cond_3
    const-string v25, "0(ab_off)"

    :cond_4
    iget-object v2, v4, LX/1HLr;->LLJJL:LX/0PYq;

    iget-object v8, v2, LX/0PYq;->LJJIIZ:Ljava/lang/String;

    if-eqz v9, :cond_15

    iget-object v2, v9, LX/1HLu;->LIZJ:Ljava/util/List;

    iget-object v9, v9, LX/1HLu;->LIZIZ:Ljava/lang/String;

    if-nez v9, :cond_5

    :goto_2
    const-string v9, "album_prefetch_unbound"

    :cond_5
    const-string v21, "album_prefetch"

    const/16 v23, 0x1

    const/16 v24, 0x0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v22, v0

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v25}, LX/1HMK;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/1HMO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/1HMO;->LIZJ:Ljava/lang/String;

    iget-object v2, v1, LX/1HMO;->LIZLLL:Ljava/lang/String;

    iget-boolean v1, v1, LX/1HMO;->LIZIZ:Z

    if-eqz v1, :cond_2d

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2d

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2d

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v2, v4, LX/1HLr;->LLJJL:LX/0PYq;

    iget-object v2, v2, LX/0PYq;->LJIIJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    if-eqz v10, :cond_9

    iget-object v11, v4, LX/1HLr;->LLJJJJJIL:Ljava/util/List;

    iget-object v5, v4, LX/1HLr;->LLJJL:LX/0PYq;

    iget-object v2, v4, LX/1HLr;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_d

    move-object v4, v11

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v14, 0x0

    :goto_4
    move-object v4, v11

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v13, 0x0

    :goto_5
    move-object v4, v11

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    const/4 v11, 0x0

    :cond_6
    const/4 v4, 0x0

    sget-object v8, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    if-eqz v6, :cond_c

    iget-object v6, v6, LX/1HMu;->LIZ:Ljava/lang/String;

    :goto_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lcom/ss/android/ugc/aweme/autocut/x;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    move-object/from16 v40, v6

    :cond_7
    invoke-static {v10, v4}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v56

    iget-object v8, v5, LX/0PYq;->LJJIIZ:Ljava/lang/String;

    const/4 v6, 0x3

    new-array v10, v6, [Ljava/lang/Integer;

    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v52, 0x0

    aput-object v6, v10, v52

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v6, 0x1

    aput-object v9, v10, v6

    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v6, 0x2

    aput-object v9, v10, v6

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget v6, v3, LX/03KK;->element:I

    if-nez v2, :cond_a

    move-object/from16 v35, v4

    :goto_7
    const-class v9, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    const/16 v13, 0xe

    move/from16 v10, v52

    move/from16 v11, v52

    move/from16 v12, v52

    move-object v14, v4

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    invoke-static/range {v52 .. v52}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_8
    new-instance v16, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v3, 0x149

    invoke-direct {v2, v1, v3}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lkotlin/Pair;I)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    const-string v41, ""

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v42, v41

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v2

    move-object/from16 v49, v4

    move-object/from16 v50, v41

    move-object/from16 v51, v4

    invoke-direct/range {v16 .. v51}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v46, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;

    sget-object v2, LX/0Azc;->LIZ:LX/0Azc;

    sget-object v1, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;->AUTO_CUT:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Azc;->LIZJ(Lcom/ss/android/ugc/aweme/services/external/TemplateScene;)Lkotlin/Pair;

    move-result-object v47

    sget-object v1, LX/191L;->LIZ:Ljava/util/Map;

    const-string v48, "2"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v55

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    invoke-direct/range {v46 .. v55}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;-><init>(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/1HLt;

    invoke-direct {v1, v5}, LX/1HLt;-><init>(LX/0PYq;)V

    const-string v58, "editing"

    move-object/from16 v57, v46

    move-object/from16 v59, v0

    move/from16 v60, v52

    move/from16 v61, v52

    move-object/from16 v62, v16

    move/from16 v63, v52

    move-object/from16 v64, v1

    invoke-interface/range {v56 .. v64}, LX/0JeS;->LJJIII(Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsQueryAdditionalParameters;Ljava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;ZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchAssetPanelInfo;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicOrigin:Ljava/lang/String;

    const-string v19, "single_song"

    const-string v20, "shoot_page_recommend"

    const-string v21, "shoot_page_recommend_favourite"

    const-string v22, "shoot_page_recent"

    const-string v23, "shoot_page_search"

    const-string v24, "edit_page_recommend"

    const-string v25, "edit_page_recommend_favourite"

    const-string v26, "edit_page_recent"

    const-string v27, "edit_page_search"

    filled-new-array/range {v19 .. v27}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v3, v9}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v2}, LX/19M7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_7

    :cond_b
    move-object/from16 v35, v4

    goto/16 :goto_7

    :cond_c
    move-object v6, v4

    goto/16 :goto_6

    :cond_d
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v14, 0x0

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v4

    if-eqz v4, :cond_e

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_e

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    if-eqz v12, :cond_10

    goto/16 :goto_4

    :cond_10
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v13, 0x0

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v4

    if-nez v4, :cond_11

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_11

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_12
    if-eqz v12, :cond_13

    goto/16 :goto_5

    :cond_13
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v4

    if-nez v4, :cond_14

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_14

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_18
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/0C9R;->LIZ:Landroid/content/Context;

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    new-instance v0, LX/03KK;

    invoke-direct {v0}, LX/03KK;-><init>()V

    iget-object v1, v4, LX/1HLr;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v0, "editing_assets"

    if-eqz v1, :cond_19

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v9, :cond_19

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v9}, LX/1HJM;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object v0, v7

    :cond_19
    invoke-static {}, LX/0a2K;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v4, LX/1HLr;->LLJJJJJIL:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->originLocalUriPath:Ljava/lang/String;

    if-eqz v2, :cond_1a

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1a

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1a
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1b

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1b
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1c

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    const/4 v2, 0x2

    goto :goto_8

    :cond_1d
    invoke-static {v6, v10}, LX/1HMt;->LIZLLL(Ljava/lang/String;Ljava/util/List;)LX/1HMu;

    move-result-object v6

    :cond_1e
    invoke-static {}, LX/0b4Q;->LIZ()Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v2, v4, LX/1HLr;->LLJJJJJIL:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget v11, v3, LX/03KK;->element:I

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-wide v1, v12, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    long-to-int v10, v1

    :goto_a
    add-int/2addr v11, v10

    iput v11, v3, LX/03KK;->element:I

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->originLocalUriPath:Ljava/lang/String;

    invoke-static {v2}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    if-eqz v5, :cond_1f

    invoke-static {v2}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v5, v1}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    :cond_1f
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_20
    const/16 v10, 0xbb8

    goto :goto_a

    :cond_21
    sget-object v2, Lc6o/h0;->LIZ:Lc6o/h0;

    iput-object v3, v4, LX/1HLr;->LL:LX/03KK;

    iput-object v0, v4, LX/1HLr;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v4, LX/1HLr;->LLJJIJIIJIL:LX/1HMu;

    const/4 v1, 0x1

    iput v1, v4, LX/1HLr;->LLJJJIL:I

    invoke-virtual {v2, v9, v4}, Lc6o/h0;->LIZJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_23

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_22
    iget-object v6, v4, LX/1HLr;->LLJJIJIIJIL:LX/1HMu;

    iget-object v0, v4, LX/1HLr;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v4, LX/1HLr;->LL:LX/03KK;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_23
    iget-object v2, v4, LX/1HLr;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_24
    new-instance v9, Ljava/util/ArrayList;

    iget-object v1, v4, LX/1HLr;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v4, LX/1HLr;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_25
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget v11, v3, LX/03KK;->element:I

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-wide v1, v12, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    long-to-int v10, v1

    :goto_c
    add-int/2addr v11, v10

    iput v11, v3, LX/03KK;->element:I

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->originLocalUriPath:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a

    if-eqz v5, :cond_2a

    invoke-static {v13}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v5, v1}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v10

    :goto_d
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v13, :cond_26

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_26
    if-eqz v11, :cond_27

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_27
    if-eqz v10, :cond_28

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-static {v2}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_25

    new-instance v10, LX/1HMR;

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v1

    if-nez v1, :cond_29

    const/4 v1, 0x1

    :goto_e
    invoke-direct {v10, v11, v2, v1}, LX/1HMR;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_29
    const/4 v1, 0x0

    goto :goto_e

    :cond_2a
    move-object v10, v13

    goto :goto_d

    :cond_2b
    const/16 v10, 0xbb8

    goto :goto_c

    :cond_2c
    sget-object v1, LX/1HMK;->LIZ:LX/1HMK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v9}, LX/1HMK;->LJJI(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    sget-object v2, Lc6o/h0;->LIZ:Lc6o/h0;

    iget-object v1, v4, LX/1HLr;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lc6o/h0;->LIZLLL(Ljava/lang/String;)LX/1HLu;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v2, v9, LX/1HLu;->LJFF:LX/1HMU;

    if-eqz v2, :cond_1

    iput-object v3, v4, LX/1HLr;->LL:LX/03KK;

    iput-object v0, v4, LX/1HLr;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v4, LX/1HLr;->LLJJIJIIJIL:LX/1HMu;

    iput-object v5, v4, LX/1HLr;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v4, LX/1HLr;->LLJJJ:LX/1HLu;

    const/4 v1, 0x2

    iput v1, v4, LX/1HLr;->LLJJJIL:I

    invoke-virtual {v2, v5, v4}, LX/1HMU;->LJI(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2d
    sget-object v1, LX/1HMD;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1HLr;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sput-object v40, LX/1HMD;->LIZ:Ljava/lang/String;

    :cond_2e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
