.class public final LX/0dIv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0dIw;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1HCA;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public LJ:LX/03LW;

.field public LJFF:LX/040a;

.field public LJI:LX/1HyR;

.field public LJII:Z

.field public final LJIIIIZZ:LX/1HCA;

.field public LJIIIZ:LX/0dHW;

.field public LJIIJ:J

.field public final LJIIJJI:LX/02zH;


# direct methods
.method public constructor <init>(LX/0dIw;Lkotlin/jvm/internal/AwS407S0200000_35_I1;Lkotlin/jvm/internal/AwS376S0200000_35_I1;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 22

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v2, LX/0dIv;->LIZ:LX/0dIw;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0dIv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0dIv;->LIZJ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0dIv;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v1, LX/0dIw;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v1, LX/0dIw;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hx4;

    new-instance v3, LX/1HCA;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v21, 0xfffffc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v6

    invoke-direct/range {v3 .. v21}, LX/1HCA;-><init>(LX/0Hx4;IILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    iput-object v3, v2, LX/0dIv;->LJIIIIZZ:LX/1HCA;

    sget-object v0, LX/0dHW;->NONE:LX/0dHW;

    iput-object v0, v2, LX/0dIv;->LJIIIZ:LX/0dHW;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0dIv;->LJIIJ:J

    const/16 v0, 0x15d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/0dIv;->LJIIJJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 9

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v1

    const-string v2, "preload_auto_cut"

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getApplicationService()LX/06Cc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v3

    new-instance v7, LX/0dIu;

    invoke-direct {v7, p0}, LX/0dIu;-><init>(LX/0dIv;)V

    const/4 v5, 0x0

    move-object v4, p1

    move v6, v5

    move v8, v5

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJFF(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZLX/1HQS;Z)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v4

    invoke-static {}, LX/0cRm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0dFr;

    const/4 v1, 0x0

    invoke-direct {v2, p2, v4, p0, v1}, LX/0dFr;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0dIv;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0dIv;->LJFF:LX/040a;

    return-void

    :cond_0
    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0dIv;->LJIIIIZZ:LX/1HCA;

    iput-object v4, v0, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {p0, v4}, LX/0dIv;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v1

    new-instance v0, LX/0dG1;

    invoke-direct {v0, p0}, LX/0dG1;-><init>(LX/0dIv;)V

    invoke-interface {v1, p2, v0}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->requestMusic(Ljava/lang/String;LX/0NQE;)LX/0Z7C;

    :cond_2
    return-void
.end method

.method public final LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 18

    const/16 v17, 0x0

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    move-object/from16 v2, p0

    iget-wide v0, v2, LX/0dIv;->LJIIJ:J

    invoke-static {v0, v1}, LX/1HG0;->LJ(J)J

    move-result-wide v5

    iget-object v0, v2, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v15, v0, LX/0dIw;->LJ:Ljava/util/List;

    iget-object v9, v0, LX/0dIw;->LJIIIIZZ:Ljava/lang/String;

    iget-object v10, v0, LX/0dIw;->LJII:Ljava/lang/String;

    iget-object v0, v0, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget v4, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateGroupId:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateData:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v17, 0x1

    :cond_0
    iget-object v0, v2, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v0, v0, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->sceneType:Ljava/lang/String;

    const/16 v16, 0x0

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    invoke-static/range {v3 .. v17}, LX/1HG0;->LJJIJIL(IIJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x18f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0dIv;I)V

    invoke-static {v1}, LX/0GkJ;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJ()V
    .locals 26

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0dIv;->LJIIIZ:LX/0dHW;

    sget-object v7, LX/0dHW;->SUCCESS:LX/0dHW;

    if-eq v1, v7, :cond_5

    sget-object v0, LX/0dHW;->CANCEL:LX/0dHW;

    if-eq v1, v0, :cond_5

    iget-boolean v0, v8, LX/0dIv;->LJII:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0dIv;->LJIIIIZZ:LX/1HCA;

    invoke-virtual {v0, v6, v6}, LX/1HCA;->LIZJ(ZZ)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-wide v0, v8, LX/0dIv;->LJIIJ:J

    invoke-static {v0, v1}, LX/1HG0;->LJ(J)J

    move-result-wide v13

    iget-object v0, v8, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v9, v0, LX/0dIw;->LJ:Ljava/util/List;

    iget-object v5, v0, LX/0dIw;->LJIIIIZZ:Ljava/lang/String;

    iget-object v4, v0, LX/0dIw;->LJII:Ljava/lang/String;

    iget-object v0, v0, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget v12, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateGroupId:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateData:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    :goto_1
    iget-object v0, v8, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v0, v0, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->sceneType:Ljava/lang/String;

    const/16 v24, 0x1

    const/4 v11, 0x0

    const/high16 v10, -0x80000000

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    move/from16 v25, v6

    move-object/from16 v23, v9

    move-object/from16 v22, v0

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v25}, LX/1HG0;->LJJIJIL(IIJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iput-object v7, v8, LX/0dIv;->LJIIIZ:LX/0dHW;

    iget-object v1, v8, LX/0dIv;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0dIv;->LJIIIIZZ:LX/1HCA;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v0, v0, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v0, LX/0Hro;->LYRICS_RULE_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_4

    iget-object v1, v8, LX/0dIv;->LJIIIIZZ:LX/1HCA;

    iget-object v0, v8, LX/0dIv;->LIZ:LX/0dIw;

    iget-object v0, v0, LX/0dIw;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-static {v1, v0}, LX/1HCH;->LIZJ(LX/1HCA;Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;)Z

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v0, v8, LX/0dIv;->LJIIIIZZ:LX/1HCA;

    invoke-virtual {v0}, LX/1HCA;->LIZIZ()Z

    move-result v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleSuccess: already result. status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0dIv;->LJIIIZ:LX/0dHW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method
