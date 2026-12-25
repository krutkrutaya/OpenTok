.class public final LX/19RH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.operate.restore.DraftMusicRestoreHandler$restoreWithNet$2"
    f = "DraftMusicRestoreHandler.kt"
    l = {
        0x5e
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
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/19RJ;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/18NB;


# direct methods
.method public constructor <init>(LX/18NB;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18NB;",
            "LX/03z4<",
            "-",
            "LX/19RH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19RH;->LLJJJ:LX/18NB;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/19RH;

    iget-object v0, p0, LX/19RH;->LLJJJ:LX/18NB;

    invoke-direct {v1, v0, p2}, LX/19RH;-><init>(LX/18NB;LX/03z4;)V

    return-object v1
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
    .locals 21

    move-object/from16 v4, p1

    const-string v14, "DraftMusicRestoreHandler@2c3d.restoreWithNet$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v0, v10, LX/19RH;->LLJJIJIL:I

    const/16 v16, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_18

    if-ne v0, v8, :cond_29

    iget-boolean v6, v10, LX/19RH;->LLJJIJI:Z

    iget-boolean v7, v10, LX/19RH;->LL:Z

    iget-object v5, v10, LX/19RH;->LLJJIJIIJIL:LX/19RJ;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    if-eqz v7, :cond_25

    if-eqz v5, :cond_25

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_16

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_25

    iget-object v1, v5, LX/19RJ;->LIZIZ:LX/19RQ;

    if-nez v1, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :goto_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;->isSuc()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;->setDiagnosticParams(Ljava/util/Map;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x3

    new-array v9, v0, [Lkotlin/Pair;

    iget-object v3, v1, LX/19RQ;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    new-instance v2, Lkotlin/Pair;

    const-string v0, "music_failed_id"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v16

    iget-boolean v0, v5, LX/19RJ;->LIZJ:Z

    const-string v7, "0"

    const-string v11, "1"

    if-eqz v0, :cond_5

    move-object v3, v11

    :goto_3
    new-instance v2, Lkotlin/Pair;

    const-string v0, "music_failed_is_extended"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v8

    iget-object v3, v1, LX/19RQ;->LIZLLL:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "music_file_check_state"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v9, v0

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v1, LX/19RQ;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "music_ve_check_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object v3, v7

    goto :goto_3

    :cond_6
    :goto_4
    :try_start_0
    iget-object v0, v1, LX/19RQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/19RJ;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v10

    const-string v8, "music_file_exists"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "-1"

    if-nez v10, :cond_7

    move-object v0, v2

    goto :goto_5

    :cond_7
    :try_start_1
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v11

    goto :goto_5

    :cond_8
    move-object v0, v7

    :goto_5
    invoke-interface {v3, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v5, LX/19RJ;->LIZJ:Z

    if-nez v0, :cond_c

    iget-object v0, v5, LX/19RJ;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_c

    iget-object v0, v1, LX/19RQ;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_c

    const-string v9, "music_saved_path_matches"

    iget-object v8, v5, LX/19RJ;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/19RQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v11

    goto :goto_8

    :cond_b
    move-object v0, v7

    :goto_8
    invoke-interface {v3, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-class v15, Lcom/ss/android/ugc/aweme/port/in/IMusicService;

    const/16 v16, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/in/IMusicService;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IMusicService;->getCreationMusicIdToLocalPathMap()Ljava/util/Map;

    move-result-object v9

    :goto_9
    iget-object v0, v1, LX/19RQ;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_e

    goto :goto_a

    :cond_d
    const/4 v9, 0x0

    goto :goto_9

    :goto_a
    if-eqz v9, :cond_e

    goto :goto_b

    :cond_e
    const/4 v8, 0x0

    goto :goto_c

    :goto_b
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_c
    const-string v1, "music_id_map_state"

    if-nez v9, :cond_f

    const-string v0, "unavailable"

    :goto_d
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/19RJ;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v8

    const-string v1, "music_id_map_file_exists"

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_f

    :cond_f
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    goto :goto_e

    :cond_10
    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_11

    const-string v0, "miss"

    goto :goto_d

    :cond_11
    const-string v0, "hit"

    goto :goto_d

    :goto_f
    move-object v2, v11

    goto :goto_10

    :cond_12
    move-object v2, v7

    :cond_13
    :goto_10
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_15

    if-eqz v8, :cond_15

    const-string v2, "music_id_map_filename_matches"

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v7, v11

    :cond_14
    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const-string v2, "music_network_type_on_failure"

    sget-object v1, LX/0C82;->LIZ:LX/0C86;

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/07Tx;->LIZ(Landroid/content/Context;)LX/0AFY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_16
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;->isSuc()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_18
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/18Ma;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {}, LX/0qdr;->LIZ()Z

    move-result v6

    if-nez v7, :cond_24

    if-nez v6, :cond_24

    const/4 v5, 0x0

    :goto_11
    iget-object v11, v10, LX/19RH;->LLJJJ:LX/18NB;

    iput-object v5, v10, LX/19RH;->LLJJIJIIJIL:LX/19RJ;

    iput-boolean v7, v10, LX/19RH;->LL:Z

    iput-boolean v6, v10, LX/19RH;->LLJJIJI:Z

    iput v8, v10, LX/19RH;->LLJJIJIL:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/046g;

    invoke-static {v10}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v8, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DraftMusicRestoreHandler"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ; restore start ..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0I59;->LIZ(Ljava/lang/String;)V

    iget-object v0, v11, LX/18NB;->LIZ:LX/19QG;

    iget-object v3, v0, LX/19QG;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, v0, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    new-instance v1, Lkotlin/jvm/internal/AwS458S0200000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v11, v0}, Lkotlin/jvm/internal/AwS458S0200000_31_I1;-><init>(LX/046g;LX/18NB;I)V

    const-class v15, Lcom/ss/android/ugc/aweme/services/music/IMusicBridgeService;

    const/16 v19, 0xe

    const/16 v20, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/music/IMusicBridgeService;

    if-eqz v0, :cond_19

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/services/music/IMusicBridgeService;->setEnableCloudContentUnderstandingABSwitch(Z)V

    :cond_19
    iget-object v13, v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    new-instance v0, LX/0xmu;

    invoke-direct {v0, v2}, LX/0xmu;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    invoke-virtual {v0}, LX/0xmu;->LIZ()V

    if-eqz v13, :cond_23

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isLocalMusic()Z

    move-result v0

    if-ne v0, v8, :cond_23

    const/4 v0, 0x1

    :goto_12
    if-eqz v0, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "draft_music_process, to edit local music processor path - "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_1d

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    :goto_13
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    new-instance v12, LX/0oxy;

    invoke-direct {v12, v2, v1}, LX/0oxy;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/038Y;)V

    :cond_1a
    :goto_14
    if-eqz v5, :cond_1b

    instance-of v0, v12, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;

    if-eqz v0, :cond_1b

    move-object v0, v12

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;->LLJJIJIIJIL:LX/19RJ;

    :cond_1b
    invoke-interface {v12}, LX/19RU;->LIZJ()V

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x29e

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18NB;I)V

    invoke-virtual {v4, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_1c

    invoke-static {v10}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1c
    if-ne v4, v9, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_1d
    const/4 v0, 0x0

    goto :goto_13

    :cond_1e
    invoke-static {}, LX/0nCL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v13, :cond_20

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    :goto_15
    invoke-static {v0}, LX/19RI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "draft_music_process, to edit stream music processor path - "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_1f

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    :goto_16
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftStreamMusicProcessor;

    invoke-direct {v12, v2, v1}, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftStreamMusicProcessor;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/038Y;)V

    if-eqz v3, :cond_1a

    invoke-static {v3, v12}, LX/0oxv;->LIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/GenericLifecycleObserver;)V

    goto :goto_14

    :cond_1f
    const/4 v0, 0x0

    goto :goto_16

    :cond_20
    const/4 v0, 0x0

    goto :goto_15

    :cond_21
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "draft_music_process, to edit online music processor path - "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_22

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    :goto_17
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;

    invoke-direct {v12, v2, v1}, Lcom/ss/android/ugc/aweme/tools/draft/music/DraftOnlineMusicProcessor;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/038Y;)V

    if-eqz v3, :cond_1a

    invoke-static {v3, v12}, LX/0oxv;->LIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/GenericLifecycleObserver;)V

    goto/16 :goto_14

    :cond_22
    const/4 v0, 0x0

    goto :goto_17

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_24
    new-instance v5, LX/19RJ;

    iget-object v0, v10, LX/19RH;->LLJJJ:LX/18NB;

    iget-object v0, v0, LX/18NB;->LIZ:LX/19QG;

    iget-object v0, v0, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-direct {v5, v0}, LX/19RJ;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    goto/16 :goto_11

    :cond_25
    if-eqz v6, :cond_28

    if-eqz v5, :cond_28

    iget-object v2, v5, LX/19RJ;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_27

    new-instance v1, Lkotlin/Pair;

    const-string v0, "music_cache_cleanup_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    :goto_18
    if-nez v3, :cond_26

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_26
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;->diagnosticParams:Ljava/util/Map;

    invoke-static {v0, v3}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;->setDiagnosticParams(Ljava/util/Map;)V

    goto :goto_19

    :cond_27
    const/4 v3, 0x0

    goto :goto_18

    :cond_28
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
