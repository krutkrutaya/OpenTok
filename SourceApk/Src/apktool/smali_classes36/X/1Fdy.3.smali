.class public final LX/1Fdy;
.super LX/0Omm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Omm<",
        "LX/0ZdI;",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VPostProcessingTaskOutput;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJII:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Omm;-><init>()V

    const-string v0, "postprocess"

    iput-object v0, p0, LX/1Fdy;->LJII:Ljava/lang/String;

    return-void
.end method

.method public static LJJJJL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v1, 0x0

    const-string v0, "/"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "yyyyMMdd_HHmmss"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "file_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/file_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJJJLZIJ(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V
    .locals 13

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v1

    :cond_4
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v0, v1

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getVolume()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    sget-object v8, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v8}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {p1, v0, p0, v1}, LX/0p3X;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ILjava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->store()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v5

    const-class v9, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;

    const/4 v10, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;

    if-eqz v4, :cond_9

    sget-object v7, LX/19U4;->LJIIJ:LX/19U4;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v9

    sget-object v10, LX/0d9f;->NONE:LX/0d9f;

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v6, p2

    move p0, v12

    invoke-interface/range {v4 .. v14}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/List;LX/19U4;LX/0Hro;Landroid/content/Context;LX/0d9f;ZZZLjava/util/Map;)Ljava/util/List;

    :cond_9
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->AUDIO:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v0

    if-ne v1, v0, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->clearSlot()V

    goto :goto_6

    :cond_c
    move-object/from16 v0, p3

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    return-void
.end method


# virtual methods
.method public final LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VPostProcessingTaskOutput;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fe6;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/1Fe6;

    iget v2, v4, LX/1Fe6;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Fe6;->LLJJIJIL:I

    :goto_0
    iget-object v6, v4, LX/1Fe6;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v4, LX/1Fe6;->LLJJIJIL:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_7

    if-ne v1, v3, :cond_6

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v4, LX/1Fe6;->LL:LX/0ZdI;

    iput v0, v4, LX/1Fe6;->LLJJIJIL:I

    invoke-super {p0, p1, v4}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    if-nez v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v4, LX/1Fe6;->LL:LX/0ZdI;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "input: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "aigc_offline_process_post_process_task_et_refactor"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    iput-object v0, v4, LX/1Fe6;->LL:LX/0ZdI;

    iput v2, v4, LX/1Fe6;->LLJJIJIL:I

    invoke-virtual {p0, p1, v4}, LX/1Fdy;->LJJL(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    return-object v5

    :cond_4
    iput-object v0, v4, LX/1Fe6;->LL:LX/0ZdI;

    iput v3, v4, LX/1Fe6;->LLJJIJIL:I

    invoke-virtual {p0, p1, v4}, LX/1Fdy;->LJJJZ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v4, LX/1Fe6;

    invoke-direct {v4, p0, p2}, LX/1Fe6;-><init>(LX/1Fdy;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    return-object v6
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fdy;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    const-string v0, "postprocess"

    return-object v0
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1FeB;

    move-object/from16 v2, p0

    if-eqz v0, :cond_9

    move-object v0, v5

    check-cast v0, LX/1FeB;

    iget v4, v0, LX/1FeB;->LLJJIJIIJIL:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_9

    sub-int/2addr v4, v3

    iput v4, v0, LX/1FeB;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v0, LX/1FeB;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v5, v0, LX/1FeB;->LLJJIJIIJIL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_7

    if-ne v5, v4, :cond_a

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0Omm;->LIZJ:LX/1FjU;

    move-object/from16 v9, p1

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    const-string v35, ""

    if-eqz v5, :cond_2

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->resourceId:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    move-object/from16 v6, v35

    :cond_3
    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v30

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->serverTaskId:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    move-object/from16 v5, v35

    :cond_5
    iget-object v7, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v7, v7, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const/4 v11, 0x0

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v9, :cond_6

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->creationId:Ljava/lang/String;

    if-eqz v9, :cond_6

    move-object/from16 v35, v9

    :cond_6
    const/16 v37, 0x0

    const/16 v22, 0x0

    const v44, 0xffbff

    move-object/from16 v32, v7

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v36, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move/from16 v42, v37

    move-object/from16 v43, v11

    invoke-static/range {v32 .. v44}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v35

    const-string v15, "STARTED"

    const-string v17, "POST_PROCESSING"

    const/16 v18, 0x63

    const-wide/16 v33, 0x0

    const v37, 0xf47ef2f

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v22

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v6

    move-object/from16 v32, v5

    move-object/from16 v36, v11

    invoke-static/range {v10 .. v37}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v5

    iput v3, v0, LX/1FeB;->LLJJIJIIJIL:I

    invoke-static {v2, v5, v0}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    return-object v1

    :cond_7
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iput v4, v0, LX/1FeB;->LLJJIJIIJIL:I

    invoke-static {v2, v0}, LX/0Omm;->LJJIJIIJIL(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_9
    new-instance v0, LX/1FeB;

    invoke-direct {v0, v2, v5}, LX/1FeB;-><init>(LX/1Fdy;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJJ(LX/03z4;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1FeD;

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    move-object v4, v3

    check-cast v4, LX/1FeD;

    iget v2, v4, LX/1FeD;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FeD;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v4, LX/1FeD;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1FeD;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v7, 0x0

    const-string v11, "FINISHED"

    const/16 v14, 0x64

    const/16 v18, 0x0

    const-wide/16 v26, 0x0

    const v33, 0xfffff6f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v18

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v28, v7

    move-wide/from16 v29, v26

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    invoke-static/range {v6 .. v33}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput v1, v4, LX/1FeD;->LLJJIJIIJIL:I

    invoke-static {v5, v0, v4}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput v2, v4, LX/1FeD;->LLJJIJIIJIL:I

    invoke-static {v5, v1, v4}, LX/0Omm;->LJJIIZI(LX/0Omm;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/1FeD;

    invoke-direct {v4, v5, v3}, LX/1FeD;-><init>(LX/1Fdy;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJJL(LX/1Fe4;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v4, 0x0

    const-string v8, "FINISHED"

    const/16 v11, 0x64

    const/4 v15, 0x0

    const-wide/16 v23, 0x0

    const v30, 0xfffff6f

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v19, v15

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v25, v4

    move-wide/from16 v26, v23

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    invoke-static/range {v3 .. v30}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v2, v0, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJJJLI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0d9C;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v5, p4

    move-object/from16 v0, p2

    move-object/from16 v13, p3

    instance-of v1, v4, LX/1Fe7;

    move-object/from16 v8, p0

    if-eqz v1, :cond_5

    move-object v7, v4

    check-cast v7, LX/1Fe7;

    iget v3, v7, LX/1Fe7;->LLJJJJ:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5

    sub-int/2addr v3, v2

    iput v3, v7, LX/1Fe7;->LLJJJJ:I

    :goto_0
    iget-object v2, v7, LX/1Fe7;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/1Fe7;->LLJJJJ:I

    const/4 v11, 0x3

    const/4 v9, 0x2

    const/4 v12, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_9

    if-eq v1, v9, :cond_c

    if-ne v1, v11, :cond_7

    iget-wide v3, v7, LX/1Fe7;->LLJJIJIL:J

    iget-object v13, v7, LX/1Fe7;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v0, v7, LX/1Fe7;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    return-object v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v2, v1, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    :goto_1
    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v3, v2

    move/from16 v2, p1

    if-eq v2, v12, :cond_8

    if-eq v2, v9, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    iget v1, v1, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    :goto_2
    iput-object v0, v7, LX/1Fe7;->LL:Ljava/lang/Object;

    iput-object v13, v7, LX/1Fe7;->LLJJIJI:Ljava/lang/Object;

    iput-wide v3, v7, LX/1Fe7;->LLJJIJIL:J

    iput v11, v7, LX/1Fe7;->LLJJJJ:I

    invoke-virtual {v8, v1, v0, v5, v7}, LX/1Fdy;->LJJJJZI(ILjava/lang/String;Ljava/lang/String;LX/1Fe7;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    new-instance v7, LX/1Fe7;

    invoke-direct {v7, v8, v4}, LX/1Fe7;-><init>(LX/1Fdy;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, LX/0d9C;

    sget-object v14, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    const-wide/16 v15, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v42, 0x0

    const/16 v26, 0x380

    move-wide/from16 v18, v15

    move-wide/from16 v20, v15

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-direct/range {v12 .. v26}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0d9C;

    sget-object v29, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    const/high16 v32, 0x3f800000    # 1.0f

    const-wide/16 v33, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v37

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    move-wide/from16 v30, v3

    move-wide/from16 v35, v3

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move/from16 v41, v26

    invoke-direct/range {v27 .. v41}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0d9C;

    const-wide/16 v34, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v41

    const/16 v45, 0x380

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v14

    move-wide/from16 v37, v34

    move-wide/from16 v39, v34

    move-object/from16 v43, v42

    move-object/from16 v44, v42

    invoke-direct/range {v31 .. v45}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iput-object v0, v7, LX/1Fe7;->LL:Ljava/lang/Object;

    iput-object v5, v7, LX/1Fe7;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v7, LX/1Fe7;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    iput-wide v3, v7, LX/1Fe7;->LLJJIJIL:J

    iput v12, v7, LX/1Fe7;->LLJJJJ:I

    invoke-virtual {v8, v10, v0, v5, v7}, LX/1Fdy;->LJJJJZI(ILjava/lang/String;Ljava/lang/String;LX/1Fe7;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    return-object v6

    :cond_9
    iget-wide v3, v7, LX/1Fe7;->LLJJIJIL:J

    iget-object v1, v7, LX/1Fe7;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    iget-object v5, v7, LX/1Fe7;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v7, LX/1Fe7;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    if-eqz v1, :cond_b

    iget v2, v1, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    :goto_3
    iput-object v0, v7, LX/1Fe7;->LL:Ljava/lang/Object;

    iput-object v10, v7, LX/1Fe7;->LLJJIJI:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v7, LX/1Fe7;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    iput-wide v3, v7, LX/1Fe7;->LLJJIJIL:J

    iput v9, v7, LX/1Fe7;->LLJJJJ:I

    invoke-virtual {v8, v2, v0, v5, v7}, LX/1Fdy;->LJJJJZI(ILjava/lang/String;Ljava/lang/String;LX/1Fe7;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_d

    return-object v6

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :cond_c
    iget-wide v3, v7, LX/1Fe7;->LLJJIJIL:J

    iget-object v10, v7, LX/1Fe7;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v7, LX/1Fe7;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, LX/0d9C;

    sget-object v11, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    const-wide/16 v12, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const-wide/16 v30, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v47, 0x0

    const/16 v23, 0x380

    const-wide/16 v39, 0x0

    move-wide v15, v12

    move-wide/from16 v17, v12

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-direct/range {v9 .. v23}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0d9C;

    sget-object v26, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    const/high16 v41, 0x3f800000    # 1.0f

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v34

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-wide/from16 v27, v3

    move/from16 v29, v14

    move-wide/from16 v32, v3

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move/from16 v38, v23

    invoke-direct/range {v24 .. v38}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0d9C;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v46

    const/16 v50, 0x380

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v11

    move-wide/from16 v42, v39

    move-wide/from16 v44, v39

    move-object/from16 v48, v47

    move-object/from16 v49, v47

    invoke-direct/range {v36 .. v50}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_e
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    return-object v1
.end method

.method public final LJJJJLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1FLd<",
            "+",
            "Ljava/util/List<",
            "LX/0d9C;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v15, p3

    move-object/from16 v6, p4

    move-object/from16 v4, p5

    move-object/from16 v0, p2

    instance-of v1, v4, LX/1Fe8;

    move-object/from16 v9, p0

    if-eqz v1, :cond_4

    move-object v12, v4

    check-cast v12, LX/1Fe8;

    iget v3, v12, LX/1Fe8;->LLJJJJ:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_4

    sub-int/2addr v3, v2

    iput v3, v12, LX/1Fe8;->LLJJJJ:I

    :goto_0
    iget-object v4, v12, LX/1Fe8;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v1, v12, LX/1Fe8;->LLJJJJ:I

    const-string v7, "failed to get video frame"

    const-string v8, "get last frame succeed"

    const/4 v3, 0x3

    const/4 v10, 0x2

    const/4 v14, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v14, :cond_b

    if-eq v1, v10, :cond_e

    if-ne v1, v3, :cond_8

    iget-wide v1, v12, LX/1Fe8;->LLJJIJIL:J

    iget-object v15, v12, LX/1Fe8;->LLJJIJI:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v0, v12, LX/1Fe8;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/1FLd;

    instance-of v3, v4, LX/1FLe;

    if-eqz v3, :cond_6

    check-cast v4, LX/1FLe;

    iget-object v4, v4, LX/1FLe;->LIZ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v9, v8}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    new-instance v1, LX/1FLc;

    invoke-direct {v1, v5, v7}, LX/1FLc;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Video info: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    if-nez v13, :cond_2

    new-instance v1, LX/1FLc;

    const-string v0, "failed to get file info"

    invoke-direct {v1, v5, v0}, LX/1FLc;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_2
    iget v1, v13, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    move/from16 v4, p1

    if-eq v4, v14, :cond_a

    if-eq v4, v10, :cond_3

    if-eq v4, v3, :cond_9

    new-instance v1, LX/1FLc;

    const-string v0, "unsupported templateType"

    invoke-direct {v1, v5, v0}, LX/1FLc;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_3
    const-string v4, "Type 2, getting last frame"

    invoke-virtual {v9, v4}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    iget v4, v13, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    iput-object v0, v12, LX/1Fe8;->LL:Ljava/lang/Object;

    iput-object v15, v12, LX/1Fe8;->LLJJIJI:Ljava/lang/Object;

    iput-wide v1, v12, LX/1Fe8;->LLJJIJIL:J

    iput v3, v12, LX/1Fe8;->LLJJJJ:I

    invoke-virtual {v9, v4, v0, v6, v12}, LX/1Fdy;->LJJJLIIL(ILjava/lang/String;Ljava/lang/String;LX/1Fe8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_0

    return-object v11

    :cond_4
    new-instance v12, LX/1Fe8;

    invoke-direct {v12, v9, v4}, LX/1Fe8;-><init>(LX/1Fdy;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, LX/0d9C;

    sget-object v16, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    const-wide/16 v17, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v44, 0x0

    const/16 v28, 0x380

    move-wide/from16 v20, v17

    move-wide/from16 v22, v17

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    invoke-direct/range {v14 .. v28}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0d9C;

    sget-object v31, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    const/high16 v34, 0x3f800000    # 1.0f

    const-wide/16 v35, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v39

    move-object/from16 v29, v6

    move-object/from16 v30, v0

    move-wide/from16 v32, v1

    move-wide/from16 v37, v1

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move/from16 v43, v28

    invoke-direct/range {v29 .. v43}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0d9C;

    const-wide/16 v36, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v43

    const/16 v47, 0x380

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move-object/from16 v35, v16

    move-wide/from16 v39, v36

    move-wide/from16 v41, v36

    move-object/from16 v45, v44

    move-object/from16 v46, v44

    invoke-direct/range {v33 .. v47}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1FLe;

    invoke-direct {v1, v3}, LX/1FLe;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_6
    instance-of v0, v4, LX/1FLc;

    if-eqz v0, :cond_7

    new-instance v2, LX/1FLc;

    check-cast v4, LX/1FLc;

    iget v1, v4, LX/1FLc;->LIZ:I

    iget-object v0, v4, LX/1FLc;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1FLc;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    new-instance v14, LX/0d9C;

    sget-object v16, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    const-wide/16 v17, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v28, 0x380

    move-wide/from16 v20, v17

    move-wide/from16 v22, v17

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    invoke-direct/range {v14 .. v28}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v3, v14}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0d9C;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    move-object v4, v2

    move-object v5, v0

    move-object/from16 v6, v16

    move-wide/from16 v7, v17

    move/from16 v9, v19

    move-wide/from16 v10, v17

    move-wide/from16 v12, v17

    move-object/from16 v15, v25

    move-object/from16 v16, v25

    move-object/from16 v17, v25

    move/from16 v18, v28

    invoke-direct/range {v4 .. v18}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/1FLe;

    invoke-direct {v1, v0}, LX/1FLe;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_a
    const-string v3, "Type 1, getting first frame and last frame"

    invoke-virtual {v9, v3}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    iput-object v0, v12, LX/1Fe8;->LL:Ljava/lang/Object;

    iput-object v6, v12, LX/1Fe8;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v12, LX/1Fe8;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    iput-wide v1, v12, LX/1Fe8;->LLJJIJIL:J

    iput v14, v12, LX/1Fe8;->LLJJJJ:I

    invoke-virtual {v9, v5, v0, v6, v12}, LX/1Fdy;->LJJJLIIL(ILjava/lang/String;Ljava/lang/String;LX/1Fe8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_c

    return-object v11

    :cond_b
    iget-wide v1, v12, LX/1Fe8;->LLJJIJIL:J

    iget-object v13, v12, LX/1Fe8;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    iget-object v6, v12, LX/1Fe8;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v12, LX/1Fe8;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/1FLd;

    instance-of v3, v4, LX/1FLe;

    if-eqz v3, :cond_13

    check-cast v4, LX/1FLe;

    iget-object v14, v4, LX/1FLe;->LIZ:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    const-string v3, "get first frame succeed"

    invoke-virtual {v9, v3}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    if-eqz v13, :cond_d

    iget v4, v13, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    :goto_1
    iput-object v0, v12, LX/1Fe8;->LL:Ljava/lang/Object;

    iput-object v14, v12, LX/1Fe8;->LLJJIJI:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v12, LX/1Fe8;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    iput-wide v1, v12, LX/1Fe8;->LLJJIJIL:J

    iput v10, v12, LX/1Fe8;->LLJJJJ:I

    invoke-virtual {v9, v4, v0, v6, v12}, LX/1Fdy;->LJJJLIIL(ILjava/lang/String;Ljava/lang/String;LX/1Fe8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_f

    return-object v11

    :cond_d
    const/4 v4, 0x0

    goto :goto_1

    :cond_e
    iget-wide v1, v12, LX/1Fe8;->LLJJIJIL:J

    iget-object v14, v12, LX/1Fe8;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v0, v12, LX/1Fe8;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LX/1FLd;

    instance-of v3, v4, LX/1FLe;

    if-eqz v3, :cond_11

    check-cast v4, LX/1FLe;

    iget-object v4, v4, LX/1FLe;->LIZ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v9, v8}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, LX/0d9C;

    sget-object v15, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    const-wide/16 v16, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const-wide/16 v34, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v51, 0x0

    const/16 v27, 0x380

    const-wide/16 v43, 0x0

    move-wide/from16 v19, v16

    move-wide/from16 v21, v16

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    invoke-direct/range {v13 .. v27}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0d9C;

    sget-object v30, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    const/high16 v45, 0x3f800000    # 1.0f

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v38

    move-object/from16 v28, v5

    move-object/from16 v29, v0

    move-wide/from16 v31, v1

    move/from16 v33, v18

    move-wide/from16 v36, v1

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move/from16 v42, v27

    invoke-direct/range {v28 .. v42}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0d9C;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v50

    const/16 v54, 0x380

    move-object/from16 v40, v1

    move-object/from16 v41, v4

    move-object/from16 v42, v15

    move-wide/from16 v46, v43

    move-wide/from16 v48, v43

    move-object/from16 v52, v51

    move-object/from16 v53, v51

    invoke-direct/range {v40 .. v54}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1FLe;

    invoke-direct {v1, v3}, LX/1FLe;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_10
    new-instance v1, LX/1FLc;

    invoke-direct {v1, v5, v7}, LX/1FLc;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_11
    instance-of v0, v4, LX/1FLc;

    if-eqz v0, :cond_12

    new-instance v1, LX/1FLc;

    check-cast v4, LX/1FLc;

    iget-object v0, v4, LX/1FLc;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v5, v0}, LX/1FLc;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_13
    instance-of v0, v4, LX/1FLc;

    if-eqz v0, :cond_14

    new-instance v1, LX/1FLc;

    check-cast v4, LX/1FLc;

    iget-object v0, v4, LX/1FLc;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v5, v0}, LX/1FLc;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJJJZ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VPostProcessingTaskOutput;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p3

    move-object/from16 v1, p2

    move/from16 v2, p1

    instance-of v0, v7, LX/1FeC;

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v5, v7

    check-cast v5, LX/1FeC;

    iget v4, v5, LX/1FeC;->LLJJJ:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v5, LX/1FeC;->LLJJJ:I

    :goto_0
    iget-object v7, v5, LX/1FeC;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1FeC;->LLJJJ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/1FeC;->LL:I

    iget-object v1, v5, LX/1FeC;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VPostProcessingTaskOutput;

    const-string v3, "FAILED"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VPostProcessingTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0Omm;->LJ:LX/0ZdI;

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;

    if-eqz v7, :cond_4

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;->ignorePostProcessingFailure:Z

    if-nez v0, :cond_4

    iget-object v7, v6, LX/0Omm;->LIZJ:LX/1FjU;

    const-string v12, "FAILED"

    const/16 v15, 0x64

    const/16 v19, 0x0

    const-wide/16 v27, 0x0

    const v34, 0xfffff6f

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v19

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v8

    move-wide/from16 v30, v27

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    invoke-static/range {v7 .. v34}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput-object v1, v5, LX/1FeC;->LLJJIJI:Ljava/lang/Object;

    iput v2, v5, LX/1FeC;->LL:I

    iput v3, v5, LX/1FeC;->LLJJJ:I

    invoke-virtual {v6, v0, v5}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/1FeC;

    invoke-direct {v5, v6, v7}, LX/1FeC;-><init>(LX/1Fdy;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-object v8
.end method

.method public final LJJJJZI(ILjava/lang/String;Ljava/lang/String;LX/1Fe7;)Ljava/lang/Object;
    .locals 11

    new-instance v1, LX/0IUC;

    invoke-static {p4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v4, LX/0beU;

    invoke-direct {v4, p0, p3, v1}, LX/0beU;-><init>(LX/1Fdy;Ljava/lang/String;LX/0IUC;)V

    const/4 v5, 0x1

    const/16 v6, 0x50

    const/16 v7, 0x28

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v2, p2

    move v3, p1

    invoke-static/range {v2 .. v10}, Lcom/ss/android/vesdk/VEUtils;->getVideoThumb(Ljava/lang/String;ILX/19mT;ZIIJI)I

    invoke-virtual {v1}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public final LJJJLIIL(ILjava/lang/String;Ljava/lang/String;LX/1Fe8;)Ljava/lang/Object;
    .locals 11

    new-instance v1, LX/0IUC;

    invoke-static {p4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v4, LX/1Fhr;

    invoke-direct {v4, p0, p3, v1}, LX/1Fhr;-><init>(LX/1Fdy;Ljava/lang/String;LX/0IUC;)V

    const/4 v5, 0x1

    const/16 v6, 0x50

    const/16 v7, 0x28

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v2, p2

    move v3, p1

    invoke-static/range {v2 .. v10}, Lcom/ss/android/vesdk/VEUtils;->getVideoThumb(Ljava/lang/String;ILX/19mT;ZIIJI)I

    invoke-virtual {v1}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public final LJJJLL(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    instance-of v0, v5, LX/1FeE;

    move-object/from16 v3, p0

    if-eqz v0, :cond_4

    move-object v2, v5

    check-cast v2, LX/1FeE;

    iget v4, v2, LX/1FeE;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_4

    sub-int/2addr v4, v1

    iput v4, v2, LX/1FeE;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v2, LX/1FeE;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, LX/1FeE;->LLJJIJIIJIL:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "task failed: errorCode="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p1

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p2

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskInfo="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0Omm;->LIZJ:LX/1FjU;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    iget-object v8, v3, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v9, 0x0

    const/16 v16, 0x0

    const-wide/16 v28, 0x0

    const v35, 0xffe7fff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v20, v16

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v30, v9

    move-wide/from16 v31, v28

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    invoke-static/range {v8 .. v35}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput v5, v2, LX/1FeE;->LLJJIJIIJIL:I

    invoke-static {v3, v0, v2}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput v4, v2, LX/1FeE;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-static {v3, v0, v2}, LX/0Omm;->LJJIIZI(LX/0Omm;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v2, LX/1FeE;

    invoke-direct {v2, v3, v5}, LX/1FeE;-><init>(LX/1Fdy;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJZ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VPostProcessingTaskOutput;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v1, p1

    instance-of v0, v6, LX/1Fe5;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1Fe5;

    iget v5, v0, LX/1Fe5;->LLJJJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_0

    sub-int/2addr v5, v3

    iput v5, v0, LX/1Fe5;->LLJJJIL:I

    :goto_0
    iget-object v12, v0, LX/1Fe5;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v5, v0, LX/1Fe5;->LLJJJIL:I

    const-string v11, ""

    const/16 v10, 0x8

    const/4 v3, 0x0

    const/4 v9, 0x5

    const/4 v8, 0x0

    const/4 v6, 0x1

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/1Fe5;

    invoke-direct {v0, v4, v6}, LX/1Fe5;-><init>(LX/1Fdy;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v5, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;

    if-eqz v5, :cond_c

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;

    if-eqz v1, :cond_c

    iput-object v1, v0, LX/1Fe5;->LL:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v0, LX/1Fe5;->LLJJJIL:I

    invoke-virtual {v4, v1, v0}, LX/1Fdy;->LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1

    return-object v2

    :pswitch_1
    iget-object v1, v0, LX/1Fe5;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v7, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-static {}, LX/0Jvz;->LIZ()Z

    move-result v5

    const/16 v24, 0x0

    invoke-virtual {v7, v8, v5, v6}, Lcom/bytedance/ies/nleeditor/NLE;->loadNLELibrary(ZZZ)V

    sget-object v5, LX/1HWe;->LIZ:LX/1HWe;

    invoke-virtual {v5}, LX/1HWe;->LIZ()V

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v5

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;->resourceId:Ljava/lang/String;

    iput-object v1, v0, LX/1Fe5;->LL:Ljava/lang/Object;

    iput-object v5, v0, LX/1Fe5;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    const/4 v7, 0x3

    iput v7, v0, LX/1Fe5;->LLJJJIL:I

    new-instance v7, LX/0IUC;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v12

    invoke-direct {v7, v12}, LX/0IUC;-><init>(LX/03z4;)V

    const-class v16, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    const/16 v20, 0xe

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    if-eqz v13, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v14

    sget-object v16, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    new-instance v21, LX/1FeI;

    new-instance v12, LX/0ccd;

    const-string v8, "GeneralI2VPostProcessingTask"

    invoke-direct {v12, v8, v15, v9}, LX/0ccd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9}, LX/0dBV;->LIZ(I)LX/0dHg;

    move-result-object v23

    const/16 v25, 0x2

    sget-object v8, LX/0Azc;->LIZ:LX/0Azc;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Azc;->LIZ()Lkotlin/Pair;

    move-result-object v26

    move-object/from16 v22, v12

    invoke-direct/range {v21 .. v26}, LX/1FeI;-><init>(LX/18wv;LX/0dHg;ZILkotlin/Pair;)V

    new-instance v23, LX/1HDd;

    const-string v24, ""

    const-string v25, ""

    const-string v27, ""

    const-string v28, ""

    const-string v29, ""

    move-object/from16 v26, v3

    invoke-direct/range {v23 .. v29}, LX/1HDd;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Hro;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/0dHc;

    invoke-direct {v8, v4, v7}, LX/0dHc;-><init>(LX/1Fdy;LX/0IUC;)V

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v22, v3

    move/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v17, v3

    invoke-interface/range {v13 .. v25}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;LX/0Hro;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/1FeI;Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;LX/1HDd;ZLX/0dBK;)LX/1HSt;

    :cond_2
    invoke-virtual {v7}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    if-ne v12, v7, :cond_3

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v12, v2, :cond_4

    return-object v2

    :pswitch_2
    iget-object v5, v0, LX/1Fe5;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iget-object v1, v0, LX/1Fe5;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget v15, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;->templateType:I

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;->videoFileLocalPath:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;->photoFileLocalPath:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;->outputPath:Ljava/lang/String;

    iput-object v1, v0, LX/1Fe5;->LL:Ljava/lang/Object;

    iput-object v5, v0, LX/1Fe5;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iput-object v12, v0, LX/1Fe5;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    const/4 v8, 0x4

    iput v8, v0, LX/1Fe5;->LLJJJIL:I

    move-object v8, v12

    move-object/from16 v16, v4

    move/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    invoke-virtual/range {v16 .. v21}, LX/1Fdy;->LJJJJLI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_5

    return-object v2

    :pswitch_3
    iget-object v8, v0, LX/1Fe5;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v5, v0, LX/1Fe5;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iget-object v1, v0, LX/1Fe5;->LL:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Ljava/util/List;

    if-eqz v8, :cond_9

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_9

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;->resourceId:Ljava/lang/String;

    invoke-static {v7, v8, v12, v5}, LX/1Fdy;->LJJJLZIJ(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;->outputPath:Ljava/lang/String;

    iput-object v3, v0, LX/1Fe5;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/1Fe5;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iput-object v3, v0, LX/1Fe5;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput v9, v0, LX/1Fe5;->LLJJJIL:I

    new-instance v8, LX/0IUC;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    invoke-direct {v8, v1}, LX/0IUC;-><init>(LX/03z4;)V

    const-string v1, ".mp4"

    invoke-static {v7, v1}, LX/1Fdy;->LJJJJL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;-><init>()V

    invoke-static {v1, v3, v5, v10}, LX/18SC;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;Landroid/view/SurfaceView;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;I)Ltz4/b;

    move-result-object v9

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    invoke-virtual {v9, v1}, Ltz4/b;->setDataSource(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    new-instance v11, Lcom/ss/ugc/android/editor/core/api/params/Resolution;

    const/16 v3, 0x2d0

    const/high16 v1, 0x3f100000    # 0.5625f

    invoke-direct {v11, v3, v1}, Lcom/ss/ugc/android/editor/core/api/params/Resolution;-><init>(IF)V

    invoke-virtual {v9}, Ltz4/b;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v10

    new-instance v9, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;

    invoke-direct {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;-><init>()V

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;->COMPILE_TYPE_MP4:Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;

    invoke-virtual {v9, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setCompileType(Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;)V

    const/16 v1, 0x1e

    invoke-virtual {v9, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setFps(I)V

    const/16 v1, 0xf

    invoke-virtual {v9, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setSwCRF(I)V

    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    invoke-virtual {v11}, Lcom/ss/ugc/android/editor/core/api/params/Resolution;->getWidth()I

    move-result v3

    invoke-virtual {v11}, Lcom/ss/ugc/android/editor/core/api/params/Resolution;->getHeight()I

    move-result v1

    invoke-direct {v5, v3, v1}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>(II)V

    invoke-virtual {v9, v5}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setOutputSize(Lcom/bytedance/ies/nle/editor_jni/PairIntInt;)V

    invoke-virtual {v9, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setIsSupportHWEncoder(Z)V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;

    invoke-direct {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;-><init>()V

    invoke-virtual {v1, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;->setUseHWEncoder(Z)V

    invoke-virtual {v1, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;->setIsSupportHWEncoder(Z)V

    invoke-virtual {v9, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setMVideoCompileEncodeSetting(Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;)V

    new-instance v1, LX/1FeA;

    invoke-direct {v1, v4, v7, v8}, LX/1FeA;-><init>(LX/1Fdy;Ljava/lang/String;LX/0IUC;)V

    check-cast v10, LX/19gt;

    invoke-virtual {v10, v7, v9, v1}, LX/19gt;->compile(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;)Z

    invoke-virtual {v8}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v12, v1, :cond_6

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    if-ne v12, v2, :cond_7

    return-object v2

    :pswitch_4
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v12

    iput-object v12, v0, LX/1Fe5;->LL:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v0, LX/1Fe5;->LLJJJIL:I

    invoke-virtual {v4, v0}, LX/1Fdy;->LJJJJJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :pswitch_5
    iget-object v3, v0, LX/1Fe5;->LL:Ljava/lang/Object;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    return-object v3

    :cond_9
    iput-object v3, v0, LX/1Fe5;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/1Fe5;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iput-object v3, v0, LX/1Fe5;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    const/4 v1, 0x7

    iput v1, v0, LX/1Fe5;->LLJJJIL:I

    invoke-virtual {v4, v0}, LX/1Fdy;->LJJJJJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    return-object v2

    :pswitch_6
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iput v10, v0, LX/1Fe5;->LLJJJIL:I

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v11, v0}, LX/1Fdy;->LJJJJZ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_b

    return-object v2

    :pswitch_7
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    return-object v12

    :cond_c
    iput v6, v0, LX/1Fe5;->LLJJJIL:I

    invoke-virtual {v4, v8, v11, v0}, LX/1Fdy;->LJJJJZ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_d

    return-object v2

    :pswitch_8
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final LJJL(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VPostProcessingTaskOutput;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v2, p1

    instance-of v0, v6, LX/1Fe4;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1Fe4;

    iget v4, v0, LX/1Fe4;->LLJJJJ:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/1Fe4;->LLJJJJ:I

    :goto_0
    iget-object v13, v0, LX/1Fe4;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v3, v0, LX/1Fe4;->LLJJJJ:I

    const-string v12, ""

    const/16 v11, 0x8

    const/4 v4, 0x0

    const/4 v10, 0x5

    const/4 v9, 0x0

    const/4 v6, 0x1

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/1Fe4;

    invoke-direct {v0, v5, v6}, LX/1Fe4;-><init>(LX/1Fdy;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v2, v0, LX/1Fe4;->LL:Ljava/lang/Object;

    check-cast v2, LX/1FLd;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v3, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;

    if-eqz v3, :cond_1b

    iput-object v2, v0, LX/1Fe4;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/1Fe4;->LLJJIJI:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, LX/1Fe4;->LLJJJJ:I

    invoke-virtual {v5, v3, v0}, LX/1Fdy;->LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_1

    return-object v1

    :pswitch_2
    iget-object v3, v0, LX/1Fe4;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;

    iget-object v2, v0, LX/1Fe4;->LL:Ljava/lang/Object;

    check-cast v2, LX/0ZdI;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v8, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-static {}, LX/0Jvz;->LIZ()Z

    move-result v7

    const/16 v26, 0x0

    invoke-virtual {v8, v9, v7, v6}, Lcom/bytedance/ies/nleeditor/NLE;->loadNLELibrary(ZZZ)V

    sget-object v7, LX/1HWe;->LIZ:LX/1HWe;

    invoke-virtual {v7}, LX/1HWe;->LIZ()V

    const-string v7, "NLE loaded"

    invoke-virtual {v5, v7}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v7

    const-string v8, "NLE Edit Instance loaded"

    invoke-virtual {v5, v8}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;->resourceId:Ljava/lang/String;

    iput-object v2, v0, LX/1Fe4;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/1Fe4;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/1Fe4;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    const/4 v8, 0x3

    iput v8, v0, LX/1Fe4;->LLJJJJ:I

    new-instance v8, LX/0IUC;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v13

    invoke-direct {v8, v13}, LX/0IUC;-><init>(LX/03z4;)V

    const-class v15, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    const/16 v19, 0xe

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;

    if-eqz v15, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v16

    sget-object v18, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    new-instance v23, LX/1FeI;

    new-instance v13, LX/0ccd;

    const-string v9, "GeneralI2VPostProcessingTask"

    invoke-direct {v13, v9, v14, v10}, LX/0ccd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10}, LX/0dBV;->LIZ(I)LX/0dHg;

    move-result-object v25

    const/16 v27, 0x2

    sget-object v9, LX/0Azc;->LIZ:LX/0Azc;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Azc;->LIZ()Lkotlin/Pair;

    move-result-object v28

    move-object/from16 v24, v13

    invoke-direct/range {v23 .. v28}, LX/1FeI;-><init>(LX/18wv;LX/0dHg;ZILkotlin/Pair;)V

    new-instance v25, LX/1HDd;

    const-string v26, ""

    const-string v27, ""

    const-string v29, ""

    const-string v30, ""

    const-string v31, ""

    move-object/from16 v28, v4

    invoke-direct/range {v25 .. v31}, LX/1HDd;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Hro;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/1Fe1;

    invoke-direct {v9, v5, v8}, LX/1Fe1;-><init>(LX/1Fdy;LX/0IUC;)V

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v24, v4

    move/from16 v26, v6

    move-object/from16 v27, v9

    move-object/from16 v19, v4

    move-object/from16 v17, v14

    invoke-interface/range {v15 .. v27}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateResourceService;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;LX/0Hro;Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/1FeI;Lcom/bytedance/ies/cutsame/effectfetcher/TemplateSourceConfig;LX/1HDd;ZLX/0dBK;)LX/1HSt;

    :cond_2
    invoke-virtual {v8}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    if-ne v13, v8, :cond_3

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v13, v1, :cond_4

    return-object v1

    :pswitch_3
    iget-object v7, v0, LX/1Fe4;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iget-object v3, v0, LX/1Fe4;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;

    iget-object v2, v0, LX/1Fe4;->LL:Ljava/lang/Object;

    check-cast v2, LX/0ZdI;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v13

    check-cast v8, LX/1FLd;

    instance-of v9, v8, LX/1FLe;

    if-eqz v9, :cond_17

    check-cast v8, LX/1FLe;

    iget-object v10, v8, LX/1FLe;->LIZ:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    const-string v8, "Template downloaded"

    invoke-virtual {v5, v8}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    iget v15, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;->templateType:I

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;->videoFileLocalPath:Ljava/lang/String;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;->photoFileLocalPath:Ljava/lang/String;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;->outputPath:Ljava/lang/String;

    iput-object v2, v0, LX/1Fe4;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/1Fe4;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/1Fe4;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iput-object v10, v0, LX/1Fe4;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    const/4 v8, 0x6

    iput v8, v0, LX/1Fe4;->LLJJJJ:I

    move-object/from16 v16, v5

    move/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    invoke-virtual/range {v16 .. v21}, LX/1Fdy;->LJJJJLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_5

    return-object v1

    :pswitch_4
    iget-object v10, v0, LX/1Fe4;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v7, v0, LX/1Fe4;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iget-object v3, v0, LX/1Fe4;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;

    iget-object v2, v0, LX/1Fe4;->LL:Ljava/lang/Object;

    check-cast v2, LX/0ZdI;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, LX/1FLd;

    instance-of v8, v13, LX/1FLe;

    if-eqz v8, :cond_13

    check-cast v13, LX/1FLe;

    iget-object v9, v13, LX/1FLe;->LIZ:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    const-string v8, "Template segments generated"

    invoke-virtual {v5, v8}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    if-eqz v10, :cond_10

    if-eqz v9, :cond_10

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;->resourceId:Ljava/lang/String;

    invoke-static {v8, v10, v9, v7}, LX/1Fdy;->LJJJLZIJ(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/List;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;->outputPath:Ljava/lang/String;

    iput-object v2, v0, LX/1Fe4;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fe4;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fe4;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iput-object v4, v0, LX/1Fe4;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    const/16 v3, 0x9

    iput v3, v0, LX/1Fe4;->LLJJJJ:I

    new-instance v10, LX/0IUC;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v3

    invoke-direct {v10, v3}, LX/0IUC;-><init>(LX/03z4;)V

    const-string v3, ".mp4"

    invoke-static {v8, v3}, LX/1Fdy;->LJJJJL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    invoke-direct {v12}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/AigcArchFixPostProcessingWithKeyframes;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;-><init>()V

    invoke-virtual {v12, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setNleMediaAbConfig(Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;)V

    new-instance v8, Lcom/bytedance/ies/nle/editor_jni/NLEVEGlobalConfig;

    invoke-direct {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEVEGlobalConfig;-><init>()V

    const-string v3, "EnableEditorFpsLog"

    invoke-virtual {v8, v3, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEVEGlobalConfig;->addConfig(Ljava/lang/String;Z)V

    const-string v3, "ve_enable_render_encode_resolution_align4"

    invoke-virtual {v8, v3, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEVEGlobalConfig;->addConfig(Ljava/lang/String;Z)V

    invoke-virtual {v12, v8}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setNleVEGlobalConfig(Lcom/bytedance/ies/nle/editor_jni/NLEVEGlobalConfig;)V

    :cond_6
    invoke-static {v12, v4, v7, v11}, LX/18SC;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;Landroid/view/SurfaceView;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;I)Ltz4/b;

    move-result-object v8

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    invoke-virtual {v8, v3}, Ltz4/b;->setDataSource(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    new-instance v13, Lcom/ss/ugc/android/editor/core/api/params/Resolution;

    const/16 v7, 0x2d0

    const/high16 v3, 0x3f100000    # 0.5625f

    invoke-direct {v13, v7, v3}, Lcom/ss/ugc/android/editor/core/api/params/Resolution;-><init>(IF)V

    invoke-virtual {v8}, Ltz4/b;->getExporterApi()Lcom/bytedance/ies/nle/editor_jni/INLEExporter;

    move-result-object v12

    new-instance v11, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;

    invoke-direct {v11}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;-><init>()V

    sget-object v3, Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;->COMPILE_TYPE_MP4:Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;

    invoke-virtual {v11, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setCompileType(Lcom/bytedance/ies/nle/editor_jni/NLE_COMPILE_TYPE;)V

    const/16 v3, 0x1e

    invoke-virtual {v11, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setFps(I)V

    const/16 v3, 0xf

    invoke-virtual {v11, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setSwCRF(I)V

    new-instance v8, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    invoke-virtual {v13}, Lcom/ss/ugc/android/editor/core/api/params/Resolution;->getWidth()I

    move-result v7

    invoke-virtual {v13}, Lcom/ss/ugc/android/editor/core/api/params/Resolution;->getHeight()I

    move-result v3

    invoke-direct {v8, v7, v3}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;-><init>(II)V

    invoke-virtual {v11, v8}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setOutputSize(Lcom/bytedance/ies/nle/editor_jni/PairIntInt;)V

    invoke-virtual {v11, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setIsSupportHWEncoder(Z)V

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;-><init>()V

    invoke-virtual {v3, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;->setUseHWEncoder(Z)V

    invoke-virtual {v3, v6}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;->setIsSupportHWEncoder(Z)V

    invoke-virtual {v11, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->setMVideoCompileEncodeSetting(Lcom/bytedance/ies/nle/editor_jni/NLEVideoCompileEncodeSettings;)V

    new-instance v3, LX/1Fe2;

    invoke-direct {v3, v5, v9, v10}, LX/1Fe2;-><init>(LX/1Fdy;Ljava/lang/String;LX/0IUC;)V

    check-cast v12, LX/19gt;

    invoke-virtual {v12, v9, v11, v3}, LX/19gt;->compile(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;)Z

    invoke-virtual {v10}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    if-ne v13, v3, :cond_7

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_7
    if-ne v13, v1, :cond_8

    return-object v1

    :pswitch_5
    iget-object v2, v0, LX/1Fe4;->LL:Ljava/lang/Object;

    check-cast v2, LX/0ZdI;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    move-object v8, v13

    check-cast v8, LX/1FLd;

    instance-of v3, v8, LX/1FLe;

    if-eqz v3, :cond_9

    const-string v2, "compile result success"

    invoke-virtual {v5, v2}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    iput-object v8, v0, LX/1Fe4;->LL:Ljava/lang/Object;

    const/16 v2, 0xa

    iput v2, v0, LX/1Fe4;->LLJJJJ:I

    invoke-static {v5, v6, v0}, LX/0Omm;->LJJIIZI(LX/0Omm;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_9
    instance-of v3, v8, LX/1FLc;

    if-eqz v3, :cond_f

    move-object v3, v8

    check-cast v3, LX/1FLc;

    iget v7, v3, LX/1FLc;->LIZ:I

    iget-object v6, v3, LX/1FLc;->LIZIZ:Ljava/lang/String;

    iput-object v2, v0, LX/1Fe4;->LL:Ljava/lang/Object;

    iput-object v8, v0, LX/1Fe4;->LLJJIJI:Ljava/lang/Object;

    const/16 v3, 0xb

    iput v3, v0, LX/1Fe4;->LLJJJJ:I

    invoke-virtual {v5, v7, v6, v0}, LX/1Fdy;->LJJJLL(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    return-object v1

    :pswitch_6
    iget-object v8, v0, LX/1Fe4;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, LX/1FLd;

    iget-object v2, v0, LX/1Fe4;->LL:Ljava/lang/Object;

    check-cast v2, LX/0ZdI;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/tasks/GeneralI2VPostProcessingTaskInput;->ignorePostProcessingFailure:Z

    if-eqz v2, :cond_b

    new-instance v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VPostProcessingTaskOutput;

    const-string v6, "FINISHED"

    const-string v3, ""

    const/4 v2, 0x0

    invoke-direct {v7, v6, v2, v3, v4}, Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VPostProcessingTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    check-cast v8, LX/1FLc;

    iget v6, v8, LX/1FLc;->LIZ:I

    iget-object v3, v8, LX/1FLc;->LIZIZ:Ljava/lang/String;

    iput-object v4, v0, LX/1Fe4;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fe4;->LLJJIJI:Ljava/lang/Object;

    const/16 v2, 0xc

    iput v2, v0, LX/1Fe4;->LLJJJJ:I

    invoke-virtual {v5, v6, v3, v0}, LX/1Fdy;->LJJJJZ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_c

    return-object v1

    :pswitch_7
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    move-object v7, v13

    goto :goto_1

    :pswitch_8
    iget-object v8, v0, LX/1Fe4;->LL:Ljava/lang/Object;

    check-cast v8, LX/1FLd;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, LX/1FLe;

    iget-object v7, v8, LX/1FLe;->LIZ:Ljava/lang/Object;

    :goto_1
    iput-object v7, v0, LX/1Fe4;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fe4;->LLJJIJI:Ljava/lang/Object;

    const/16 v2, 0xd

    iput v2, v0, LX/1Fe4;->LLJJJJ:I

    invoke-virtual {v5, v0}, LX/1Fdy;->LJJJJJL(LX/1Fe4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :pswitch_9
    iget-object v7, v0, LX/1Fe4;->LL:Ljava/lang/Object;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    return-object v7

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    iput-object v4, v0, LX/1Fe4;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fe4;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fe4;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iput-object v4, v0, LX/1Fe4;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    const/16 v2, 0xe

    iput v2, v0, LX/1Fe4;->LLJJJJ:I

    invoke-virtual {v5, v0}, LX/1Fdy;->LJJJJJL(LX/1Fe4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1

    :pswitch_a
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    const/16 v2, 0xf

    iput v2, v0, LX/1Fe4;->LLJJJJ:I

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v12, v0}, LX/1Fdy;->LJJJJZ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_12

    return-object v1

    :pswitch_b
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    return-object v13

    :cond_13
    instance-of v2, v13, LX/1FLc;

    if-eqz v2, :cond_16

    move-object v2, v13

    check-cast v2, LX/1FLc;

    iget v6, v2, LX/1FLc;->LIZ:I

    iget-object v3, v2, LX/1FLc;->LIZIZ:Ljava/lang/String;

    iput-object v13, v0, LX/1Fe4;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fe4;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fe4;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    iput-object v4, v0, LX/1Fe4;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    const/4 v2, 0x7

    iput v2, v0, LX/1Fe4;->LLJJJJ:I

    invoke-virtual {v5, v6, v3, v0}, LX/1Fdy;->LJJJLL(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    :cond_14
    move-object v2, v13

    :goto_2
    check-cast v2, LX/1FLc;

    iget v3, v2, LX/1FLc;->LIZ:I

    iget-object v2, v2, LX/1FLc;->LIZIZ:Ljava/lang/String;

    iput-object v4, v0, LX/1Fe4;->LL:Ljava/lang/Object;

    iput v11, v0, LX/1Fe4;->LLJJJJ:I

    invoke-virtual {v5, v3, v2, v0}, LX/1Fdy;->LJJJJZ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_15

    return-object v1

    :pswitch_c
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    return-object v13

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_17
    instance-of v2, v8, LX/1FLc;

    if-eqz v2, :cond_1a

    move-object v2, v8

    check-cast v2, LX/1FLc;

    iget v6, v2, LX/1FLc;->LIZ:I

    iget-object v3, v2, LX/1FLc;->LIZIZ:Ljava/lang/String;

    iput-object v8, v0, LX/1Fe4;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fe4;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fe4;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    const/4 v2, 0x4

    iput v2, v0, LX/1Fe4;->LLJJJJ:I

    invoke-virtual {v5, v6, v3, v0}, LX/1Fdy;->LJJJLL(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    return-object v1

    :pswitch_d
    iget-object v8, v0, LX/1Fe4;->LL:Ljava/lang/Object;

    check-cast v8, LX/1FLd;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, LX/1FLc;

    iget v3, v8, LX/1FLc;->LIZ:I

    iget-object v2, v8, LX/1FLc;->LIZIZ:Ljava/lang/String;

    iput-object v4, v0, LX/1Fe4;->LL:Ljava/lang/Object;

    iput v10, v0, LX/1Fe4;->LLJJJJ:I

    invoke-virtual {v5, v3, v2, v0}, LX/1Fdy;->LJJJJZ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_19

    return-object v1

    :pswitch_e
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    return-object v13

    :cond_1a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1b
    iput v6, v0, LX/1Fe4;->LLJJJJ:I

    invoke-virtual {v5, v9, v12, v0}, LX/1Fdy;->LJJJJZ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_1c

    return-object v1

    :pswitch_f
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1c
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_f
        :pswitch_2
        :pswitch_3
        :pswitch_d
        :pswitch_e
        :pswitch_4
        :pswitch_0
        :pswitch_c
        :pswitch_5
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
