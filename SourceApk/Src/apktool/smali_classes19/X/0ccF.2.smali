.class public final LX/0ccF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ccF;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0cXF;",
            "LX/06Yv<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/03SV;

.field public static final LIZLLL:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0ccF;

    invoke-direct {v0}, LX/0ccF;-><init>()V

    sput-object v0, LX/0ccF;->LIZ:LX/0ccF;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0ccF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v2, LX/0dO4;

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0}, LX/0dO4;-><init>(LX/03vl;I)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0ccF;->LIZJ:LX/03SV;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "music_resource\\?clip_id=([^\"&\\s]+)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0ccF;->LIZLLL:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;LX/0cWx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 28

    const-class v0, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    const/4 v15, 0x0

    const/16 v12, -0x4e22

    move-object/from16 v3, p8

    if-nez v1, :cond_1

    if-eqz v3, :cond_0

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ITemplateResourceService not found"

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v5

    :cond_1
    move-object/from16 v5, p2

    iget-object v0, v5, LX/0cWx;->LIZ:LX/0Hro;

    sget-object v2, LX/0cYR;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v11, 0x1

    if-eq v2, v11, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v9, 0x1

    :goto_0
    new-instance v4, LX/0IUC;

    invoke-static/range {p10 .. p10}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x68

    invoke-direct {v2, v6, v4, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0IUC;I)V

    iget-object v0, v5, LX/0cWx;->LIZJ:LX/0ccY;

    iget-object v14, v0, LX/0ccY;->LIZIZ:Ljava/lang/String;

    invoke-static {v9}, LX/0dBV;->LIZ(I)LX/0dHg;

    move-result-object v18

    new-instance v7, LX/0ccd;

    const-string v0, "NLETemplateModelLoader"

    move-object/from16 v6, p1

    invoke-direct {v7, v0, v6, v9}, LX/0ccd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/0cWx;->LIZ:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v10

    iget-object v0, v5, LX/0cWx;->LIZIZ:LX/19U4;

    iget-object v9, v0, LX/19U4;->LIZ:Ljava/lang/String;

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v10}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v0

    iput-object v0, v7, LX/0ccd;->LLJJJJJIL:LX/0Hro;

    iput-object v9, v7, LX/0ccd;->LLJJJJLIIL:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v7, LX/0ccd;->LLJJJ:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_2
    iput-boolean v8, v7, LX/0ccd;->LLJJLIIIJLLLLLLLZ:Z

    move-object/from16 v0, p5

    iput-object v0, v7, LX/0ccd;->LLJJL:Ljava/lang/String;

    iput-boolean v11, v7, LX/0ccd;->LLJL:Z

    new-instance v22, LX/0cXA;

    move-object/from16 v23, p9

    move-object/from16 v24, p7

    move-object/from16 v25, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    invoke-direct/range {v22 .. v27}, LX/0cXA;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS358S0200000_17_I1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v13, LX/0cVm;

    const/16 v16, 0x0

    const/16 v23, 0x19a

    move-object/from16 v17, v15

    move/from16 v20, v16

    move/from16 v21, v16

    move-object/from16 v19, v7

    invoke-direct/range {v13 .. v23}, LX/0cVm;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;LX/0dHg;Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;ZZLcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;I)V

    invoke-virtual {v4}, LX/0IUC;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    sget-object v0, LX/0cSl;->LLJJIJI:LX/0cSp;

    invoke-interface {v5, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/0cSl;

    iput-object v0, v13, LX/0cVm;->LJIIL:LX/0cSl;

    invoke-virtual {v4}, LX/0IUC;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/0ccM;->LIZIZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    iput-boolean v0, v13, LX/0cVm;->LJIILIIL:Z

    goto :goto_1

    :cond_3
    const/4 v9, 0x5

    goto/16 :goto_0

    :cond_4
    const/4 v9, -0x1

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {p0 .. p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v18, p3

    move-object/from16 v16, v1

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    invoke-interface/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0cVm;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Integer;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v7

    goto :goto_2

    :catchall_1
    move-exception v7

    :goto_2
    sget-object v5, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NLETemplateModelLoader downloadTemplate threw: id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2, v15}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static/range {p10 .. p10}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    return-object v1
.end method

.method public static LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Luv7/c;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    return-object v1

    :cond_5
    invoke-static {v2}, LX/0dHt;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    return-object v1

    :cond_6
    return-object v5
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v2, LX/0ccF;->LIZLLL:Lkotlin/text/Regex;

    const/4 v1, 0x0

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v2, p0, v1, v0, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method

.method public static LJFF(Lcom/ss/android/ugc/cut_ui/CutSource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ccJ;)Ljava/lang/Object;
    .locals 18

    const-class v8, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/16 v12, 0xe

    const/4 v7, 0x0

    move v10, v9

    move v11, v9

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return-object v7

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v17

    new-instance v3, LX/0IUC;

    invoke-static/range {p4 .. p4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x69

    invoke-direct {v2, v5, v3, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0IUC;I)V

    const/4 v5, 0x1

    :try_start_0
    invoke-static {v5}, LX/0dBV;->LIZ(I)LX/0dHg;

    move-result-object v11

    new-instance v12, LX/0ccd;

    const-string v0, "NLETemplateModelLoader"

    move-object/from16 v6, p1

    invoke-direct {v12, v0, v6, v5}, LX/0ccd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v15, LX/0cRU;

    move-object/from16 v0, p3

    move-object/from16 v5, p2

    invoke-direct {v15, v0, v5, v2}, LX/0cRU;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS358S0200000_17_I1;)V

    new-instance v6, LX/0cVm;

    const/4 v9, 0x0

    const/16 v16, 0x19a

    move-object v8, v7

    move-object v10, v7

    move v13, v9

    move v14, v9

    invoke-direct/range {v6 .. v16}, LX/0cVm;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;LX/0dHg;Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;ZZLcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;I)V

    invoke-virtual {v3}, LX/0IUC;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    sget-object v0, LX/0cSl;->LLJJIJI:LX/0cSp;

    invoke-interface {v5, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/0cSl;

    iput-object v0, v6, LX/0cVm;->LJIIL:LX/0cSl;

    invoke-virtual {v3}, LX/0IUC;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/0ccM;->LIZIZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    iput-boolean v0, v6, LX/0cVm;->LJIILIIL:Z

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object/from16 p1, v6

    move-object/from16 p2, v4

    move-object/from16 v16, v1

    invoke-interface/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/cut_ui/CutSource;LX/0cVm;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    sget-object v5, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NLETemplateModelLoader local zip downloadTemplate threw: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p4 .. p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1
.end method

.method public static LJII(Ljava/lang/String;)LX/0ccU;
    .locals 41

    move-object/from16 p0, p0

    invoke-static/range {p0 .. p0}, LX/0ccF;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v11

    if-eqz v11, :cond_43

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEMutableEncoder;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMutableEncoder;-><init>()V

    invoke-virtual {v0, v11}, Lcom/bytedance/ies/nle/editor_jni/NLEMutableEncoder;->encodeMutableItems(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x1

    if-eqz v2, :cond_42

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    const-class v0, [Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    invoke-static {v0, v2}, LX/0LPT;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v12, "embed"

    if-nez v0, :cond_2

    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v28, "video"

    iget-wide v7, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->startTime:D

    iget-wide v5, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->endTime:D

    iget-wide v3, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->clipStart:D

    iget-wide v1, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->clipEnd:D

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->source:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->uuid:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->description:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->magicSupportType:Ljava/lang/String;

    move-object/from16 v31, v0

    iget v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->limitMaterialType:I

    move/from16 v32, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->processor:[Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->gameplaySource:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->sameAssetGroup:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->freezeGroup:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->freezeFromUUID:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->freezeRefVideoUUID:Ljava/lang/String;

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->isReverseVideo:Ljava/lang/Boolean;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->originMaterialType:Ljava/lang/String;

    move-object/from16 v18, v10

    move-wide/from16 v19, v7

    move-wide/from16 v21, v5

    move-wide/from16 v23, v3

    move-wide/from16 v25, v1

    move-object/from16 v27, v27

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v15

    move-object/from16 v39, v9

    move-object/from16 v40, v0

    invoke-virtual/range {v18 .. v40}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->copy(DDDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    move-result-object v10

    :cond_0
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0LPT;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v14}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-class v0, [Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    invoke-static {v0, v2}, LX/0LPT;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getMutableAssetItems()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v9, v1, v2}, Ljava/util/LinkedHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v5, 0x0

    :cond_d
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v6, :cond_d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getSameAssetGroup()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    :cond_e
    const-string v0, "same_asset_group"

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->setSameAssetGroup(Ljava/lang/String;)V

    const/4 v14, 0x1

    :goto_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getFreezeGroup()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    const-string v0, "freeze_group"

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->setFreezeGroup(Ljava/lang/String;)V

    const/4 v14, 0x1

    :cond_10
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getFreezeFromUUID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    const-string v0, "freeze_from_uuid"

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->setFreezeFromUUID(Ljava/lang/String;)V

    const/4 v14, 0x1

    :cond_12
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getFreezeRefVideoUUID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    const-string v0, "freeze_ref_video_uuid"

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->setFreezeRefVideoUUID(Ljava/lang/String;)V

    const/4 v14, 0x1

    :cond_14
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->isReverseVideo()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "1"

    const-string v2, "true"

    if-nez v0, :cond_16

    const-string v0, "is_ep_reverse_video"

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    invoke-virtual {v7, v10}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->setReverseVideo(Ljava/lang/Boolean;)V

    const/4 v14, 0x1

    :cond_16
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getLimitMaterialType()I

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "biz_limit_material_type"

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->setLimitMaterialType(I)V

    const/4 v14, 0x1

    :cond_17
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getMagicSupportType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    const-string v0, "biz_magic_support_type"

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->setMagicSupportType(Ljava/lang/String;)V

    const/4 v14, 0x1

    :cond_19
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getOriginMaterialType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v0

    if-eqz v0, :cond_1b

    sget-object v1, LX/0ccL;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v13, :cond_1f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1b

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->Companion:Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot$Companion;->getMATERIAL_TYPE_VIDEO()Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_1b

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->setOriginMaterialType(Ljava/lang/String;)V

    const/4 v14, 0x1

    :cond_1b
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getGameplaySource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    :cond_1c
    const-string v0, "is_from_ep_magic"

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    const-string v0, "magic"

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->setGameplaySource(Ljava/lang/String;)V

    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    :cond_1e
    if-eqz v14, :cond_d

    goto :goto_8

    :cond_1f
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->Companion:Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot$Companion;->getMATERIAL_TYPE_IMG()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_20
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_21
    if-lez v5, :cond_22

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NleDebugModelFix enrich slots from nle extras: count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_22
    invoke-static {}, LX/0LPT;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v0, "slots"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0LPT;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getFeatures()Lcom/bytedance/ies/nle/editor_jni/VecString;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "features"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCanvasRatio()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ratio"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "alignmode"

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getAlignMode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getTemplateInfo()Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;

    move-result-object v0

    const-string v1, "width"

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->getConfig()Lcom/bytedance/ies/nle/editor_jni/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getTemplateInfo()Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;

    move-result-object v0

    const-string v1, "height"

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->getConfig()Lcom/bytedance/ies/nle/editor_jni/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getTemplateInfo()Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->getParentTemplateId()Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "parentTemplateId"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0LPT;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v11}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getFeatureBits()Lcom/bytedance/ies/nle/editor_jni/VecUInt32;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "featurebits"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "featurecodes"

    invoke-static {v11}, LX/0dMc;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0dHt;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;

    move-result-object v3

    invoke-static {v11}, LX/0dGm;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_24
    move-object v1, v8

    goto :goto_b

    :cond_25
    move-object v0, v8

    goto :goto_a

    :cond_26
    move-object v0, v8

    goto :goto_9

    :cond_27
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;->slots:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_29
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;->slots:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_2a

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;->audioSlot:Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    iget-boolean v7, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;->usingMatting:Z

    iget-boolean v6, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;->usingMagic:Z

    iget-boolean v5, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;->isUsingServerMagic:Z

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;->featuresList:Ljava/util/List;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;->featureCodes:Ljava/util/List;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;->fusionMusicIds:Ljava/util/List;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;->featureBits:Ljava/util/List;

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    invoke-virtual/range {v17 .. v26}, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;->copy(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;ZZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;

    move-result-object v3

    :cond_2a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;->slots:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    new-instance v1, LX/02xh;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    if-nez v7, :cond_2b

    new-instance v7, LX/02xh;

    const-string v0, ""

    invoke-direct {v7, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    :cond_2b
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v6, LX/03D8;->INSTANCE:LX/03D8;

    :goto_e
    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEMutableEncoder;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMutableEncoder;-><init>()V

    invoke-virtual {v0, v11}, Lcom/bytedance/ies/nle/editor_jni/NLEMutableEncoder;->encodeMutableItems(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2e

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2c
    check-cast v5, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getSource()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2d

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2e
    const-class v0, [Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    invoke-static {v0, v1}, LX/0LPT;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2f
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_30
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_31
    :try_start_0
    new-instance v4, LX/097k;

    invoke-direct {v4, v1}, LX/097k;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v1

    new-instance v0, LX/04bO;

    invoke-direct {v0, v1}, LX/04bO;-><init>(Ljava/util/Enumeration;)V

    invoke-static {v0}, LX/03d4;->LIZIZ(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v2

    const/16 v0, 0xbb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v1

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJLIJ(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v8}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    move-object v6, v1

    :cond_32
    check-cast v6, Ljava/util/Set;

    goto/16 :goto_e

    :cond_33
    invoke-static {v11}, LX/0dGm;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Ljava/util/List;

    move-result-object v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_34
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_34

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_35
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_39

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_39

    :cond_36
    const/16 v17, 0x0

    :goto_13
    invoke-static {v11}, LX/0ccF;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_37

    invoke-static/range {v16 .. v16}, LX/0ccF;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_37
    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0dJD;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    const/4 v0, 0x0

    :goto_14
    xor-int/lit8 v19, v0, 0x1

    new-instance v14, LX/0ccU;

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v19}, LX/0ccU;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;ZLjava/lang/String;Z)V

    return-object v14

    :cond_38
    const/4 v0, 0x1

    goto :goto_14

    :cond_39
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3a

    move-object v4, v2

    :cond_3a
    invoke-static {v4}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3b
    const/16 v17, 0x1

    goto :goto_13

    :cond_3c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3d
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/0ccF;->LIZ:LX/0ccF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/02xh;

    invoke-direct {v2, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_3d

    new-instance v0, LX/02xh;

    invoke-direct {v0, v7, v4}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_3d

    new-instance v1, LX/02xh;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v7, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_3d

    new-array v1, v13, [C

    const/16 v8, 0x2f

    const/4 v0, 0x0

    aput-char v8, v1, v0

    invoke-static {v4, v1}, Lkotlin/text/c0;->LJLLI(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3e

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_3f

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3e
    const/16 v17, 0x0

    goto/16 :goto_13

    :cond_3f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_15

    :cond_41
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no media slots in nle zip"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_42
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "mutable slots empty"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_43
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "NLETemplateModel.restore failed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v3, LX/097k;

    invoke-direct {v3, p0}, LX/097k;-><init>(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "NLETemplate.json"

    invoke-virtual {v3, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v2, Ljava/io/BufferedReader;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/io/BufferedReader;

    :goto_0
    invoke-static {v2}, LX/055v;->LIZLLL(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "missing NLETemplate.json in zip"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p10

    move-object/from16 v7, p3

    instance-of v0, v3, LX/0ccI;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0ccI;

    iget v2, v5, LX/0ccI;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ccI;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0ccI;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0ccI;->LLJJIJIL:I

    const/4 v12, 0x0

    const/4 v3, 0x1

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/0ccI;

    invoke-direct {v5, v9, v3}, LX/0ccI;-><init>(LX/0ccF;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :pswitch_1
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :pswitch_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0ccW;->LIZ(Ljava/lang/String;)LX/0cWx;

    move-result-object v2

    if-nez v2, :cond_1

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    move-object v15, v7

    :goto_1
    if-eqz v15, :cond_4

    new-instance v2, LX/0cWx;

    sget-object v8, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    sget-object v1, LX/19U4;->LJJI:LX/19U4;

    new-instance v0, LX/0ccY;

    const/16 v24, 0x77e

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object v14, v0

    invoke-direct/range {v14 .. v24}, LX/0ccY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v20, 0x1fe

    move v14, v13

    move v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    invoke-direct/range {v10 .. v21}, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;ZZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v8, v1, v0, v10}, LX/0cWx;-><init>(LX/0Hro;LX/19U4;LX/0ccY;Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;)V

    :cond_1
    :goto_2
    const/16 v10, -0x4e21

    move-object/from16 v8, p8

    if-nez v2, :cond_5

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NLETemplateModelLoader no cached detail: id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    if-eqz v8, :cond_2

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "template detail not cached"

    invoke-interface {v8, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v12

    :cond_3
    move-object v15, v12

    goto :goto_1

    :cond_4
    move-object v2, v12

    goto :goto_2

    :cond_5
    iget-object v1, v2, LX/0cWx;->LJ:LX/0cWL;

    sget-object v0, LX/0cWL;->NLE:LX/0cWL;

    move-object/from16 v23, p9

    move-object/from16 v21, p7

    if-ne v1, v0, :cond_b

    invoke-static {v2}, LX/0cX5;->LIZ(LX/0cWx;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v13, 0x1

    :cond_7
    if-eqz v13, :cond_9

    if-eqz v8, :cond_8

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "nle zip path missing"

    invoke-interface {v8, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v12

    :cond_9
    iput v3, v5, LX/0ccI;->LLJJIJIL:I

    move-object v12, v6

    move-object v13, v5

    move-object/from16 v14, v21

    move-object/from16 v15, v23

    move-object v10, v9

    invoke-virtual/range {v10 .. v15}, LX/0ccF;->LJI(Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    return-object v4

    :pswitch_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    return-object v1

    :cond_b
    if-eqz v7, :cond_d

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    move-object v7, v12

    :cond_c
    if-nez v7, :cond_e

    :cond_d
    iget-object v0, v2, LX/0cWx;->LIZJ:LX/0ccY;

    iget-object v7, v0, LX/0ccY;->LIZ:Ljava/lang/String;

    :cond_e
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_11

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NLETemplateModelLoader no template url: id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    if-eqz v8, :cond_f

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "template url missing"

    invoke-interface {v8, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-object v12

    :cond_10
    const/4 v0, 0x1

    goto :goto_3

    :cond_11
    move/from16 v20, p6

    move-object/from16 v19, p5

    move-object/from16 v18, p4

    move-object/from16 v14, p1

    if-nez v20, :cond_13

    const/4 v0, 0x2

    iput v0, v5, LX/0ccI;->LLJJIJIL:I

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move/from16 v20, v13

    move-object/from16 v22, v8

    move-object/from16 v24, v5

    invoke-static/range {v14 .. v24}, LX/0ccF;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/0cWx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_12

    return-object v4

    :pswitch_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    return-object v1

    :cond_13
    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/0ccO;->LLJJIJI:LX/0ccQ;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v8

    check-cast v8, LX/0ccO;

    if-eqz v8, :cond_16

    iget-object v1, v2, LX/0cWx;->LIZ:LX/0Hro;

    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    if-ne v1, v0, :cond_16

    iput-object v8, v5, LX/0ccI;->LL:LX/0ccO;

    const/4 v0, 0x3

    iput v0, v5, LX/0ccI;->LLJJIJIL:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v14

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move/from16 v19, v3

    move-object/from16 v20, v21

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    invoke-static/range {v13 .. v23}, LX/0ccF;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/0cWx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_14

    return-object v4

    :pswitch_5
    iget-object v8, v5, LX/0ccI;->LL:LX/0ccO;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    if-nez v1, :cond_15

    const/4 v3, 0x0

    :cond_15
    iput-boolean v3, v8, LX/0ccO;->LL:Z

    return-object v1

    :cond_16
    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/0cSl;->LLJJIJI:LX/0cSp;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v8

    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/0ccN;->LLJJIJI:LX/0ccP;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    new-instance v11, LX/0cXF;

    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/0ccM;->LIZIZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    invoke-direct {v11, v6, v0}, LX/0cXF;-><init>(Ljava/lang/String;Z)V

    sget-object v10, LX/0ccF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Yv;

    if-eqz v1, :cond_19

    :try_start_2
    const/4 v0, 0x4

    iput v0, v5, LX/0ccI;->LLJJIJIL:I

    invoke-interface {v1, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_17

    return-object v4

    :pswitch_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return-object v1

    :cond_18
    return-object v12

    :cond_19
    if-nez v8, :cond_1a

    sget-object v8, LX/03SP;->INSTANCE:LX/03SP;

    :cond_1a
    if-nez v3, :cond_1b

    sget-object v3, LX/03SP;->INSTANCE:LX/03SP;

    :cond_1b
    invoke-interface {v8, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    sget-object v8, LX/0ccF;->LIZJ:LX/03SV;

    sget-object v3, LX/040F;->LAZY:LX/040F;

    new-instance v1, LX/0cXG;

    const/4 v0, 0x0

    move-object v13, v1

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    invoke-direct/range {v13 .. v23}, LX/0cXG;-><init>(Landroid/content/Context;Ljava/lang/String;LX/0cWx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/0cXF;LX/03z4;)V

    invoke-static {v8, v9, v3, v1}, LX/040A;->LIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/06kK;

    move-result-object v2

    invoke-virtual {v10, v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Yv;

    if-eqz v1, :cond_1e

    const/4 v12, 0x0

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :try_start_3
    const/4 v0, 0x5

    iput v0, v5, LX/0ccI;->LLJJIJIL:I

    invoke-interface {v1, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1c

    return-object v4

    :cond_1c
    :goto_5
    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return-object v1

    :cond_1d
    return-object v12

    :cond_1e
    const/4 v12, 0x0

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->start()Z

    :try_start_4
    const/4 v0, 0x6

    iput v0, v5, LX/0ccI;->LLJJIJIL:I

    invoke-virtual {v2, v5}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1f

    return-object v4

    :cond_1f
    :goto_8
    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_9

    :catchall_4
    move-exception v0

    :goto_9
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return-object v1

    :cond_20
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LX/0ccJ;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0ccJ;

    iget v2, v5, LX/0ccJ;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ccJ;->LLJJJ:I

    :goto_0
    iget-object v8, v5, LX/0ccJ;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0ccJ;->LLJJJ:I

    const/4 v7, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_1

    iget-boolean v2, v5, LX/0ccJ;->LLJJIJI:Z

    iget-object v1, v5, LX/0ccJ;->LL:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    new-instance v5, LX/0ccJ;

    invoke-direct {v5, p0, p3}, LX/0ccJ;-><init>(LX/0ccF;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v2, v5, LX/0ccJ;->LLJJIJI:Z

    iget-object p1, v5, LX/0ccJ;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_4

    return-object v7

    :cond_4
    invoke-static {v7}, LX/19iD;->LIZLLL(Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;)V

    sget-object v0, LX/0aXk;->LIZIZ:LX/0aXk;

    invoke-virtual {v0}, LX/0aXk;->LIZLLL()Z

    move-result v2

    invoke-virtual {v0, v3}, LX/0aXk;->LIZIZ(Z)V

    :try_start_1
    new-instance v1, Lcom/ss/android/ugc/cut_ui/CutSource;

    sget-object v0, Lcom/ss/android/ugc/cut_ui/CutSourceType;->ZIP:Lcom/ss/android/ugc/cut_ui/CutSourceType;

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/cut_ui/CutSource;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/cut_ui/CutSourceType;)V

    iput-object p1, v5, LX/0ccJ;->LL:Ljava/lang/Object;

    iput-boolean v2, v5, LX/0ccJ;->LLJJIJI:Z

    iput v3, v5, LX/0ccJ;->LLJJJ:I

    invoke-static {v1, p2, p4, p5, v5}, LX/0ccF;->LJFF(Lcom/ss/android/ugc/cut_ui/CutSource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ccJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_1
    :try_start_2
    move-object v1, v8

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz v1, :cond_7

    invoke-static {v1, p1}, LX/0dGm;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/lang/String;)V

    iput-object v1, v5, LX/0ccJ;->LL:Ljava/lang/Object;

    iput-boolean v2, v5, LX/0ccJ;->LLJJIJI:Z

    iput v4, v5, LX/0ccJ;->LLJJJ:I

    invoke-static {v1, p1, v5}, LX/0NAS;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_6

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    :try_start_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v0, LX/0aXk;->LIZIZ:LX/0aXk;

    invoke-virtual {v0, v2}, LX/0aXk;->LIZIZ(Z)V

    return-object v7

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_7
    sget-object v0, LX/0aXk;->LIZIZ:LX/0aXk;

    invoke-virtual {v0, v2}, LX/0aXk;->LIZIZ(Z)V

    return-object v1

    :catchall_1
    move-exception v1

    goto :goto_3

    :catchall_2
    move-exception v1

    :goto_3
    sget-object v0, LX/0aXk;->LIZIZ:LX/0aXk;

    invoke-virtual {v0, v2}, LX/0aXk;->LIZIZ(Z)V

    throw v1
.end method
