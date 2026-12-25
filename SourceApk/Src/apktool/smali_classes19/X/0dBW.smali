.class public final LX/0dBW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0dBW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dBW;

    invoke-direct {v0}, LX/0dBW;-><init>()V

    sput-object v0, LX/0dBW;->LIZ:LX/0dBW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Landroid/content/Intent;LX/0bDg;LX/03z4;)Ljava/lang/Object;
    .locals 22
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

    move-object/from16 v3, p4

    move-object/from16 v8, p2

    instance-of v0, v3, LX/0dBX;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0dBX;

    iget v2, v11, LX/0dBX;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0dBX;->LLJJJIL:I

    :goto_0
    iget-object v9, v11, LX/0dBX;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, LX/0dBX;->LLJJJIL:I

    const/16 v1, 0x64

    const-string v2, "asr_debug_caption_generation"

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v3, v11, LX/0dBX;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v4, v11, LX/0dBX;->LLJJIJI:LX/0dBZ;

    iget-object v8, v11, LX/0dBX;->LL:Ljava/lang/Object;

    check-cast v8, Landroid/content/Intent;

    goto/16 :goto_3

    :cond_0
    new-instance v11, LX/0dBX;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v3}, LX/0dBX;-><init>(LX/0dBW;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0d9C;

    const-string v3, "AsrDebugApply "

    if-eqz v5, :cond_15

    iget-object v4, v5, LX/0d9C;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v4, v0, :cond_5

    iget-object v0, v5, LX/0d9C;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    move-object v5, v15

    :cond_3
    if-eqz v5, :cond_15

    invoke-static {v8}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateConsumeData:Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->asrCaptionTemplateUrsByTag:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v12, v15

    :cond_7
    if-nez v12, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    :cond_8
    const-class v4, Lcom/ss/android/ugc/aweme/api/lite/ILiteCaptionGeneService;

    const-string v0, "com.ss.android.ugc.aweme.pipeline.lite.LiteCaptionGeneServiceImpl"

    invoke-static {v4, v0}, LX/0Juo;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/api/lite/ILiteCaptionGeneService;

    if-nez v9, :cond_9

    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ILiteCaptionGeneService missing"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS72S1000000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS72S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-object v15

    :cond_9
    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "AsrDebugApply start: videoHash="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0d9C;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " templateTags="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v4, LX/0dBZ;

    move-object/from16 v0, p3

    invoke-direct {v4, v0}, LX/0dBZ;-><init>(LX/0bDg;)V

    if-eqz v0, :cond_a

    :try_start_0
    invoke-virtual {v0, v1}, LX/0bDg;->LIZ(I)V

    :cond_a
    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0bDg;->LJI:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v5, LX/0d9C;->LIZ:Ljava/lang/String;

    invoke-interface {v9, v0}, Lcom/ss/android/ugc/aweme/api/lite/ILiteCaptionGeneService;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    new-instance v5, LX/0YXS;

    const/16 v18, 0x7e

    move-object v13, v5

    move-object v14, v12

    move-object v15, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v13 .. v18}, LX/0YXS;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    new-instance v0, LX/0dBY;

    invoke-direct {v0, v4}, LX/0dBY;-><init>(LX/0dBZ;)V

    iput-object v8, v11, LX/0dBX;->LL:Ljava/lang/Object;

    iput-object v4, v11, LX/0dBX;->LLJJIJI:LX/0dBZ;

    iput-object v3, v11, LX/0dBX;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput v7, v11, LX/0dBX;->LLJJJIL:I

    invoke-interface {v9, v3, v5, v0, v11}, Lcom/ss/android/ugc/aweme/api/lite/ILiteCaptionGeneService;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0YXS;LX/0dBd;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_c

    return-object v10
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    :try_start_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    sget-object v5, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "AsrDebugApply caption track generated: slotCount="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", slots="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v11

    const/16 v0, 0xc

    invoke-static {v11, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    const/16 v0, 0x22

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v20

    const/16 v21, 0x1f

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move/from16 v18, v6

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->addTrack(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)V

    invoke-static {v3}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->createFromDraft(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v8}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v8

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->importModel:Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;

    iput-boolean v7, v0, Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;->isFastImport:Z

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;->editMusicSyncMode:Z

    const-class v9, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;

    const/16 v13, 0xe

    move v10, v6

    move v11, v6

    move v12, v6

    move-object v14, v15

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;

    if-eqz v7, :cond_e

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v10

    sget-object v0, LX/19iD;->LIZ:LX/19iD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/19iD;->LJII:LX/0cTc;

    move-object v9, v7

    move-object v11, v3

    move v12, v6

    move-object v14, v8

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZLX/0cTc;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    if-eqz v3, :cond_e

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0dBa;->BUILDING_SLOTS:LX/0dBa;

    invoke-virtual {v4, v0, v1}, LX/0dBZ;->LIZ(LX/0dBa;I)V

    iget-object v1, v4, LX/0dBZ;->LIZ:LX/0bDg;

    if-eqz v1, :cond_d

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/0bDg;->LIZLLL(Ljava/util/List;)V

    :cond_d
    new-instance v0, LX/0b5w;

    invoke-direct {v0, v3, v5}, LX/0b5w;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V

    goto :goto_5

    :cond_e
    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;-><init>()V

    goto :goto_4

    :goto_5
    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "create template model failed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v3

    goto :goto_6

    :catch_1
    move-exception v3

    :goto_6
    iget-object v1, v4, LX/0dBZ;->LIZ:LX/0bDg;

    if-eqz v1, :cond_10

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0bDg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v4, LX/0dBZ;->LIZ:LX/0bDg;

    if-eqz v1, :cond_11

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bDg;->LIZLLL(Ljava/util/List;)V

    :cond_11
    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v0, "AsrDebugApply ASR Debug apply failed"

    invoke-static {v1, v0, v3}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_12

    move-object v2, v15

    :cond_12
    if-nez v2, :cond_14

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_14
    new-instance v1, Lkotlin/jvm/internal/AwS72S1000000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS72S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-object v15

    :catch_2
    move-exception v0

    throw v0

    :cond_15
    sget-object v1, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ASR Debug requires exactly one video"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS72S1000000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS72S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-object v15
.end method
