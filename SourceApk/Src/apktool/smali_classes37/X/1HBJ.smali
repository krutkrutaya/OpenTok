.class public final LX/1HBJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/030D<",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HBI;

.field public final synthetic LLJJIJI:LX/1HCA;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1HCA;

.field public final synthetic LLJJJIL:LX/1HB6;


# direct methods
.method public constructor <init>(LX/1HBI;LX/1HCA;ZZLX/1HCA;LX/1HB6;)V
    .locals 1

    iput-object p1, p0, LX/1HBJ;->LL:LX/1HBI;

    iput-object p2, p0, LX/1HBJ;->LLJJIJI:LX/1HCA;

    iput-boolean p3, p0, LX/1HBJ;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1HBJ;->LLJJIJIL:Z

    iput-object p5, p0, LX/1HBJ;->LLJJJ:LX/1HCA;

    iput-object p6, p0, LX/1HBJ;->LLJJJIL:LX/1HB6;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    const-string v12, "Apply.AutoCut.Data"

    move-object/from16 v0, p0

    iget-object v7, v0, LX/1HBJ;->LL:LX/1HBI;

    iget-object v6, v0, LX/1HBJ;->LLJJIJI:LX/1HCA;

    iget-boolean v10, v0, LX/1HBJ;->LLJJIJIIJIL:Z

    iget-boolean v3, v0, LX/1HBJ;->LLJJIJIL:Z

    iget-object v8, v0, LX/1HBJ;->LLJJJ:LX/1HCA;

    iget-object v11, v0, LX/1HBJ;->LLJJJIL:LX/1HB6;

    :try_start_0
    iget v1, v6, LX/1HCA;->LIZJ:I

    sget-object v2, LX/0Hro;->LYRICS_RULE_TEMPLATE:LX/0Hro;

    invoke-virtual {v2}, LX/0Hro;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v7}, LX/1HBI;->jq()V

    :cond_0
    iget v1, v6, LX/1HCA;->LIZJ:I

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v1, v0, :cond_8

    iget-object v0, v6, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    iget-object v2, v6, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object v0, v6, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    goto :goto_1

    :cond_1
    move-object v0, v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    iget-boolean v0, v6, LX/1HCA;->LJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/1HCA;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v11, v6, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v1, v6, LX/1HCA;->LJFF:Ljava/lang/String;

    iget-object v0, v6, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v7, v11, v1, v0}, LX/1HBI;->Qe(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    :cond_2
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v11, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v1, v6, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v7}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4, v5}, LX/1HOX;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;ZZ)V

    :cond_3
    invoke-virtual {v7, v6, v10, v3}, LX/1HBI;->E3(LX/1HCA;ZZ)Z

    iget-object v0, v6, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v0}, LX/0p3i;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, LX/1HBI;->V8()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0nqM;->refresh()V

    goto :goto_3

    :goto_2
    invoke-virtual {v7, v6, v8}, LX/1HBI;->v3(LX/1HCA;LX/1HCA;)V

    :cond_5
    :goto_3
    iget-object v0, v6, LX/1HCA;->LJIIIIZZ:Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v7}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->mediaCompressResult:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v7}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->mediaCompressResult:Ljava/util/Set;

    iget-object v1, v6, LX/1HCA;->LJIIIIZZ:Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v8, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    iput-object v2, v6, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    throw v0

    :cond_8
    iget v1, v6, LX/1HCA;->LIZJ:I

    sget-object v0, LX/0Hro;->SOUND_SYNC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_b

    if-eqz v3, :cond_9

    invoke-virtual {v7}, LX/1HBI;->Bb()LX/0p2D;

    move-result-object v0

    invoke-virtual {v0, v5, v10, v4}, LX/0p2D;->LJI(ZZZ)Ljava/lang/Object;

    :cond_9
    iget-object v1, v6, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v1, :cond_a

    invoke-virtual {v7}, LX/1HBI;->fb()LX/18Jm;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, LX/18Jm;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v8}, LX/1HBI;->v3(LX/1HCA;LX/1HCA;)V

    goto/16 :goto_10

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SS data has no music"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget v1, v6, LX/1HCA;->LIZJ:I

    invoke-virtual {v2}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_19

    iget-object v2, v6, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-nez v2, :cond_c

    invoke-virtual {v7}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_5

    :cond_c
    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :goto_5
    move-object v11, v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    const-string v1, ""

    if-nez v11, :cond_d

    move-object v11, v1

    :cond_d
    :try_start_3
    iget-object v0, v6, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v0, v1

    :cond_e
    invoke-static {v11, v0}, LX/19Kp;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "BRANCH-ENTERED key="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isCurUsing="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " avMusicFromCache="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v12, v0}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SKIP key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2014 both autoCutData.avMusic and currentMusic are null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v12, v0}, LX/0bMs;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_10
    if-eqz v3, :cond_11

    invoke-virtual {v7}, LX/1HBI;->Bb()LX/0p2D;

    move-result-object v0

    invoke-virtual {v0, v5, v10, v4}, LX/0p2D;->LJI(ZZZ)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v7}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Ljwn/b;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/19U4;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/19U4;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_13

    :cond_12
    const-string v0, "autocut_edit_page"

    :cond_13
    sget-object v12, LX/19Km;->LIZ:LX/19Km;

    iget-object v3, v6, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    if-nez v3, :cond_14

    move-object v3, v1

    :cond_14
    iget-wide v10, v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->id:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMediaModelList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v14, v14

    move-object v15, v3

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/19Km;->LJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1HBI;->S9()LX/0otE;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v3, v5}, LX/0otE;->zu(Z)V

    :cond_15
    const-string v15, "apply_music"

    iget-object v3, v6, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    if-nez v3, :cond_16

    move-object v3, v1

    :cond_16
    iget-wide v10, v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->id:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMediaModelList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v18, v0

    move/from16 v19, v4

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v19}, LX/19Km;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v6, v8}, LX/1HBI;->v3(LX/1HCA;LX/1HCA;)V

    const-string v3, "apply_music"

    const/4 v0, 0x0

    invoke-static {v5, v14, v3, v0, v0}, LX/19Km;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1HBI;->L9()LX/19Ko;

    move-result-object v3

    iget-object v0, v6, LX/1HCA;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_17

    move-object v1, v0

    :cond_17
    sget-object v0, LX/19Jb;->AUTO_CUT:LX/19Jb;

    invoke-static {v3, v2, v1, v0}, LX/19Ko;->LIZ(LX/19Ko;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;LX/19Jb;)V

    invoke-virtual {v7}, LX/1HBI;->S9()LX/0otE;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0, v4}, LX/0otE;->zu(Z)V

    :cond_18
    invoke-virtual {v7, v6}, LX/1HBI;->Hg(LX/1HCA;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/1HBI;->pi(J)V

    goto/16 :goto_10

    :cond_19
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutApplyDelegate#applyAutoCutData: keepMusic = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19ch;->LJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v7}, LX/1HBI;->fb()LX/18Jm;

    move-result-object v0

    invoke-virtual {v0}, LX/18Jm;->LIZJ()V

    :cond_1a
    iget-boolean v0, v6, LX/1HCA;->LJJ:Z

    if-eqz v0, :cond_1b

    iget-object v0, v6, LX/1HCA;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v2, v6, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v1, v6, LX/1HCA;->LJFF:Ljava/lang/String;

    iget-object v0, v6, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v7, v2, v1, v0}, LX/1HBI;->Qe(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    :cond_1b
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v2, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v1, v6, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v7}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v4, v5}, LX/1HOX;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;ZZ)V

    :cond_1c
    invoke-static {}, LX/1HAl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v7, v6, v10, v3}, LX/1HBI;->E3(LX/1HCA;ZZ)Z

    invoke-virtual {v11, v6}, LX/1HB6;->LIZ(LX/1HCA;)V

    :goto_8
    iget v1, v6, LX/1HCA;->LIZJ:I

    sget-object v0, LX/0Hro;->SGT:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_21

    iget-object v0, v6, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-static {v0}, Lddr/l;->LLJILLL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_9
    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v2

    :goto_a
    invoke-virtual {v7}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v11

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setRecordBgmDelay(I)V

    goto :goto_b

    :cond_1e
    move-object v1, v9

    goto :goto_9

    :cond_1f
    const-wide/16 v2, 0x0

    goto :goto_a

    :cond_20
    invoke-virtual {v7, v6, v10, v3}, LX/1HBI;->E3(LX/1HCA;ZZ)Z

    goto :goto_8

    :cond_21
    :goto_b
    if-nez v10, :cond_22

    goto :goto_c

    :cond_22
    invoke-virtual {v7}, LX/1HBI;->V8()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0nqM;->refresh()V

    goto :goto_d

    :goto_c
    invoke-virtual {v7, v6, v8}, LX/1HBI;->v3(LX/1HCA;LX/1HCA;)V

    :cond_23
    :goto_d
    iget v0, v6, LX/1HCA;->LIZJ:I

    invoke-static {v0}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v1

    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    if-ne v1, v0, :cond_24

    invoke-virtual {v6}, LX/1HCA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, v6, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v1, :cond_24

    const/4 v0, 0x0

    invoke-static {v0, v1, v4}, LX/0p2s;->LIZJ(FLcom/bytedance/ies/nle/editor_jni/NLEModel;Z)V

    :cond_24
    :goto_e
    iget-object v1, v6, LX/1HCA;->LIZ:LX/0Hx4;

    sget-object v0, LX/0Hx4;->SOUND_SYNC:LX/0Hx4;

    if-ne v1, v0, :cond_27

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v1, "AutoCutApplyDelegate"

    const-string v0, "applyAutoCutData: enableOriginSound"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/1HBI;->q9()LX/0opn;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0, v5, v5, v4, v4}, LX/0opn;->QF0(ZZZZ)V

    goto :goto_10

    :cond_25
    iget-object v1, v6, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v1, :cond_24

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v5}, LX/0p2s;->LIZJ(FLcom/bytedance/ies/nle/editor_jni/NLEModel;Z)V

    goto :goto_e

    :cond_26
    :goto_f
    iput-object v2, v6, LX/1HCA;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :cond_27
    :goto_10
    iget v0, v6, LX/1HCA;->LIZJ:I

    invoke-static {v0}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v12

    iget-object v1, v6, LX/1HCA;->LJIJJLI:Ljava/lang/Boolean;

    iget-object v0, v6, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v9

    :cond_28
    iget-object v0, v6, LX/1HCA;->LJIJI:Ljava/lang/String;

    move-object v10, v7

    move v11, v4

    move v13, v5

    move-object v14, v1

    move-object v15, v9

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/1HBI;->uf(ZLX/0Hro;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    return-object v0
.end method
