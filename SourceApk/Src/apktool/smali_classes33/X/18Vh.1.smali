.class public final LX/18Vh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

.field public final LIZJ:LX/18LM;

.field public final LIZLLL:LX/18Vt;

.field public final LJ:Landroidx/lifecycle/Lifecycle;

.field public final LJFF:LX/18rZ;

.field public final LJI:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/18OE;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS521S0100000_31_I1;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;LX/18LM;LX/18Vt;Landroidx/lifecycle/Lifecycle;LX/18rZ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18Vh;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/18Vh;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iput-object p3, p0, LX/18Vh;->LIZJ:LX/18LM;

    iput-object p4, p0, LX/18Vh;->LIZLLL:LX/18Vt;

    iput-object p5, p0, LX/18Vh;->LJ:Landroidx/lifecycle/Lifecycle;

    iput-object p6, p0, LX/18Vh;->LJFF:LX/18rZ;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, LX/18Vh;->LJI:Landroid/util/LruCache;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/18Vh;->LJII:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 44

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v40, 0x0

    const/4 v0, 0x0

    const/16 v37, -0x1

    const/16 v38, 0x7

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v7, v6

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v12, v6

    move v13, v6

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move/from16 v32, v6

    move/from16 v33, v6

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v39, v2

    invoke-direct/range {v1 .. v39}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/StylePrompt;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZLjava/util/List;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationSubType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIPlaygroundGenerateParams;ZZZLjava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AICreateStylizedType;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p1, :cond_2

    sget-object v39, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;->T2V_TYPE:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;

    :goto_0
    const/16 v43, -0x3

    move/from16 v41, v40

    move/from16 v42, v40

    move-object/from16 v38, v1

    invoke-static/range {v38 .. v43}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;ZIZI)Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;

    move-result-object v2

    invoke-static {}, LX/18WJ;->LIZ()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;->mediaType:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;->T2V_TYPE:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;

    if-eq v2, v1, :cond_0

    new-instance v2, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v1, LX/18KR;->EDITOR_AIGC_IMAGE:LX/18KR;

    invoke-virtual {v1}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "editor_pro_aigc"

    const-string v5, ""

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object/from16 v1, p0

    iget-object v3, v1, LX/18Vh;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-static {v2}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3, v1, v2, v0, v1}, LX/18A4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZLjava/lang/String;ZZ)V

    sget-object v2, LX/18b2;->LIZIZ:LX/18b2;

    const-string v1, ""

    const-string v0, "commitDoneWhenCancelTask"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v1, LX/18KR;->EDITOR_AIGC_VIDEO:LX/18KR;

    invoke-virtual {v1}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "editor_pro_aigc"

    const-string v5, ""

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;->mediaType:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;

    sget-object v2, LX/18TL;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v1, LX/18KR;->EDITOR_AIGC_VIDEO:LX/18KR;

    goto :goto_2

    :pswitch_1
    sget-object v1, LX/18KR;->EDITOR_AIGC_IMAGE:LX/18KR;

    :goto_2
    new-instance v2, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    invoke-virtual {v1}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "editor_pro_aigc"

    const-string v5, ""

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v39, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;->T2I_TYPE:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 19

    sget-object v2, LX/18b2;->LIZIZ:LX/18b2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doneFinishAsyncTask asyncTaskId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p2

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "isSuccess: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p5

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  epId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/18WJ;->LIZ()Z

    move-result v1

    const-string v8, "replace current slot"

    const-string v4, ""

    const/4 v0, 0x0

    const/4 v13, 0x1

    move-object/from16 v9, p7

    move-object/from16 v5, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p0

    if-nez v1, :cond_1d

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v18

    if-eqz v18, :cond_1c

    iget-object v1, v6, LX/18Vh;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    const-wide/16 v14, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getCommits()Lcom/bytedance/ies/nle/editor_jni/VecNLECommitSPtr;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLECommitSPtr;->size()J

    move-result-wide v2

    cmp-long v1, v2, v14

    if-lez v1, :cond_0

    iget-object v1, v6, LX/18Vh;->LJ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v14

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v14, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-boolean v13, v6, LX/18Vh;->LJIIIIZZ:Z

    :cond_0
    :goto_0
    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v1, v2, v13

    const-wide/16 v16, 0x1

    if-gtz v1, :cond_8

    sget-object v0, LX/0IgE;->LLJJJ:LX/0Ion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/0IgE;->LLJJJIL:LX/0IgE;

    :goto_1
    invoke-virtual {v13}, LX/0IgC;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    move-object v0, v15

    check-cast v0, LX/18WN;

    iget-boolean v0, v0, LX/18WN;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_a

    move-object v0, v15

    check-cast v0, LX/0fFQ;

    invoke-virtual {v0}, LX/0fFQ;->nextLong()J

    move-result-wide v0

    iget-object v2, v6, LX/18Vh;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getCommits()Lcom/bytedance/ies/nle/editor_jni/VecNLECommitSPtr;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/VecNLECommitSPtr;->size()J

    move-result-wide v13

    :goto_3
    sub-long v13, v13, v16

    cmp-long v2, v0, v13

    if-gtz v2, :cond_1c

    iget-object v2, v6, LX/18Vh;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getCommits()Lcom/bytedance/ies/nle/editor_jni/VecNLECommitSPtr;

    move-result-object v3

    if-eqz v3, :cond_6

    long-to-int v2, v0

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/nle/editor_jni/VecNLECommitSPtr;->getitem(I)Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLECommit;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lddr/l;->LLLLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0NeZ;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/18b2;->LIZIZ:LX/18b2;

    const-string v0, "doneFinishAsyncTask editor oldModel"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v6, v2, v10}, LX/18Vh;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V

    invoke-static {v2, v9}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    sget-object v1, LX/18jB;->LIZIZ:LX/18jB;

    const-string v0, "____________________________"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    const-wide/16 v13, -0x1

    goto/16 :goto_3

    :cond_8
    new-instance v13, LX/0IgE;

    int-to-long v0, v0

    sub-long v2, v2, v16

    invoke-direct {v13, v0, v1, v2, v3}, LX/0IgE;-><init>(JJ)V

    goto/16 :goto_1

    :cond_9
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_a
    if-eqz p6, :cond_1c

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHeadPrev()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v4

    :cond_c
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHead()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLECommit;->getDescription()Ljava/lang/String;

    move-result-object v15

    :goto_7
    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2}, Lddr/l;->LLLLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    const/4 v15, 0x0

    goto :goto_7

    :cond_10
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    const/4 v13, 0x0

    :cond_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0NeZ;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/18b2;->LIZIZ:LX/18b2;

    invoke-static {v0, v8}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v10}, LX/18Vh;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V

    invoke-static {v3, v9}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v14, 0x1

    goto :goto_9

    :cond_13
    const/4 v13, 0x1

    goto :goto_9

    :cond_14
    const/4 v13, 0x0

    const/4 v14, 0x0

    :cond_15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    const/4 v8, 0x1

    :goto_a
    iget-object v3, v6, LX/18Vh;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v3, :cond_16

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v15, v0, v2}, LX/18A4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZLjava/lang/String;ZZ)V

    :cond_16
    iget-object v0, v6, LX/18Vh;->LIZLLL:LX/18Vt;

    if-eqz v0, :cond_17

    invoke-interface {v0, v14, v13}, LX/18Vt;->HS(ZZ)V

    :cond_17
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHead()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v4, v0

    :cond_18
    if-eqz v8, :cond_1a

    iget-object v0, v6, LX/18Vh;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v6, v0}, LX/18Vh;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    :cond_19
    :goto_b
    iget-object v0, v6, LX/18Vh;->LIZLLL:LX/18Vt;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v5}, LX/18Vt;->wW(Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->trimRange(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_b

    :cond_1b
    const/4 v8, 0x0

    goto :goto_a

    :cond_1c
    return-void

    :cond_1d
    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v6, LX/18Vh;->LJII:Ljava/util/Map;

    invoke-interface {v0, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    if-nez p6, :cond_1f

    return-void

    :cond_1f
    if-nez v7, :cond_20

    return-void

    :cond_20
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    if-nez v2, :cond_21

    return-void

    :cond_21
    iget-object v0, v6, LX/18Vh;->LJ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_22

    iput-boolean v13, v6, LX/18Vh;->LJIIIIZZ:Z

    :cond_22
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHeadPrev()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24

    :cond_23
    move-object v1, v4

    :cond_24
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHead()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLECommit;->getDescription()Ljava/lang/String;

    move-result-object v15

    :goto_c
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_2c

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_25
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v2}, Lddr/l;->LLLLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_26
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_27
    const/4 v15, 0x0

    goto :goto_c

    :cond_28
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    const/4 v13, 0x0

    :cond_29
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2a
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v3}, LX/0NeZ;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, LX/18b2;->LIZIZ:LX/18b2;

    invoke-static {v0, v8}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v10}, LX/18Vh;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V

    invoke-static {v3, v9}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LJIIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v14, 0x1

    goto :goto_e

    :cond_2b
    const/4 v13, 0x1

    goto :goto_e

    :cond_2c
    const/4 v14, 0x0

    const/4 v13, 0x0

    :cond_2d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_33

    const/4 v3, 0x1

    :goto_f
    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v7, v2, v15, v0, v2}, LX/18A4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZLjava/lang/String;ZZ)V

    iget-object v0, v6, LX/18Vh;->LIZLLL:LX/18Vt;

    if-eqz v0, :cond_2e

    invoke-interface {v0, v14, v13}, LX/18Vt;->HS(ZZ)V

    :cond_2e
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHead()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object v4, v0

    :cond_2f
    if-eqz v3, :cond_32

    invoke-virtual {v6, v7}, LX/18Vh;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    :cond_30
    :goto_10
    iget-object v0, v6, LX/18Vh;->LIZLLL:LX/18Vt;

    if-eqz v0, :cond_31

    invoke-interface {v0, v5}, LX/18Vt;->wW(Ljava/lang/String;)V

    :cond_31
    return-void

    :cond_32
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->trimRange(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_10

    :cond_33
    const/4 v3, 0x0

    goto :goto_f
.end method

.method public final LIZJ()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/18WJ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/18Vh;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0NeZ;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v1}, LX/0NeZ;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public final LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Z)V
    .locals 43

    move-object/from16 v41, p1

    invoke-static/range {v41 .. v41}, LX/18SL;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {v41 .. v41}, LX/18SL;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, Lnlp/j;->LIZ:Lnlp/j;

    move-object/from16 v11, p0

    iget-object v0, v11, LX/18Vh;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v41 .. v41}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lnlp/j;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v2, LX/18b2;->LIZIZ:LX/18b2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "replaceSlotToResult get MediaModel Error \n Null slot.getEpAIGCMediaItemID() : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v41 .. v41}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, LX/18b2;->LIZIZ:LX/18b2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "replaceSlotToResult get MediaModel \n model : "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->mediaFilePath:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_3

    const-string v3, "replaceSlotToResult media.mediaFilePath null"

    invoke-static {v1, v3}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    :cond_3
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->type:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;

    sget-object v3, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;->T2V_TYPE:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;

    if-eq v4, v3, :cond_12

    sget-object v3, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;->I2V_TYPE:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;

    if-eq v4, v3, :cond_12

    sget-object v3, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;->FL2V_TYPE:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;

    if-eq v4, v3, :cond_12

    sget-object v3, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;->V2V_TYPE:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;

    if-eq v4, v3, :cond_12

    sget-object v22, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    :goto_0
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->param:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;->businessType:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;

    sget-object v4, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;->AI_EXTEND:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;

    if-eq v3, v4, :cond_11

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->businessType:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCBusinessType;

    if-eq v3, v4, :cond_11

    const/4 v6, 0x0

    :goto_1
    iget-object v3, v11, LX/18Vh;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual/range {v41 .. v41}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lddr/l;->LJZI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, Lddr/l;->LLLLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v3

    if-ne v3, v5, :cond_10

    const/16 v21, 0x1

    :goto_2
    const/4 v13, 0x0

    if-nez v6, :cond_d

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->param:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;

    const/4 v14, 0x0

    const v17, -0x20001

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;ZIZI)Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;

    move-result-object v7

    :cond_4
    :goto_3
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->mediaFilePath:Ljava/lang/String;

    sget-object v20, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-object/from16 v4, v22

    move-object/from16 v3, v20

    if-ne v4, v3, :cond_5

    move-object v13, v5

    :cond_5
    move-object/from16 v4, v22

    move-object/from16 v3, v20

    if-ne v4, v3, :cond_c

    const/4 v3, 0x1

    :goto_4
    invoke-static {v7, v13, v3}, LX/18Vi;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;Ljava/lang/String;Z)J

    move-result-wide v25

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->mediaFilePath:Ljava/lang/String;

    invoke-static {v7, v3}, LX/18Vi;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;Ljava/lang/String;)J

    move-result-wide v27

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->mediaFilePath:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->itemID:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->param:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;->speed:Ljava/lang/Float;

    new-instance v3, LX/18WF;

    const-string v24, ""

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v40, 0x0

    const v39, 0xf748

    move-object/from16 v23, v3

    move-object/from16 v29, v22

    move-object/from16 v30, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v31

    move-object/from16 v35, v4

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v38, v34

    invoke-direct/range {v23 .. v39}, LX/18WF;-><init>(Ljava/lang/String;JJLcom/bytedance/ies/nle/editor_jni/NLEResType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;ZZZI)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->mediaFilePath:Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v4, v2

    :cond_6
    iput-object v4, v3, LX/18WF;->LJFF:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual/range {v41 .. v41}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    move-object v2, v4

    :cond_7
    iput-object v2, v3, LX/18WF;->LJFF:Ljava/lang/String;

    :cond_8
    const-string v15, "1"

    if-nez p2, :cond_13

    const-string v2, "replaceSlotToResult mark as failed"

    invoke-static {v1, v2}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual/range {v41 .. v41}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v1, "ep_ai_generating"

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    :cond_9
    invoke-virtual/range {v41 .. v41}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "ep_ai_generated_fail"

    invoke-virtual {v2, v1, v15}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->failedWatermarkPath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    invoke-virtual/range {v41 .. v41}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->failedWatermarkPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_d
    if-eqz v21, :cond_f

    iget-object v3, v11, LX/18Vh;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v4

    :goto_5
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->param:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;

    invoke-static {v3}, LX/18Vl;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;)Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;

    move-result-object v7

    if-eqz v4, :cond_4

    invoke-static {v7, v5}, LX/18Vi;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v7, v5}, LX/18Vi;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object/from16 v3, v41

    invoke-static {v4, v3, v7}, LX/18Vi;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;)I

    move-result v3

    invoke-static {v7, v3}, LX/18Vm;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;I)Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;

    move-result-object v7

    goto/16 :goto_3

    :cond_e
    move-object v4, v13

    goto :goto_5

    :cond_f
    iget-object v12, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->param:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;

    const/4 v14, 0x0

    const v17, -0x20001

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;ZIZI)Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;

    move-result-object v7

    goto/16 :goto_3

    :cond_10
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_12
    sget-object v22, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    goto/16 :goto_0

    :cond_13
    invoke-virtual/range {v41 .. v41}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v8

    if-eqz v8, :cond_1c

    iget-object v2, v3, LX/18WF;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-object/from16 v1, v20

    if-ne v2, v1, :cond_29

    const/16 v19, 0x1

    iget-object v1, v3, LX/18WF;->LJFF:Ljava/lang/String;

    invoke-static {v1}, Lcom/ss/android/vesdk/VEUtils;->getAudioFileInfoForAllTracks(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2a

    const/16 v18, 0x1

    :goto_6
    iget-object v2, v3, LX/18WF;->LJFF:Ljava/lang/String;

    iget-object v1, v11, LX/18Vh;->LJI:Landroid/util/LruCache;

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/18OE;

    if-nez v10, :cond_14

    if-eqz v19, :cond_28

    move-object/from16 v1, v20

    :goto_7
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->swigValue()I

    sget-object v1, LX/18QE;->LIZIZ:LX/02zH;

    invoke-static {}, LX/18Bb;->LIZ()LX/18QE;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lddr/l;->LJIIIZ(Ljava/lang/String;)LX/18OE;

    move-result-object v10

    iget-object v1, v11, LX/18Vh;->LJI:Landroid/util/LruCache;

    invoke-virtual {v1, v2, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-wide/16 v12, 0x0

    if-eqz v19, :cond_15

    iget-wide v4, v10, LX/18OE;->LJ:J

    cmp-long v1, v4, v12

    if-gez v1, :cond_26

    :cond_15
    const-wide/16 v4, 0x0

    if-nez v19, :cond_26

    iget-wide v1, v3, LX/18WF;->LIZIZ:J

    :goto_8
    const-wide/16 v16, 0x1

    if-eqz v19, :cond_25

    cmp-long v6, v4, v12

    if-gtz v6, :cond_16

    move-wide v4, v1

    :cond_16
    cmp-long v6, v4, v16

    if-gez v6, :cond_17

    const-wide/16 v4, 0x1

    :cond_17
    :goto_9
    new-instance v6, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-direct {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;-><init>()V

    iget v14, v10, LX/18OE;->LIZLLL:I

    const/16 v13, 0x10e

    const/16 v12, 0x5a

    if-eq v14, v12, :cond_24

    if-eq v14, v13, :cond_24

    iget v9, v10, LX/18OE;->LIZIZ:I

    :goto_a
    if-eq v14, v12, :cond_23

    if-eq v14, v13, :cond_23

    iget v10, v10, LX/18OE;->LIZJ:I

    :goto_b
    if-eqz v19, :cond_22

    move-object/from16 v12, v20

    :goto_c
    invoke-virtual {v6, v12}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    if-eqz v19, :cond_21

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v4

    :goto_d
    invoke-virtual {v6, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    int-to-long v4, v10

    invoke-virtual {v6, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setHeight(J)V

    int-to-long v4, v9

    invoke-virtual {v6, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setWidth(J)V

    iget-object v4, v3, LX/18WF;->LJFF:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    move/from16 v4, v18

    invoke-virtual {v6, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->setHasAudio(Z)V

    const-string v4, "ep_ai_generated"

    invoke-virtual {v6, v4, v15}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->param:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;->speed:Ljava/lang/Float;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sget-object v5, Lber/a;->LIZ:Lber/a;

    const-class v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lber/a;->LIZLLL(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;

    if-eqz v5, :cond_18

    iget-object v4, v11, LX/18Vh;->LIZJ:LX/18LM;

    iput-object v4, v5, Lcom/ss/ugc/android/editor/core/vm/BaseViewModel;->editorContext:LX/18LM;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    sget-object v25, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v23, v5

    move/from16 v26, v40

    move/from16 v27, v40

    move-object/from16 v28, v41

    invoke-virtual/range {v23 .. v28}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/speed/common/SpeedViewModel;->applyNormalSpeed(Ljava/lang/Float;Ljava/lang/Boolean;ZZLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    :cond_18
    const-wide/16 v4, 0x0

    invoke-virtual {v8, v4, v5}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipStart(J)V

    if-eqz v19, :cond_20

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    cmp-long v4, v1, v16

    if-gez v4, :cond_19

    const-wide/16 v1, 0x1

    :cond_19
    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v1

    :goto_e
    invoke-virtual {v8, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setTimeClipEnd(J)V

    if-eqz v19, :cond_1b

    iget-wide v1, v3, LX/18WF;->LIZJ:J

    const-wide/16 v5, 0x0

    cmp-long v4, v1, v5

    if-gez v4, :cond_1a

    if-eqz v21, :cond_1b

    :cond_1a
    invoke-virtual/range {v41 .. v41}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, v3, LX/18WF;->LIZIZ:J

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    add-long/2addr v1, v3

    move-object/from16 v3, v41

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    :cond_1b
    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setKeepTone(Z)V

    if-nez v18, :cond_1f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->type:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;->V2V_TYPE:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParamType;

    if-eq v2, v1, :cond_1f

    const/4 v1, 0x0

    :goto_f
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->param:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;->needNewSlot:Z

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_1e

    invoke-static {v8}, Lddr/l;->LLLZI(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    :cond_1c
    :goto_10
    move-object/from16 v1, v22

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_1d

    if-eqz v21, :cond_1d

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/18Vi;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AIGCGenerationParam;Z)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v11, LX/18Vh;->LIZJ:LX/18LM;

    if-eqz v0, :cond_1d

    sget-object v33, Laer/i;->LIZ:Laer/i;

    const-wide/16 v36, 0x0

    const/16 v42, 0x3c

    move-object/from16 v34, v0

    move-object/from16 v35, v41

    move-wide/from16 v38, v36

    move/from16 v41, v40

    invoke-static/range {v33 .. v42}, Laer/i;->LJJIJL(Laer/i;LX/18LM;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JJIZI)Z

    :cond_1d
    return-void

    :cond_1e
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->setVolume(F)V

    goto :goto_10

    :cond_1f
    const/4 v1, 0x1

    goto :goto_f

    :cond_20
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, v3, LX/18WF;->LIZIZ:J

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v1

    goto :goto_e

    :cond_21
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v4, v3, LX/18WF;->LIZIZ:J

    invoke-virtual {v12, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v4

    goto/16 :goto_d

    :cond_22
    sget-object v12, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    goto/16 :goto_c

    :cond_23
    iget v10, v10, LX/18OE;->LIZIZ:I

    goto/16 :goto_b

    :cond_24
    iget v9, v10, LX/18OE;->LIZJ:I

    goto/16 :goto_a

    :cond_25
    iget-wide v4, v3, LX/18WF;->LIZIZ:J

    goto/16 :goto_9

    :cond_26
    iget-wide v1, v3, LX/18WF;->LIZJ:J

    cmp-long v6, v1, v12

    if-ltz v6, :cond_27

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto/16 :goto_8

    :cond_27
    iget-wide v1, v3, LX/18WF;->LIZIZ:J

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto/16 :goto_8

    :cond_28
    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    goto/16 :goto_7

    :cond_29
    const/16 v19, 0x0

    :cond_2a
    const/16 v18, 0x0

    goto/16 :goto_6
.end method

.method public final LJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->trim(JJ)V

    iget-object v3, p0, LX/18Vh;->LJFF:LX/18rZ;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    new-array v4, v1, [LX/18xN;

    sget-object v0, LX/18xN;->UNDO:LX/18xN;

    aput-object v0, v4, v2

    iget-object v0, p0, LX/18Vh;->LIZJ:LX/18LM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_0
    const/16 v9, 0x1a

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_1
    iget-object v6, p0, LX/18Vh;->LJFF:LX/18rZ;

    if-eqz v6, :cond_3

    new-array v7, v1, [LX/18xN;

    sget-object v0, LX/18xN;->REDO:LX/18xN;

    aput-object v0, v7, v2

    const/4 v8, 0x0

    iget-object v0, p0, LX/18Vh;->LIZJ:LX/18LM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_2
    const/16 v12, 0x1a

    move-object v9, v5

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v6 .. v12}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_3
    return-void

    :cond_4
    move-object v6, v5

    goto :goto_0
.end method
