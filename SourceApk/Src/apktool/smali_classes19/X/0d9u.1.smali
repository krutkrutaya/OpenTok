.class public final LX/0d9u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dBN;


# instance fields
.field public final synthetic LIZ:LX/0d9v;

.field public final synthetic LIZIZ:LX/0dA5;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Landroid/app/Activity;

.field public final synthetic LJIIIIZZ:Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

.field public final synthetic LJIIIZ:LX/0Hro;


# direct methods
.method public constructor <init>(LX/0d9v;LX/0dA5;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;LX/0Hro;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0d9v;",
            "LX/0dA5;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;",
            "LX/0Hro;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0d9u;->LIZ:LX/0d9v;

    iput-object p2, p0, LX/0d9u;->LIZIZ:LX/0dA5;

    iput-object p3, p0, LX/0d9u;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p4, p0, LX/0d9u;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0d9u;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0d9u;->LJFF:Ljava/util/List;

    iput-object p7, p0, LX/0d9u;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0d9u;->LJII:Landroid/app/Activity;

    iput-object p9, p0, LX/0d9u;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    iput-object p10, p0, LX/0d9u;->LJIIIZ:LX/0Hro;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0d9u;->LIZ:LX/0d9v;

    invoke-virtual {v0, p1}, LX/0d9v;->LIZ(Ljava/util/List;)V

    return-void
.end method

.method public final LIZIZ(LX/0d9w;Z)V
    .locals 85

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0d9u;->LIZ:LX/0d9v;

    move/from16 v3, p2

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v3}, LX/0d9v;->LIZIZ(LX/0d9w;Z)V

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/0d9u;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v2, LX/0d9w;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateDynamicSlotModel:Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;

    iget-wide v4, v2, LX/0d9w;->LIZJ:J

    long-to-int v3, v4

    const/4 v1, 0x4

    if-ne v3, v1, :cond_3

    sget-object v1, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v7

    :goto_0
    iget-object v1, v0, LX/0d9u;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;->templateGroupId:Ljava/lang/String;

    if-nez v14, :cond_1

    const-string v14, ""

    :cond_1
    iget-object v12, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;->templateTag:Ljava/lang/String;

    if-nez v12, :cond_2

    const-string v12, ""

    :cond_2
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;->extra:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_3
    const/16 v1, 0x32

    if-ne v3, v1, :cond_4

    sget-object v1, LX/0Hro;->AIGT:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v7

    goto :goto_0

    :cond_4
    const/16 v1, 0x45

    if-ne v3, v1, :cond_5

    sget-object v1, LX/0Hro;->SGT:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v7

    goto :goto_0

    :cond_5
    sget-object v1, LX/0Hro;->AUTOCUT_TEMPLATE:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v7

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lcom/google/gson/p;

    invoke-direct {v1}, Lcom/google/gson/p;-><init>()V

    invoke-static {v3}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    const-string v1, "template_tier_type"

    invoke-virtual {v3, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v53

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    move-object/from16 v53, v15

    goto :goto_2

    :cond_7
    move-object/from16 v53, v15

    :goto_2
    iget-object v1, v0, LX/0d9u;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    const-string v1, "anchor"

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->clickFrom:Ljava/lang/String;

    const-string v1, "anchor"

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->clickFromMostRecent:Ljava/lang/String;

    sget-object v19, LX/0Hx4;->AUTO_CUT:LX/0Hx4;

    iget-object v3, v2, LX/0d9w;->LJII:Ljava/lang/String;

    sget-object v1, LX/0HzX;->FIRST_GENERATE_AUTOCUT:LX/0HzX;

    invoke-virtual {v1}, LX/0HzX;->getValue()I

    move-result v24

    const/16 v18, 0x0

    move-object/from16 v17, v4

    move/from16 v18, v18

    move/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    move-object/from16 v25, v53

    move-object/from16 v26, v15

    invoke-static/range {v17 .. v26}, LX/1HB4;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;ILX/0Hx4;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0cXL;->LIZ:LX/0cXL;

    iget-object v1, v0, LX/0d9u;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0cXL;->LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/0d9u;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;->awemeMusicInfo:Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;->getMusicStart()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v64

    :goto_3
    iget-object v1, v0, LX/0d9u;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    invoke-static {v1}, LX/0cXL;->LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/0d9u;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;->awemeMusicInfo:Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/MusicInfo;->getMusicVolume()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v63

    :goto_4
    sget-object v5, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v5}, LX/0Hro;->getValue()I

    move-result v1

    if-ne v7, v1, :cond_11

    iget-boolean v1, v2, LX/0d9w;->LJIIJ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v0, LX/0d9u;->LIZLLL:Ljava/lang/String;

    iget-object v1, v0, LX/0d9u;->LJ:Ljava/lang/String;

    invoke-static {v5, v4, v3, v1}, LX/18NU;->LIZ(LX/0Hro;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    iget-object v1, v0, LX/0d9u;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    iget-object v13, v2, LX/0d9w;->LJII:Ljava/lang/String;

    iget-object v11, v2, LX/0d9w;->LJI:Ljava/lang/String;

    iget-object v1, v2, LX/0d9w;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    iget-object v3, v2, LX/0d9w;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    if-eqz v6, :cond_10

    iget-object v4, v0, LX/0d9u;->LIZLLL:Ljava/lang/String;

    :goto_5
    if-eqz v6, :cond_f

    iget-object v3, v0, LX/0d9u;->LJ:Ljava/lang/String;

    iget-boolean v8, v2, LX/0d9w;->LJIIJ:Z

    :goto_6
    iget-object v10, v2, LX/0d9w;->LJ:Ljava/lang/String;

    iget-object v9, v2, LX/0d9w;->LJFF:Ljava/lang/String;

    new-instance v16, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-object/from16 v6, v16

    const-string v29, ""

    const-string v30, ""

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v43

    sget-object v45, LX/0dAx;->NONE:LX/0dAx;

    sget-object v49, LX/0dAv;->COMPLETED:LX/0dAv;

    const/16 v28, 0x1

    const/16 v37, -0x1

    move-object/from16 v26, v9

    move-object/from16 v27, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v38, v3

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v44, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v50, v15

    move/from16 v51, v18

    move-object/from16 v52, v15

    move/from16 v53, v18

    move/from16 v54, v18

    move/from16 v55, v18

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move/from16 v18, v18

    move-object/from16 v19, v13

    move/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v10

    invoke-direct/range {v16 .. v62}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/0dAx;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/0dAv;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_7
    iget-object v6, v0, LX/0d9u;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v5, v2, LX/0d9w;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v4, v2, LX/0d9w;->LJIIIZ:Ljava/lang/String;

    if-eqz v64, :cond_e

    invoke-virtual/range {v64 .. v64}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_8
    iget-object v1, v2, LX/0d9w;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    invoke-static {v6, v5, v4, v3, v1}, LX/0cXL;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;ILjava/lang/Integer;)V

    iget-object v1, v2, LX/0d9w;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "AutoCutAnchorMediaProcessImpl AUTO_CUT_NO_TRACK_CRASH: templateId="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, LX/0d9w;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", templateType="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0d9w;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nleModel="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0d9w;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v1, v3}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, LX/0d9w;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getMutableAssetItems()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    goto :goto_8

    :cond_f
    const/4 v3, 0x0

    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_10
    const-string v4, ""

    goto/16 :goto_5

    :cond_11
    sget-object v1, LX/0Hro;->AIGT:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v1

    if-eq v7, v1, :cond_12

    sget-object v1, LX/0Hro;->SGT:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v1

    if-eq v7, v1, :cond_12

    iget-object v4, v2, LX/0d9w;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v4, :cond_9

    iget-object v3, v0, LX/0d9u;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, LX/0d9u;->LJ:Ljava/lang/String;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    sget-object v6, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->Companion:LX/1HDB;

    invoke-static {v4}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v20

    const/16 v5, 0xac

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v24

    const/16 v25, 0x1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v22, v7

    move-object/from16 v23, v14

    move-object/from16 v26, v1

    move-object/from16 v21, v19

    invoke-static/range {v20 .. v26}, LX/1HDB;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0Hx4;ILjava/lang/String;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_12
    iget-object v1, v0, LX/0d9u;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v39

    iget-object v11, v2, LX/0d9w;->LJII:Ljava/lang/String;

    iget-object v10, v2, LX/0d9w;->LJI:Ljava/lang/String;

    iget-object v4, v2, LX/0d9w;->LIZLLL:Ljava/lang/String;

    if-nez v4, :cond_13

    const-string v4, ""

    :cond_13
    iget-object v1, v2, LX/0d9w;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v45

    iget-object v9, v2, LX/0d9w;->LJ:Ljava/lang/String;

    iget-object v8, v2, LX/0d9w;->LJFF:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v6, v0, LX/0d9u;->LIZLLL:Ljava/lang/String;

    iget-object v5, v0, LX/0d9u;->LJ:Ljava/lang/String;

    sget-object v61, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v65

    sget-object v67, LX/0dAx;->NONE:LX/0dAx;

    sget-object v71, LX/0dAv;->COMPLETED:LX/0dAv;

    const/16 v50, 0x1

    const/16 v59, -0x1

    move-object/from16 v38, v1

    move/from16 v40, v18

    move-object/from16 v41, v11

    move/from16 v42, v7

    move-object/from16 v43, v10

    move-object/from16 v44, v4

    move-object/from16 v46, v6

    move-object/from16 v47, v9

    move-object/from16 v48, v8

    move-object/from16 v49, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v60, v5

    move-object/from16 v62, v15

    move-object/from16 v66, v15

    move-object/from16 v68, v15

    move-object/from16 v69, v15

    move-object/from16 v70, v15

    move-object/from16 v72, v15

    move/from16 v73, v18

    move-object/from16 v74, v15

    move/from16 v75, v18

    move/from16 v76, v18

    move/from16 v77, v18

    move-object/from16 v78, v15

    move-object/from16 v79, v15

    move-object/from16 v80, v15

    move-object/from16 v81, v15

    move-object/from16 v82, v15

    move-object/from16 v83, v15

    move-object/from16 v84, v15

    invoke-direct/range {v38 .. v84}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/0dAx;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/0dAv;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_14
    const/16 v63, 0x0

    goto/16 :goto_4

    :cond_15
    const/16 v64, 0x0

    goto/16 :goto_3

    :cond_16
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/service/TemplateComplexityImpl;->LIZLLL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/interfaces/ITemplateComplexityService;

    iget-object v1, v2, LX/0d9w;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-interface {v3, v1, v4}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateComplexityService;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/List;)Lcom/ss/android/ugc/aweme/creative/model/TemplateComplexity;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v1, v2, LX/0d9w;->LJII:Ljava/lang/String;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/TemplateComplexity;->templateID:Ljava/lang/String;

    iget-object v1, v2, LX/0d9w;->LIZLLL:Ljava/lang/String;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/TemplateComplexity;->templateUrl:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/TemplateComplexity;->templateType:Ljava/lang/Integer;

    :cond_17
    iget-object v5, v2, LX/0d9w;->LIZLLL:Ljava/lang/String;

    const-wide/16 v60, 0x0

    if-eqz v5, :cond_18

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;

    invoke-interface {v1, v5}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMobService;->LIZLLL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v60

    if-lez v1, :cond_18

    if-eqz v3, :cond_18

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/creative/model/TemplateComplexity;->templateZipSize:Ljava/lang/Long;

    :cond_18
    iget-object v1, v0, LX/0d9u;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->templateComplexity:Lcom/ss/android/ugc/aweme/creative/model/TemplateComplexity;

    sget-object v10, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v1, v2, LX/0d9w;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v1, v2, LX/0d9w;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    iget-object v1, v0, LX/0d9u;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v1, v2, LX/0d9w;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v1}, LX/1HUH;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->optimizeLargeNLEId:Ljava/lang/Long;

    iget-object v1, v0, LX/0d9u;->LJFF:Ljava/util/List;

    invoke-static {v1}, LX/1HG0;->LJI(Ljava/util/List;)LX/05PE;

    move-result-object v3

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v32

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v33

    iget-object v1, v0, LX/0d9u;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->highLightVideoParametersModel:Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/HighLightVideoParametersModel;->albumFragmentIds:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v34

    const-string v19, "anchor"

    iget-object v8, v2, LX/0d9w;->LJII:Ljava/lang/String;

    iget-object v1, v0, LX/0d9u;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v26

    iget-object v1, v0, LX/0d9u;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v28, "upload_page"

    iget-object v5, v0, LX/0d9u;->LIZLLL:Ljava/lang/String;

    iget-boolean v3, v2, LX/0d9w;->LJIIJ:Z

    const/4 v1, 0x1

    if-ne v3, v1, :cond_1d

    const-string v35, "original"

    :goto_b
    new-instance v41, LX/1HG1;

    const/16 v25, 0xc

    move-object/from16 v20, v41

    move/from16 v21, v33

    move/from16 v22, v32

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    invoke-direct/range {v20 .. v25}, LX/1HG1;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v2, LX/0d9w;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v42

    :goto_c
    sget-object v1, Lcom/ss/android/ugc/effectmanager/effect/model/AssetFrom;->OTHERS:Lcom/ss/android/ugc/effectmanager/effect/model/AssetFrom;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetFrom;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    new-instance v4, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    iget-object v3, v0, LX/0d9u;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/16 v1, 0x195

    invoke-direct {v4, v3, v1}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    iget-object v1, v0, LX/0d9u;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curSceneType:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->musicLogId:Ljava/lang/String;

    if-nez v1, :cond_19

    const-string v1, ""

    :cond_19
    const/high16 v58, 0x362e0000

    const/16 v59, 0x3e

    const/16 v20, 0x1

    move/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move/from16 v25, v20

    move-object/from16 v27, v6

    move/from16 v29, v18

    move-object/from16 v30, v5

    move/from16 v31, v20

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move/from16 v39, v18

    move-object/from16 v40, v15

    move/from16 v44, v18

    move/from16 v45, v18

    move-object/from16 v46, v4

    move-object/from16 v47, v15

    move/from16 v48, v18

    move/from16 v49, v18

    move/from16 v50, v18

    move-object/from16 v51, v3

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v1

    invoke-static/range {v19 .. v59}, LX/1HG0;->LJJIL(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1HG1;Ljava/lang/String;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v19, "anchor"

    const-string v20, "anchor"

    sget-object v1, LX/0HzX;->FIRST_GENERATE_AUTOCUT:LX/0HzX;

    invoke-virtual {v1}, LX/0HzX;->getValue()I

    move-result v21

    iget-object v8, v2, LX/0d9w;->LJII:Ljava/lang/String;

    iget-object v1, v0, LX/0d9u;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v26

    iget-object v1, v0, LX/0d9u;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v28, "upload_page"

    iget-object v5, v0, LX/0d9u;->LIZLLL:Ljava/lang/String;

    const-string v31, "1"

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->curSceneType:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->musicLogId:Ljava/lang/String;

    if-nez v1, :cond_1a

    const-string v1, ""

    :cond_1a
    const/4 v4, 0x1

    move/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move/from16 v25, v4

    move-object/from16 v27, v6

    move/from16 v29, v18

    move-object/from16 v30, v5

    move/from16 v32, v32

    move/from16 v33, v33

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v3

    move-object/from16 v39, v1

    invoke-static/range {v19 .. v39}, LX/1HG0;->LJIL(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;LX/0IAY;LX/0IAY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/0d9u;->LIZIZ:LX/0dA5;

    iget-wide v5, v8, LX/0dA5;->LLJJJ:J

    cmp-long v1, v5, v60

    if-lez v1, :cond_1b

    iget-object v3, v0, LX/0d9u;->LJI:Ljava/lang/String;

    iget-object v1, v2, LX/0d9w;->LIZLLL:Ljava/lang/String;

    move-object/from16 v16, v8

    move/from16 v17, v7

    move/from16 v18, v18

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    invoke-virtual/range {v16 .. v21}, LX/0dA5;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v7, v0, LX/0d9u;->LIZIZ:LX/0dA5;

    iget-object v1, v0, LX/0d9u;->LJII:Landroid/app/Activity;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/0d9u;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v0, LX/0d9u;->LJFF:Ljava/util/List;

    move-object/from16 v33, v3

    iget-object v9, v0, LX/0d9u;->LJ:Ljava/lang/String;

    iget-object v0, v0, LX/0d9u;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    move-object/from16 v32, v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, LX/0d9w;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v8, :cond_1e

    invoke-virtual {v7}, LX/0dA5;->LIZIZ()V

    return-void

    :cond_1c
    const/16 v42, 0x0

    goto/16 :goto_c

    :cond_1d
    const-string v35, "lv_sync"

    goto/16 :goto_b

    :cond_1e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "AutoCutTemplate goEditIntent: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1HG0;->LIZ:LX/1HG0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/1HG0;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v3}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0, v3}, LX/19Oo;->LJII(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v3

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nleInfoModel:Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;

    sget-object v5, LX/0Hro;->ALGORITHM_TEMPLATE:LX/0Hro;

    invoke-virtual {v5}, LX/0Hro;->getValue()I

    move-result v5

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;->nleData:Ljava/lang/String;

    const-string v6, "extra_request_code"

    const/16 v5, 0x303e

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-wide v5, v2, LX/0d9w;->LIZJ:J

    long-to-int v10, v5

    const/4 v5, 0x4

    if-ne v10, v5, :cond_26

    sget-object v10, LX/0Hro;->CUT_SAME:LX/0Hro;

    iget-boolean v5, v2, LX/0d9w;->LJIIJ:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v5, v2, LX/0d9w;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v5

    :goto_d
    invoke-static {v10, v6, v5, v9}, LX/18NU;->LIZ(LX/0Hro;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_26

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_e
    const-string v5, "voice_volume"

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->getImportVideoSize()[I

    move-result-object v10

    if-eqz v10, :cond_24

    array-length v6, v10

    const/4 v5, 0x2

    if-ne v6, v5, :cond_24

    aget v5, v10, v18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aget v5, v10, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v20

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v21

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v22

    const/16 v24, 0x1e

    const/16 v29, 0x0

    const/16 v30, 0x1f0

    move-object/from16 v19, v6

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    move-object/from16 v31, v15

    invoke-direct/range {v19 .. v31}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;-><init>(IIJIIIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIILL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIIJZLJL()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/02xh;

    invoke-direct {v8, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, LX/0FDV;->LJIIIIZZ(Ljava/io/File;)Z

    new-instance v8, LX/0d7N;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/16 v5, 0xc

    invoke-direct {v8, v10, v11, v5}, LX/0d7N;-><init>(III)V

    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;

    invoke-direct {v5, v9, v15, v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/VideoFileInfo;)V

    invoke-virtual {v8, v5}, LX/0d7N;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v6

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iput-object v6, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->editPreviewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v8

    if-eqz v8, :cond_29

    invoke-static {}, LX/0K7j;->LJII()LX/0K7j;

    move-result-object v5

    iget-object v6, v5, LX/0K7j;->LIZ:Ljava/util/List;

    check-cast v6, Ljava/io/Serializable;

    const-string v5, "challenge"

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v6, "shoot_way"

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v0, v5}, LX/0d0G;->LIZLLL(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    const-string v6, "is_private"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIZILJ()I

    move-result v5

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getShootMode()I

    move-result v5

    iput v5, v6, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->shootMode:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJJL()Z

    move-result v5

    if-eqz v5, :cond_1f

    const-string v6, "reuse_original_sound_id"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIJI()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "reuse_original_sound_url"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIJJLI()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v6, "reuse_original_sound_length"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIJJ()I

    move-result v5

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1f
    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v5

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getNewDraftId()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->newDraftId:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getDraftId()I

    move-result v5

    iput v5, v6, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->draftId:I

    const-string v6, "origin"

    move/from16 v5, v18

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v6, "content_source"

    const-string v5, "upload"

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeFlowData:Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    const-string v6, "share_id"

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mShareId:Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "channel"

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->clientId:Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editStickerModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJFF()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    move-result-object v5

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;->commentVideoModel:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    invoke-static {v0}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v6

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->ttsVoiceModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ttsVoiceModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;

    const-string v8, "extra_start_enter_edit_page"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, v8, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v5, "use_music_before_edit"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicPath:Ljava/lang/String;

    if-eqz v5, :cond_21

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v5

    if-eqz v5, :cond_21

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicPath:Ljava/lang/String;

    const-string v5, "path"

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v5, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v5}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v6

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v5

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->transformAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v6

    const-string v5, "music_model"

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v6, "music_origin"

    const-string v5, "auto_cut_music_recommend"

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "extra_need_add_recent"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v6

    :goto_10
    const-string v5, "id"

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v63, :cond_20

    invoke-virtual/range {v63 .. v63}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const-string v5, "music_volume"

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    :cond_20
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStart()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_11
    const-string v5, "music_start"

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_21
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    const-string v5, "workspace"

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v6, 0xa

    move-object/from16 v5, v33

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v12, 0x1

    if-ltz v12, :cond_27

    check-cast v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget v14, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v13, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    iget-wide v10, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    iget v6, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->endTime:I

    iget v5, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->startTime:I

    sub-int/2addr v6, v5

    int-to-long v5, v6

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v55

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v56

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    new-instance v8, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;

    const/high16 v54, 0x3f800000    # 1.0f

    move-object/from16 v41, v8

    move/from16 v42, v14

    move/from16 v43, v13

    move/from16 v44, v18

    move/from16 v45, v18

    move-wide/from16 v47, v5

    move-wide/from16 v49, v10

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move/from16 v53, v18

    move/from16 v57, v18

    move-object/from16 v58, v15

    move-object/from16 v59, v12

    invoke-direct/range {v41 .. v61}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportVideoInfo;-><init>(IIIILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;J)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v16

    goto :goto_12

    :cond_22
    move-object v6, v15

    goto :goto_11

    :cond_23
    move-object v6, v15

    goto/16 :goto_10

    :cond_24
    const/16 v5, 0x780

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v5, 0x438

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_26
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_e

    :cond_27
    invoke-static {}, LX/0304;->LJIJI()V

    throw v15

    :cond_28
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    iput-object v9, v5, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;->importInfoList:Ljava/util/ArrayList;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->extraSession:Lcom/ss/android/ugc/aweme/shortvideo/ExtraSession;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/shortvideo/ExtraSession;->commerceData:Ljava/lang/String;

    const-string v5, "commerce_data_in_tools_line"

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_29
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->shootEnterMethod:Ljava/lang/String;

    const-string v6, "shoot_from"

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mShootFrom:Ljava/lang/String;

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->albumModel:Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->uploadMethod:Ljava/lang/String;

    const-string v6, ""

    if-nez v3, :cond_2a

    move-object v3, v6

    :cond_2a
    iput-object v3, v8, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;->uploadMethod:Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->uploadTabNameList:Ljava/util/List;

    if-eqz v5, :cond_2b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v8, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;->uploadTabNameList:Ljava/util/List;

    :cond_2b
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->albumPreviewNextMethod:Ljava/lang/String;

    if-eqz v3, :cond_2c

    move-object v6, v3

    :cond_2c
    const-string v3, "upload_next_method"

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;->extra:Ljava/lang/String;

    if-eqz v6, :cond_30

    :try_start_1
    sget-object v5, LX/04Ua;->LIZ:LX/04Ua;

    const-class v3, Lcom/google/gson/n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/n;

    if-eqz v5, :cond_2d

    const-string v3, "is_autocut_post_mock_route"

    invoke-virtual {v5, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v5

    :goto_13
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_2d
    const/4 v5, 0x0

    goto :goto_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v5, LX/030F;

    invoke-direct {v5, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const/4 v5, 0x0

    :cond_2e
    check-cast v5, Ljava/lang/String;

    const-string v3, "1"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    const-string v3, "true"

    invoke-static {v5, v3, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_30

    :cond_2f
    sget-object v4, LX/0dA5;->LLJJJIL:LX/03SV;

    new-instance v3, LX/0dA1;

    move-object v6, v3

    move-object v7, v7

    move-object v8, v1

    move-object v9, v2

    move-object v10, v0

    move-object/from16 v11, v33

    move-object/from16 v12, v34

    move-object v13, v15

    invoke-direct/range {v6 .. v13}, LX/0dA1;-><init>(LX/0dA5;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0d9w;Landroid/content/Intent;Ljava/util/List;Landroid/app/Activity;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v15, v15, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    iget-object v1, v7, LX/0dA5;->LLJJIJIL:Ljava/util/Set;

    monitor-enter v1

    :try_start_2
    iget-object v0, v7, LX/0dA5;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x65

    invoke-direct {v1, v7, v2, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/0dA5;LX/040a;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_30
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_31
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_32
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_33
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_33

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_34
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v5, :cond_37

    if-lt v3, v4, :cond_39

    const-string v14, "photo"

    :goto_17
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_36

    const-string v11, "multiple_content"

    :goto_18
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_35

    const/4 v15, 0x1

    :goto_19
    invoke-static/range {v33 .. v33}, LX/0aoQ;->LIZIZ(Ljava/util/List;)I

    move-result v17

    invoke-static/range {v33 .. v33}, LX/0amU;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v16

    new-instance v2, LX/0alL;

    const-string v10, "autocut"

    const/16 v20, 0x700

    move-object/from16 v18, v33

    move-object/from16 v19, v32

    move-object v8, v2

    move-object v9, v1

    move v12, v5

    move v13, v3

    invoke-direct/range {v8 .. v20}, LX/0alL;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ILjava/util/List;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;I)V

    invoke-virtual {v2, v1}, LX/0alL;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    invoke-virtual {v2}, LX/0alL;->LIZ()V

    new-instance v3, Lkotlin/jvm/internal/AwS229S0300000_17_I1;

    const/16 v2, 0x14

    move-object/from16 v1, v34

    invoke-direct {v3, v7, v1, v0, v2}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;-><init>(LX/0dA5;Landroid/app/Activity;Landroid/content/Intent;I)V

    invoke-static {v3}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_35
    const/4 v15, 0x0

    goto :goto_19

    :cond_36
    const-string v11, "single_content"

    goto :goto_18

    :cond_37
    if-lt v5, v4, :cond_39

    if-nez v3, :cond_38

    const-string v14, "video"

    goto :goto_17

    :cond_38
    if-lt v3, v4, :cond_39

    const-string v14, "mix"

    goto :goto_17

    :cond_39
    const-string v14, ""

    goto :goto_17
.end method

.method public final LIZJ(ILjava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, LX/0d9u;->LIZ:LX/0d9v;

    move-object v6, p2

    move v3, p1

    invoke-virtual {v0, v3, v6, p3}, LX/0d9v;->LIZJ(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/0d9u;->LIZIZ:LX/0dA5;

    invoke-virtual {v0}, LX/0dA5;->LIZIZ()V

    iget-object v1, p0, LX/0d9u;->LIZIZ:LX/0dA5;

    iget-object v4, p0, LX/0d9u;->LJI:Ljava/lang/String;

    const-string v5, ""

    iget-object v0, p0, LX/0d9u;->LJIIIZ:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v2

    invoke-virtual/range {v1 .. v6}, LX/0dA5;->LIZJ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0d9u;->LIZ:LX/0d9v;

    invoke-virtual {v0, p1, p2, p3}, LX/0d9v;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0dBJ;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0d9u;->LIZ:LX/0d9v;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/0d9v;->LJ(Ljava/util/List;)V

    iget-object v0, v2, LX/0d9u;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutAnchorModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;->mediaList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dBJ;

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    iget-object v5, v0, LX/0dBJ;->LIZIZ:Ljava/lang/String;

    const/4 v6, 0x0

    iget-boolean v10, v0, LX/0dBJ;->LIZJ:Z

    const-string v7, ""

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v15, -0x1

    const/high16 v17, 0x3f800000    # 1.0f

    move v9, v8

    move-wide v13, v11

    move/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    invoke-direct/range {v4 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZJJJFZLjava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final LJFF(LX/0dBP;Z)V
    .locals 4

    iget-object v0, p0, LX/0d9u;->LIZ:LX/0d9v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget v0, p1, LX/0dBP;->LIZIZ:F

    float-to-int v3, v0

    iget-object v2, p0, LX/0d9u;->LIZIZ:LX/0dA5;

    new-instance v1, Lkotlin/jvm/internal/AwS127S0101000_17_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS127S0101000_17_I1;-><init>(LX/0dA5;II)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final onExit()V
    .locals 1

    iget-object v0, p0, LX/0d9u;->LIZ:LX/0d9v;

    invoke-virtual {v0}, LX/0d9v;->onExit()V

    return-void
.end method

.method public final onPreSuccess(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V
    .locals 0

    return-void
.end method
