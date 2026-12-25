.class public final LX/0dCx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0dJe;

.field public static final LIZIZ:LX/0cX7;

.field public static final LIZJ:LX/0cX7;

.field public static final LIZLLL:LX/1HOP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1HOP<",
            "LX/0dD4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/0dD0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX/0dD0;-><init>(LX/03z4;)V

    const-string v0, "liteServiceApply"

    invoke-static {v0, v1}, LX/0cX1;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/0dJe;

    move-result-object v0

    sput-object v0, LX/0dCx;->LIZ:LX/0dJe;

    new-instance v1, LX/0dD2;

    invoke-direct {v1, v2}, LX/0dD2;-><init>(LX/03z4;)V

    const-string v0, "liteAppMusicDiscretes"

    invoke-static {v0, v1}, LX/0cX1;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/0cX7;

    move-result-object v0

    sput-object v0, LX/0dCx;->LIZIZ:LX/0cX7;

    new-instance v1, LX/0d9o;

    invoke-direct {v1, v2}, LX/0d9o;-><init>(LX/03z4;)V

    const-string v0, "liteAppRecover"

    invoke-static {v0, v1}, LX/0cX1;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)LX/0cX7;

    move-result-object v0

    sput-object v0, LX/0dCx;->LIZJ:LX/0cX7;

    const-string v1, "liteAppTemplateApply"

    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1HOA;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1HOP;

    move-result-object v0

    sput-object v0, LX/0dCx;->LIZLLL:LX/1HOP;

    return-void
.end method

.method public static final LIZ(Ljava/util/List;Landroid/content/Intent;LX/0bDg;LX/03z4;)Ljava/lang/Object;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0d9C;",
            ">;",
            "Landroid/content/Intent;",
            "LX/0bDg;",
            "LX/03z4<",
            "-",
            "LX/0b5w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v6, p2

    instance-of v0, v3, LX/0dD1;

    if-eqz v0, :cond_15

    move-object v5, v3

    check-cast v5, LX/0dD1;

    iget v2, v5, LX/0dD1;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dD1;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/0dD1;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/0dD1;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_17

    if-ne v1, v0, :cond_16

    iget-object v6, v5, LX/0dD1;->LL:LX/0bDg;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/1HOE;

    sget-object v0, LX/0dCx;->LIZJ:LX/0cX7;

    invoke-virtual {v2, v0}, LX/1HOE;->LIZIZ(LX/1HOL;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiteAppApplyGraph apply abort: App recovery null, failedNodes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0bDg;->LJIIIZ:Ljava/util/List;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    :cond_1
    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    invoke-static {v10}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v9

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateConsumeData:Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;

    if-eqz v11, :cond_9

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->templateId:Ljava/lang/String;

    :goto_2
    const-string v13, ""

    if-nez v7, :cond_4

    move-object v7, v13

    :cond_4
    if-eqz v11, :cond_8

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->templateZipUrl:Ljava/lang/String;

    :goto_3
    if-nez v8, :cond_5

    move-object v8, v13

    :cond_5
    if-eqz v11, :cond_7

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->dispatchType:Ljava/lang/String;

    const-string v0, "dynamic_debug"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v12, :cond_7

    const/4 v0, 0x1

    :goto_4
    move-object/from16 v16, p0

    if-nez v0, :cond_6

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :cond_6
    const/4 v2, 0x0

    invoke-static {}, LX/0dJD;->LIZ()Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;

    move-result-object v1

    if-eqz v1, :cond_18

    iput v12, v5, LX/0dD1;->LLJJIJIIJIL:I

    move-object/from16 v0, v16

    invoke-interface {v1, v0, v10, v6, v5}, Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;->LJ(Ljava/util/List;Landroid/content/Intent;LX/0bDg;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_18

    return-object v4

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    goto :goto_2

    :cond_a
    iget-object v14, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v11, :cond_10

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->liteLyricMusicId:Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    if-eqz v3, :cond_10

    :cond_c
    :goto_5
    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v11, :cond_f

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->liteLyricResourceId:Ljava/lang/String;

    if-eqz v15, :cond_f

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    const/4 v15, 0x0

    :cond_d
    if-eqz v15, :cond_f

    new-instance v2, LX/0bWx;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->liteLyricCoverUrl:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {v2, v3, v15, v1, v0}, LX/0bWx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_6
    iget v0, v14, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicStart:I

    int-to-long v0, v0

    move-wide/from16 v21, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEnd:I

    int-to-long v14, v0

    if-eqz v11, :cond_e

    iget v1, v11, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->liteLyricRetryCount:I

    :goto_7
    invoke-static {v10}, LX/0d0G;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v24

    const-string v0, "shoot_way"

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    goto :goto_7

    :cond_f
    const/4 v2, 0x0

    goto :goto_6

    :cond_10
    invoke-static {v14}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v3

    :goto_8
    if-nez v3, :cond_c

    move-object v3, v13

    goto :goto_5

    :cond_11
    const/4 v3, 0x0

    goto :goto_8

    :goto_9
    :try_start_0
    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v31, 0x0

    :goto_a
    if-eqz v11, :cond_14

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->liteDebugProduct:Z

    if-ne v0, v12, :cond_14

    :goto_b
    if-eqz v12, :cond_13

    sget-object v39, LX/0dD6;->LITE_PRODUCT:LX/0dD6;

    :goto_c
    new-instance v0, LX/0dD8;

    const/16 v18, 0x0

    const-wide/16 v28, 0x0

    const/16 p1, 0x0

    const p3, 0x3fbfb808

    move-object/from16 v23, v16

    move-object/from16 v25, v9

    move-object/from16 v26, v2

    move/from16 v27, v1

    move-object/from16 v30, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-wide/from16 v37, v28

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 p0, v18

    move-object/from16 p2, v18

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-wide/from16 v19, v21

    move-wide/from16 v21, v14

    move-object v14, v0

    move-object v15, v7

    invoke-direct/range {v14 .. v46}, LX/0dD8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0bWx;IJLjava/lang/Long;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HJd;Ljava/lang/Long;LX/1UXl;LX/038Z;JLX/0dD6;Ljava/util/Map;LX/0dDJ;Ljava/lang/Object;LX/0cRT;ZLjava/lang/String;I)V

    if-eqz v6, :cond_12

    invoke-static {v7}, LX/0d9b;->LIZ(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v6, LX/0bDg;->LJIIJ:Ljava/util/Set;

    :cond_12
    sget-object v40, LX/0dCx;->LIZLLL:LX/1HOP;

    new-instance v2, LX/0dD4;

    invoke-direct {v2, v0, v10, v6}, LX/0dD4;-><init>(LX/0dD8;Landroid/content/Intent;LX/0bDg;)V

    new-instance v1, LX/0dD9;

    invoke-direct {v1, v0, v13}, LX/0dD9;-><init>(LX/0dD8;Ljava/lang/String;)V

    iput-object v6, v5, LX/0dD1;->LL:LX/0bDg;

    const/4 v0, 0x2

    iput v0, v5, LX/0dD1;->LLJJIJIIJIL:I

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move-object/from16 p0, v6

    move-object/from16 p2, v5

    invoke-virtual/range {v40 .. v45}, LX/1HOP;->LIZJ(Ljava/lang/Object;LX/0dBr;LX/0bDg;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_13
    sget-object v39, LX/0dD6;->DEFAULT:LX/0dD6;

    goto :goto_c

    :cond_14
    const/4 v12, 0x0

    goto :goto_b

    :cond_15
    new-instance v5, LX/0dD1;

    invoke-direct {v5, v3}, LX/0dD1;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    return-object v2

    :cond_19
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiteAppApplyGraph invalid input templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " templateUrlEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
