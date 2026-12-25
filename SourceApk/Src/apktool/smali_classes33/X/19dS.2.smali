.class public final LX/19dS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z

.field public static final LIZIZ:LX/19d1;

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:Z

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/19dc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19dS;

    invoke-static {}, LX/0bZH;->LIZ()Z

    move-result v0

    sput-boolean v0, LX/19dS;->LIZ:Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIJIL()LX/19d1;

    move-result-object v0

    sput-object v0, LX/19dS;->LIZIZ:LX/19d1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/19dS;->LIZJ:Ljava/util/Map;

    const/16 v0, 0x209

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/19dS;->LJ:LX/02zH;

    sget-object v0, LX/19dc;->LIZ:LX/19dc;

    sput-object v0, LX/19dS;->LJFF:LX/19dc;

    return-void
.end method

.method public static LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/0Mpj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/0ZcU;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0ZcU;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/19dT;)I
    .locals 35

    move-object/from16 v4, p0

    iget-object v0, v4, LX/19dT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19Xd;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    const/16 v8, 0x3e8

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/19dT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->celebrationData:Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;->isRenderedVideoOnly()Z

    move-result v0

    if-ne v0, v7, :cond_a

    const/4 v6, 0x1

    :cond_0
    iget-object v0, v4, LX/19dT;->LJIIIIZZ:LX/18LP;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_1
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v5, 0x0

    cmp-long v0, v9, v5

    if-lez v0, :cond_9

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6, v2}, LX/19Xd;->LIZ(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_1

    iget-boolean v6, v4, LX/19dT;->LJIL:Z

    const/4 v5, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v6, v5, v3, v0}, LX/19MJ;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZLjava/lang/Float;ZI)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, v4, LX/19dT;->LJFF:I

    :cond_2
    sget-object v0, LX/0C22;->LIZ:LX/0C22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C22;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/19dS;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v2

    const-string v0, "av_video_extra_cover"

    invoke-interface {v5, v2, v0}, Lcom/ss/android/ugc/aweme/services/performance/IAVPerformance;->enter(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    iget-object v13, v4, LX/19dT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v6, LX/19dV;

    invoke-direct {v6, v4, v13}, LX/19dV;-><init>(LX/19dT;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    sget-object v5, Lhyl/j;->LIZ:Lhyl/j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "extract cover: config = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhyl/j;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v0, "studio_cover_async_extraction_manager_enable"

    const/16 v2, 0x7c00

    invoke-virtual {v5, v2, v3, v0, v7}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v7, :cond_6

    const/4 v0, 0x1

    :goto_4
    const/4 v12, -0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/19dT;->LJIL:Z

    if-eqz v0, :cond_33

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isLivePhotoEdit()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v5, v0, :cond_33

    :cond_4
    iget-object v0, v4, LX/19dT;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_10

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0Jp5;->LJIJ(LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v4}, LX/19dW;->LIZ(LX/19dT;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCoverStartTm()F

    move-result v2

    int-to-float v0, v8

    mul-float/2addr v2, v0

    float-to-int v0, v2

    goto/16 :goto_3

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEditPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v0

    int-to-long v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto/16 :goto_1

    :cond_9
    invoke-static {v2}, LX/19Xd;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    const/4 v6, 0x0

    iget-boolean v0, v4, LX/19dT;->LJIJ:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;->LIZ:LX/0dHQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0dHQ;->LIZ()Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;->extractInitialCover(LX/19dT;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v11, v4, LX/19dT;->LIZIZ:Ljava/lang/String;

    if-nez v11, :cond_c

    iget v0, v4, LX/19dT;->LJIILJJIL:I

    invoke-static {v13, v0}, Lhyl/j;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)Ljava/lang/String;

    move-result-object v11

    :cond_c
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v18

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    iget-object v0, v4, LX/19dT;->LJIIIIZZ:LX/18LP;

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_d

    new-instance v2, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x70

    invoke-direct {v2, v5, v4, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/19dT;I)V

    invoke-static {}, LX/0Mpj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_6
    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    :cond_d
    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_f

    goto :goto_7

    :cond_e
    new-instance v1, LX/0Zcc;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0Zcc;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_7
    :try_start_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    :try_start_2
    sget-object v9, LX/066Z;->LL:LX/066Z;

    sget-object v8, LX/03M1;->LIZJ:LX/03NK;

    new-instance v14, LX/0yrE;

    const/4 v2, 0x0

    move-object v1, v14

    move-object/from16 v19, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object v15, v10

    invoke-direct/range {v14 .. v21}, LX/0yrE;-><init>(LX/03KJ;LX/19dT;Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/19da;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v9, v8, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_8

    :cond_10
    const/4 v5, 0x0

    goto :goto_a

    :catchall_1
    move-exception v1

    :goto_8
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lhyl/j;->LIZ:Lhyl/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "extract smart cover failed"

    invoke-static {v0}, Lhyl/j;->LJIILIIL(Ljava/lang/String;)V

    :cond_11
    :goto_a
    iget-object v10, v4, LX/19dT;->LJIIIIZZ:LX/18LP;

    if-nez v10, :cond_25

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "publish_cover_init_editor"

    const/16 v2, 0x7c00

    invoke-virtual {v1, v2, v3, v0, v7}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_16

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x72

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/19dT;I)V

    invoke-static {v1}, LX/19dS;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/18LP;

    :goto_b
    if-eqz v10, :cond_16

    iget-object v12, v4, LX/19dT;->LIZIZ:Ljava/lang/String;

    if-nez v12, :cond_12

    sget-object v1, Lhyl/j;->LIZ:Lhyl/j;

    iget v0, v4, LX/19dT;->LJIILJJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Lhyl/j;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)Ljava/lang/String;

    move-result-object v12

    :cond_12
    new-instance v16, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

    iget v13, v4, LX/19dT;->LJFF:I

    iget-object v1, v4, LX/19dT;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_15

    new-instance v11, LY/AkS475S0100000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v11, v1, v0}, LY/AkS475S0100000_31_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :goto_c
    iget-object v9, v4, LX/19dT;->LJIIJ:LX/0PXn;

    iget-object v8, v4, LX/19dT;->LIZJ:LX/19dP;

    iget-boolean v7, v4, LX/19dT;->LJIIJJI:Z

    iget-boolean v5, v4, LX/19dT;->LJIIL:Z

    iget-boolean v2, v4, LX/19dT;->LJIILIIL:Z

    iget-wide v0, v4, LX/19dT;->LJI:J

    sget-object v15, Lwij/d3;->LIZ:Lwij/d3;

    iget-object v14, v4, LX/19dT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v3}, Lwij/d3;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v28

    sget-boolean v14, LX/19dS;->LIZ:Z

    if-nez v14, :cond_13

    iget-boolean v4, v4, LX/19dT;->LJIJJ:Z

    if-nez v4, :cond_13

    const/4 v6, 0x0

    :cond_13
    move-object/from16 v29, v6

    move-wide/from16 v26, v0

    move/from16 v25, v2

    move/from16 v24, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move/from16 v23, v7

    move-object/from16 v20, v11

    move/from16 v19, v13

    move-object/from16 v18, v12

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v29}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;-><init>(LX/18LP;Ljava/lang/String;ILX/03CB;LX/0PXn;LX/19dP;ZZZJZLX/19da;)V

    :cond_14
    return v3

    :cond_15
    const/4 v11, 0x0

    goto :goto_c

    :cond_16
    iget-boolean v0, v4, LX/19dT;->LJIJI:Z

    if-nez v0, :cond_31

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getCurMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/18Ji;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;)Lcom/ss/android/vesdk/VERecordData;

    move-result-object v8

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getCurMultiEditVideoRecordData()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->getPlayInOutTime()Landroid/util/Pair;

    move-result-object v10

    if-eqz v10, :cond_30

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v9, "Required value was null."

    if-eqz v0, :cond_2f

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0x3e8

    mul-int/2addr v0, v1

    int-to-long v5, v0

    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_2e

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/2addr v0, v1

    int-to-long v0, v0

    invoke-virtual {v8, v5, v6, v0, v1}, Lcom/ss/android/vesdk/VERecordData;->setTimeRange(JJ)I

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v9

    iget-object v6, v4, LX/19dT;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_17

    sget-object v1, Lhyl/j;->LIZ:Lhyl/j;

    iget v0, v4, LX/19dT;->LJIILJJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Lhyl/j;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)Ljava/lang/String;

    move-result-object v6

    :cond_17
    sget-object v0, LX/1VaQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->streaksData:Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;->isStreaksPost()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_18
    invoke-virtual {v8}, Lcom/ss/android/vesdk/VERecordData;->getSegmentData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_28

    invoke-virtual {v8}, Lcom/ss/android/vesdk/VERecordData;->getSegmentData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;->mVideo:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_1b

    const-string v1, "content"

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v9}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    if-eqz v1, :cond_1b

    const-string v0, "image/"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_e
    invoke-virtual {v8}, Lcom/ss/android/vesdk/VERecordData;->getSegmentData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;

    iget-object v10, v0, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;->mVideo:Ljava/lang/String;

    iget v11, v4, LX/19dT;->LJJ:I

    if-nez v11, :cond_19

    const/4 v11, -0x1

    :cond_19
    iget v9, v4, LX/19dT;->LJJI:I

    if-nez v9, :cond_1c

    const/4 v9, -0x1

    goto :goto_f

    :cond_1a
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_1b
    invoke-virtual {v8}, Lcom/ss/android/vesdk/VERecordData;->getSegmentData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;

    iget-object v1, v0, Lcom/ss/android/vesdk/VERecordData$VERecordSegmentData;->mVideo:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v7, v0}, LX/04Nt;->LJJIII(Ljava/lang/String;ZLandroid/graphics/BitmapFactory$Options;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_e

    :cond_1c
    :goto_f
    :try_start_4
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v7, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v3, v10}, LX/04Nt;->LJJIFFI(ILjava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v5

    const/4 v0, 0x0
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-static {v5, v0, v8}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v5, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v5, v8, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "studio_publish_preview_cover_config_opt"

    invoke-virtual {v1, v2, v0, v7, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "image/jpeg"

    invoke-static {v5, v0, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v5, 0x1

    goto :goto_10

    :cond_1d
    const/4 v5, 0x0

    :goto_10
    iput-boolean v3, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v2, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v11, :cond_20

    if-gtz v9, :cond_1e

    goto :goto_12

    :cond_1e
    :goto_11
    div-int v0, v2, v7

    if-gt v0, v11, :cond_1f

    div-int v0, v1, v7

    if-le v0, v9, :cond_20

    :cond_1f
    mul-int/lit8 v7, v7, 0x2

    goto :goto_11

    :cond_20
    :goto_12
    iput v7, v8, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-eqz v5, :cond_21

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v8, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_21
    invoke-static {v3, v10}, LX/04Nt;->LJJIFFI(ILjava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v2

    const/4 v0, 0x0
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-static {v2, v0, v8}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v9, :cond_23
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_0

    iget-object v0, v4, LX/19dT;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_22

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-boolean v0, v4, LX/19dT;->LJIJ:Z

    if-eqz v0, :cond_26

    sget-object v5, Lhyl/j;->LIZ:Lhyl/j;

    iget v2, v4, LX/19dT;->LIZLLL:I

    iget v1, v4, LX/19dT;->LJIILJJIL:I

    iget v0, v4, LX/19dT;->LJIILLIIL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v6

    move/from16 v18, v0

    move/from16 v16, v1

    move v15, v2

    move-object v14, v9

    invoke-static/range {v13 .. v18}, Lhyl/j;->LJIJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/graphics/Bitmap;IILjava/lang/String;I)Z

    iget-object v0, v4, LX/19dT;->LIZJ:LX/19dP;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/19dP;->onFinish()V

    return v3

    :catchall_2
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_0

    :catchall_4
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-static {v5, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    :cond_23
    iget-object v1, v4, LX/19dT;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_24

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v0, v4, LX/19dT;->LIZJ:LX/19dP;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/19dP;->onFinish()V

    return v3

    :cond_25
    const/16 v2, 0x7c00

    goto/16 :goto_b

    :cond_26
    sget-boolean v0, LX/19dS;->LIZ:Z

    if-eqz v0, :cond_27

    sget-object v12, Lhyl/j;->LIZ:Lhyl/j;

    iget v8, v4, LX/19dT;->LIZLLL:I

    iget v7, v4, LX/19dT;->LJIILJJIL:I

    iget v5, v4, LX/19dT;->LJIILLIIL:I

    iget-object v2, v4, LX/19dT;->LJIIZILJ:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x242

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19dT;I)V

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v17, v6

    move/from16 v18, v5

    move/from16 v16, v7

    move v15, v8

    move-object v14, v9

    invoke-virtual/range {v12 .. v20}, Lhyl/j;->LJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/graphics/Bitmap;IILjava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;Lkotlin/jvm/functions/Function1;)V

    return v3

    :cond_27
    iget v2, v4, LX/19dT;->LJIILLIIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x37c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19dT;I)V

    invoke-static {v9, v6, v2, v1}, LX/0yFE;->LJ(Landroid/graphics/Bitmap;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return v3

    :cond_28
    iget-boolean v0, v4, LX/19dT;->LJIJ:Z

    if-eqz v0, :cond_2b

    iget v5, v4, LX/19dT;->LJFF:I

    iget v2, v4, LX/19dT;->LJJ:I

    if-nez v2, :cond_29

    const/4 v2, -0x1

    :cond_29
    iget v1, v4, LX/19dT;->LJJI:I

    if-nez v1, :cond_2a

    const/4 v1, -0x1

    :cond_2a
    new-instance v0, LX/19dQ;

    invoke-direct {v0, v13, v9, v4, v6}, LX/19dQ;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/app/Application;LX/19dT;Ljava/lang/String;)V

    move-object v4, v8

    move v5, v5

    move v6, v2

    move v7, v1

    move v8, v3

    move-object v9, v0

    invoke-static/range {v4 .. v9}, Lcom/ss/android/vesdk/VEUtils;->getVideoThumb(Lcom/ss/android/vesdk/VERecordData;IIIZLX/19mT;)I

    return v3

    :cond_2b
    iget v5, v4, LX/19dT;->LJFF:I

    iget v2, v4, LX/19dT;->LJJ:I

    if-nez v2, :cond_2c

    const/4 v2, -0x1

    :cond_2c
    iget v1, v4, LX/19dT;->LJJI:I

    if-nez v1, :cond_2d

    const/4 v1, -0x1

    :cond_2d
    new-instance v0, LX/19dR;

    invoke-direct {v0, v13, v9, v4, v6}, LX/19dR;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/app/Application;LX/19dT;Ljava/lang/String;)V

    move-object v4, v8

    move v5, v5

    move v6, v2

    move v7, v1

    move v8, v3

    move-object v9, v0

    invoke-static/range {v4 .. v9}, Lcom/ss/android/vesdk/VEUtils;->getVideoThumb(Lcom/ss/android/vesdk/VERecordData;IIIZLX/19mT;)I

    return v3

    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    return v12

    :cond_31
    iget-object v5, v4, LX/19dT;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_32

    sget-object v1, Lhyl/j;->LIZ:Lhyl/j;

    iget v0, v4, LX/19dT;->LJIILJJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, Lhyl/j;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)Ljava/lang/String;

    move-result-object v5

    :cond_32
    sget-object v2, LX/19dS;->LIZIZ:LX/19d1;

    iget v1, v4, LX/19dT;->LJFF:I

    new-instance v0, LX/19dO;

    invoke-direct {v0, v13, v4, v5}, LX/19dO;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19dT;Ljava/lang/String;)V

    invoke-interface {v2, v13, v1, v0}, LX/19d1;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILX/19dO;)V

    return v3

    :cond_33
    iget-object v0, v4, LX/19dT;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_34

    iget v0, v4, LX/19dT;->LJIILJJIL:I

    invoke-static {v13, v0}, Lhyl/j;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/19dT;->LIZIZ:Ljava/lang/String;

    :cond_34
    iget-object v0, v4, LX/19dT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-object/from16 p0, v0

    iget-object v0, v4, LX/19dT;->LJIIIIZZ:LX/18LP;

    move-object/from16 v34, v0

    iget v0, v4, LX/19dT;->LIZLLL:I

    move/from16 v33, v0

    iget-object v0, v4, LX/19dT;->LIZIZ:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v0, v4, LX/19dT;->LJFF:I

    move/from16 v17, v0

    iget v12, v4, LX/19dT;->LJJ:I

    if-nez v12, :cond_35

    const/4 v12, -0x1

    :cond_35
    iget v11, v4, LX/19dT;->LJJI:I

    if-nez v11, :cond_36

    const/4 v11, -0x1

    :cond_36
    iget v0, v4, LX/19dT;->LJIILLIIL:I

    move/from16 v19, v0

    iget-object v0, v4, LX/19dT;->LJIIZILJ:Landroid/graphics/Bitmap$CompressFormat;

    move-object/from16 v16, v0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const-string v10, "studio_cover_extraction_force_enable_smart_cover"

    invoke-virtual {v0, v2, v10, v7, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_39

    new-instance v2, LX/0yLi;

    invoke-direct {v2}, LX/0yLi;-><init>()V

    :try_start_d
    new-instance v0, LX/0yLk;

    invoke-direct {v0, v2, v1}, LX/0yLk;-><init>(LX/0yLi;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    move-object v2, v1

    :cond_37
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    goto :goto_14

    :cond_38
    const/16 v21, 0x0

    goto :goto_14

    :cond_39
    invoke-static {v4}, LX/19dW;->LIZ(LX/19dT;)Z

    move-result v21

    :goto_14
    iget-boolean v15, v4, LX/19dT;->LJIIJJI:Z

    iget-object v14, v4, LX/19dT;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iget-boolean v13, v4, LX/19dT;->LJIJI:Z

    iget-boolean v9, v4, LX/19dT;->LJIJJLI:Z

    iget-object v0, v4, LX/19dT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getEffectTextModel()Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;

    move-result-object v26

    :goto_15
    iget-object v8, v4, LX/19dT;->LIZJ:LX/19dP;

    iget-object v6, v4, LX/19dT;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, LX/19dT;->LJII:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/19dT;->LJIIJ:LX/0PXn;

    new-instance v1, LX/19dU;

    const/4 v0, 0x0

    const/high16 v32, 0x400000

    move-object/from16 v20, v16

    move/from16 v22, v15

    move-object/from16 v23, v14

    move/from16 v24, v13

    move/from16 v25, v9

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-object/from16 v13, v34

    move/from16 v14, v33

    move-object/from16 v15, v18

    move/from16 v16, v17

    move/from16 v17, v12

    move/from16 v18, v11

    move/from16 v19, v19

    move-object v11, v1

    move-object/from16 v12, p0

    invoke-direct/range {v11 .. v32}, LX/19dU;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LP;ILjava/lang/String;IIIILandroid/graphics/Bitmap$CompressFormat;ZZLkotlin/jvm/functions/Function1;ZZLcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/19dP;LX/0PXn;Lkotlin/jvm/functions/Function2;I)V

    iget-boolean v2, v1, LX/19dU;->LJIIIZ:Z

    const/4 v9, 0x3

    if-eqz v2, :cond_3c

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v5

    instance-of v2, v5, LX/02LM;

    if-eqz v2, :cond_3f

    check-cast v5, LX/02LM;

    if-eqz v5, :cond_3f

    invoke-static {v5}, LX/0Jp5;->LJIJ(LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    :goto_16
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v2, 0x7c00

    invoke-virtual {v5, v2, v10, v7, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v5

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    iget-object v2, v4, LX/19dT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_3a

    iget-object v2, v4, LX/19dT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_3a

    iget-object v2, v4, LX/19dT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2}, LX/19dS;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_3a

    iget-boolean v2, v4, LX/19dT;->LJIJJLI:Z

    if-nez v2, :cond_3a

    sget-object v5, LX/19dS;->LIZJ:Ljava/util/Map;

    iget-object v2, v4, LX/19dT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3d

    :cond_3a
    const/4 v7, 0x0

    :goto_17
    iget-object v6, v1, LX/19dU;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iget-object v2, v1, LX/19dU;->LIZIZ:LX/18LP;

    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v7, :cond_3c

    if-eqz v8, :cond_3c

    iget-boolean v2, v1, LX/19dU;->LJIILLIIL:Z

    if-nez v2, :cond_3c

    invoke-static {v6}, LX/19No;->LJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_3c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isMvThemeVideoType()Z

    move-result v2

    if-nez v2, :cond_3c

    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v2, :cond_3b

    new-instance v4, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v2, 0x71

    invoke-direct {v4, v8, v6, v2}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    invoke-static {v4}, LX/19dS;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_3b
    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v2, :cond_3c

    iput-object v7, v1, LX/19dU;->LJIIJ:LX/0yLi;

    check-cast v2, LX/18LP;

    iput-object v2, v1, LX/19dU;->LIZIZ:LX/18LP;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/19dU;->LJIIL:Ljava/lang/Integer;

    new-instance v4, Lkotlin/jvm/internal/AwS243S0300000_31_I1;

    const/16 v2, 0x17

    invoke-direct {v4, v6, v5, v8, v2}, Lkotlin/jvm/internal/AwS243S0300000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03KJ;Landroidx/lifecycle/LifecycleOwner;I)V

    invoke-static {v4}, LX/19dS;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zMv;

    iput-object v2, v1, LX/19dU;->LJIIJJI:LX/0zMv;

    :cond_3c
    sget-object v4, LX/1RjD;->LIZLLL:LX/03SV;

    new-instance v2, LX/1RjB;

    invoke-direct {v2, v1, v0}, LX/1RjB;-><init>(LX/19dU;LX/03z4;)V

    invoke-static {v4, v0, v0, v2, v9}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v3

    :cond_3d
    iget-object v2, v4, LX/19dT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_3a

    iget-object v2, v4, LX/19dT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isFromCrash()Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-static {}, LX/04bU;->LJIILIIL()Z

    move-result v2

    if-nez v2, :cond_3a

    sget-boolean v2, LX/19dS;->LIZLLL:Z

    if-nez v2, :cond_3a

    sget-object v5, LX/04bG;->LIZ:LX/04bF;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/04bF;->LIZIZ(Landroid/app/Application;)V

    sget-object v2, LX/19dS;->LJFF:LX/19dc;

    invoke-static {v2}, LX/04bF;->LJII(LX/04ct;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v2, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    invoke-interface {v2}, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;->LJIIJJI()Z

    move-result v5

    iget-object v2, v4, LX/19dT;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2, v5}, LX/0bZI;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    if-nez v5, :cond_3a

    new-instance v7, LX/0yLi;

    invoke-direct {v7}, LX/0yLi;-><init>()V

    goto :goto_18

    :cond_3e
    new-instance v7, LX/0yLi;

    invoke-direct {v7}, LX/0yLi;-><init>()V

    :goto_18
    new-instance v2, LX/0yLl;

    invoke-direct {v2, v7, v0}, LX/0yLl;-><init>(LX/0yLi;LX/03z4;)V

    invoke-static {v2}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v5, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "isInitAlgo: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "loadVideoCover"

    invoke-static {v5, v2, v4}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3a

    goto/16 :goto_17

    :cond_3f
    const/4 v8, 0x0

    goto/16 :goto_16

    :cond_40
    const/16 v26, 0x0

    goto/16 :goto_15
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
    .locals 4

    invoke-static {p0}, LX/19Xf;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->coverPublishModel:Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getCoverInfo()Lcom/ss/android/ugc/aweme/editSticker/model/UploadCustomizeCoverInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/UploadCustomizeCoverInfo;->getCoverType()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    return v3

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->getCover()Lcom/ss/ugc/aweme/creation/base/CoverConfigModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/CoverConfigModel;->getStartTimeMilliseconds()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    return v3

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCoverStartTm()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    if-eqz v2, :cond_4

    return v3

    :cond_4
    const/4 v3, 0x0

    return v3
.end method
