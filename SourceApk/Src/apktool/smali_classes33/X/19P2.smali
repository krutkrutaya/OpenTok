.class public final LX/19P2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.service.NleTemplateDebugServiceImpl$startDirectRender$job$1"
    f = "NleTemplateDebugService.kt"
    l = {
        0x224,
        0x25e,
        0x26d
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

.field public final synthetic LLJJJIL:Landroid/app/Activity;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/19U4;

.field public final synthetic LLJJJJLIIL:LX/0ccU;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;Landroid/app/Activity;ZLX/19U4;LX/0ccU;Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;",
            "Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;",
            "Landroid/app/Activity;",
            "Z",
            "LX/19U4;",
            "LX/0ccU;",
            "Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/19P2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19P2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;

    iput-object p2, p0, LX/19P2;->LLJJJ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    iput-object p3, p0, LX/19P2;->LLJJJIL:Landroid/app/Activity;

    iput-boolean p4, p0, LX/19P2;->LLJJJJ:Z

    iput-object p5, p0, LX/19P2;->LLJJJJJIL:LX/19U4;

    iput-object p6, p0, LX/19P2;->LLJJJJLIIL:LX/0ccU;

    iput-object p7, p0, LX/19P2;->LLJJL:Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;

    iput-object p8, p0, LX/19P2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/19P2;

    iget-object v1, p0, LX/19P2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;

    iget-object v2, p0, LX/19P2;->LLJJJ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    iget-object v3, p0, LX/19P2;->LLJJJIL:Landroid/app/Activity;

    iget-boolean v4, p0, LX/19P2;->LLJJJJ:Z

    iget-object v5, p0, LX/19P2;->LLJJJJJIL:LX/19U4;

    iget-object v6, p0, LX/19P2;->LLJJJJLIIL:LX/0ccU;

    iget-object v7, p0, LX/19P2;->LLJJL:Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;

    iget-object v8, p0, LX/19P2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/19P2;-><init>(Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;Landroid/app/Activity;ZLX/19U4;LX/0ccU;Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;Ljava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 243

    move-object/from16 v5, p1

    const-string v13, "NleTemplateDebugServiceImpl@a1ac.startDirectRender$job$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, LX/19P2;->LLJJIJIIJIL:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_3

    if-eq v2, v8, :cond_11

    if-ne v2, v9, :cond_14

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0dDh;->LIZ:LX/0dDh;

    iget-object v2, v0, LX/19P2;->LLJJJ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    sget-object v3, LX/0cWq;->EDIT_ENTERED:LX/0cWq;

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, LX/0dDh;->LJIIIIZZ(LX/0dDh;Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;LX/0cWq;ZLjava/lang/String;I)V

    iget-object v2, v0, LX/19P2;->LLJJJ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    sget-object v3, LX/0cWq;->RENDER_SUCCESS:LX/0cWq;

    invoke-static/range {v1 .. v6}, LX/0dDh;->LJIIIIZZ(LX/0dDh;Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;LX/0cWq;ZLjava/lang/String;I)V

    :goto_0
    iget-object v2, v0, LX/19P2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;

    iget-object v1, v0, LX/19P2;->LLJJJIL:Landroid/app/Activity;

    iget-object v0, v0, LX/19P2;->LLJJJ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;->LJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v1, v0, LX/19P2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;

    iget-object v2, v0, LX/19P2;->LLJJJ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "navigate_to_edit_failed"

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;->LJI(Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0cap;

    iget-object v3, v0, LX/19P2;->LLJJJIL:Landroid/app/Activity;

    iget-object v2, v0, LX/19P2;->LLJJJ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    invoke-direct {v4, v3, v2, v15}, LX/0cap;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;LX/03z4;)V

    iput v6, v0, LX/19P2;->LLJJIJIIJIL:I

    invoke-static {v0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-nez v5, :cond_5

    iget-object v1, v0, LX/19P2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;

    iget-object v2, v0, LX/19P2;->LLJJJ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "prepare_model_failed"

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;->LJI(Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;Ljava/lang/String;)V

    iget-object v2, v0, LX/19P2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;

    iget-object v1, v0, LX/19P2;->LLJJJIL:Landroid/app/Activity;

    iget-object v0, v0, LX/19P2;->LLJJJ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;->LJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v2, LX/0ccF;->LIZ:LX/0ccF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0dGm;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    new-instance v2, LX/02xh;

    invoke-direct {v2, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v18

    if-eqz v18, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getDuration()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0p7I;->LIZ(J)I

    move-result v2

    int-to-long v2, v2

    :goto_2
    new-instance v4, LX/0d9C;

    const/high16 v21, 0x3f800000    # 1.0f

    const-wide/16 v22, 0x0

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_7

    const-string v26, ""

    :cond_7
    const/16 v30, 0x380

    move-wide/from16 v19, v2

    move-wide/from16 v24, v2

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v30}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v1, v0, LX/19P2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;

    iget-object v2, v0, LX/19P2;->LLJJJ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "no_filled_segments"

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;->LJI(Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;Ljava/lang/String;)V

    iget-object v2, v0, LX/19P2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;

    iget-object v1, v0, LX/19P2;->LLJJJIL:Landroid/app/Activity;

    iget-object v0, v0, LX/19P2;->LLJJJ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;->LJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v2, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v4, v0, LX/19P2;->LLJJJ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->sessionKey:Ljava/lang/String;

    iget-boolean v3, v0, LX/19P2;->LLJJJJ:Z

    if-eqz v3, :cond_10

    sget-object v18, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    :goto_3
    iget-object v4, v0, LX/19P2;->LLJJJJJIL:LX/19U4;

    sget-object v20, LX/0cWL;->NLE:LX/0cWL;

    iget-object v3, v0, LX/19P2;->LLJJJ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->zipPath:Ljava/lang/String;

    move-object/from16 v19, v4

    move-object/from16 v21, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;-><init>(Ljava/lang/String;LX/0Hro;LX/19U4;LX/0cWL;Ljava/lang/String;)V

    iget-object v3, v0, LX/19P2;->LLJJJJLIIL:LX/0ccU;

    iget-object v5, v3, LX/0ccU;->LIZ:Ljava/lang/String;

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/16 v57, 0x0

    const/16 v59, 0x7

    move-object/from16 v55, v4

    move-object/from16 v56, v15

    move-object/from16 v58, v15

    move-object/from16 v60, v15

    invoke-direct/range {v55 .. v60}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, LX/1HTi;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    new-instance v14, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const/16 v235, -0x1

    const v241, 0xfffffff

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move-object/from16 v69, v15

    move-object/from16 v70, v15

    move-object/from16 v71, v15

    move/from16 v72, v57

    move-object/from16 v73, v15

    move-object/from16 v74, v15

    move-object/from16 v75, v15

    move-object/from16 v76, v15

    move-object/from16 v77, v15

    move-object/from16 v78, v15

    move-object/from16 v79, v15

    move-object/from16 v80, v15

    move-object/from16 v81, v15

    move-object/from16 v82, v15

    move-object/from16 v83, v15

    move-object/from16 v84, v15

    move-object/from16 v85, v15

    move-object/from16 v86, v15

    move-object/from16 v87, v15

    move-object/from16 v88, v15

    move-object/from16 v89, v15

    move-object/from16 v90, v15

    move-object/from16 v91, v15

    move-object/from16 v92, v15

    move-object/from16 v93, v15

    move-object/from16 v94, v15

    move-object/from16 v95, v15

    move-object/from16 v96, v15

    move-object/from16 v97, v15

    move-object/from16 v98, v15

    move-object/from16 v99, v15

    move-object/from16 v100, v15

    move-object/from16 v101, v15

    move-object/from16 v102, v15

    move-object/from16 v103, v15

    move-object/from16 v104, v15

    move-object/from16 v105, v15

    move-object/from16 v106, v15

    move-object/from16 v107, v15

    move-object/from16 v108, v15

    move/from16 v109, v57

    move-object/from16 v110, v15

    move-object/from16 v111, v15

    move-object/from16 v112, v15

    move-object/from16 v113, v15

    move-object/from16 v114, v15

    move-object/from16 v115, v15

    move-object/from16 v116, v15

    move-object/from16 v117, v15

    move-object/from16 v118, v15

    move-object/from16 v119, v15

    move-object/from16 v120, v15

    move-object/from16 v121, v15

    move-object/from16 v122, v15

    move-object/from16 v123, v15

    move-object/from16 v124, v15

    move-object/from16 v125, v15

    move-object/from16 v126, v15

    move-object/from16 v127, v15

    move-object/from16 v128, v15

    move-object/from16 v129, v15

    move-object/from16 v130, v15

    move-object/from16 v131, v15

    move-object/from16 v132, v15

    move-object/from16 v133, v15

    move-object/from16 v134, v15

    move-object/from16 v135, v15

    move-object/from16 v136, v15

    move-object/from16 v137, v15

    move-object/from16 v138, v15

    move-object/from16 v139, v15

    move-object/from16 v140, v15

    move-object/from16 v141, v15

    move-object/from16 v142, v15

    move-object/from16 v143, v15

    move-object/from16 v144, v15

    move-object/from16 v145, v15

    move-object/from16 v146, v15

    move-object/from16 v147, v15

    move-object/from16 v148, v15

    move-object/from16 v149, v15

    move-object/from16 v150, v15

    move-object/from16 v151, v15

    move-object/from16 v152, v15

    move-object/from16 v153, v15

    move-object/from16 v154, v15

    move-object/from16 v155, v15

    move-object/from16 v156, v15

    move-object/from16 v157, v15

    move-object/from16 v158, v15

    move-object/from16 v159, v15

    move-object/from16 v160, v15

    move-object/from16 v161, v15

    move-object/from16 v162, v15

    move-object/from16 v163, v15

    move-object/from16 v164, v15

    move-object/from16 v165, v15

    move-object/from16 v166, v15

    move-object/from16 v167, v15

    move-object/from16 v168, v15

    move-object/from16 v169, v15

    move-object/from16 v170, v15

    move-object/from16 v171, v15

    move-object/from16 v172, v15

    move-object/from16 v173, v15

    move-object/from16 v174, v15

    move-object/from16 v175, v15

    move-object/from16 v176, v15

    move-object/from16 v177, v15

    move-object/from16 v178, v15

    move-object/from16 v179, v15

    move-object/from16 v180, v15

    move-object/from16 v181, v15

    move-object/from16 v182, v15

    move-object/from16 v183, v15

    move-object/from16 v184, v15

    move-object/from16 v185, v15

    move-object/from16 v186, v15

    move-object/from16 v187, v15

    move-object/from16 v188, v15

    move-object/from16 v189, v15

    move-object/from16 v190, v15

    move-object/from16 v191, v15

    move-object/from16 v192, v15

    move-object/from16 v193, v15

    move-object/from16 v194, v15

    move-object/from16 v195, v15

    move-object/from16 v196, v15

    move-object/from16 v197, v15

    move-object/from16 v198, v15

    move-object/from16 v199, v15

    move-object/from16 v200, v15

    move-object/from16 v201, v15

    move-object/from16 v202, v15

    move/from16 v203, v57

    move/from16 v204, v57

    move-object/from16 v205, v15

    move/from16 v206, v57

    move-object/from16 v207, v15

    move-object/from16 v208, v15

    move-object/from16 v209, v15

    move-object/from16 v210, v15

    move-object/from16 v211, v15

    move-object/from16 v212, v15

    move-object/from16 v213, v15

    move-object/from16 v214, v15

    move-object/from16 v215, v15

    move-object/from16 v216, v15

    move-object/from16 v217, v15

    move-object/from16 v218, v15

    move-object/from16 v219, v15

    move-object/from16 v220, v15

    move-object/from16 v221, v15

    move-object/from16 v222, v15

    move-object/from16 v223, v15

    move-object/from16 v224, v15

    move-object/from16 v225, v15

    move-object/from16 v226, v15

    move-object/from16 v227, v15

    move-object/from16 v228, v15

    move-object/from16 v229, v15

    move-object/from16 v230, v15

    move-object/from16 v231, v15

    move-object/from16 v232, v15

    move-object/from16 v233, v15

    move-object/from16 v234, v15

    move/from16 v236, v235

    move/from16 v237, v235

    move/from16 v238, v235

    move/from16 v239, v235

    move/from16 v240, v235

    move-object/from16 v242, v15

    invoke-direct/range {v14 .. v242}, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;Lcom/ss/android/ugc/aweme/creative/model/event/EventData;Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;Lcom/ss/android/ugc/aweme/creative/model/ReuseSoundAndEffectModel;Lcom/ss/android/ugc/aweme/creative/model/AYMobCacheModel;Lcom/ss/android/ugc/aweme/creative/model/LandingModel;Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;Lcom/ss/android/ugc/aweme/creative/model/countdown/CountDownModel;Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;Lcom/ss/android/ugc/aweme/creative/model/GreenScreenEffectModel;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;Lcom/ss/android/ugc/aweme/creative/model/album/AlbumMobModel;Lcom/ss/android/ugc/aweme/creative/model/VolumeInfoModel;Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/creative/model/MdpInfoModel;Lcom/ss/android/ugc/aweme/creative/model/music/StickPointModel;Lcom/ss/android/ugc/aweme/creative/model/CutSameModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditBackSaveModel;Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;Lcom/ss/android/ugc/aweme/infosticker/InfoStickerCategoryParams;Lcom/ss/android/ugc/aweme/creative/model/edit/EditVideoEnhanceModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;ILcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SoundSyncModel;Lcom/ss/android/ugc/aweme/creative/model/FilterModel;Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;Lcom/ss/android/ugc/aweme/creative/model/MirrorMode;Lcom/ss/android/ugc/aweme/creative/model/duet/DuetModel;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/stitch/StitchModel;Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;Lcom/ss/android/ugc/aweme/creative/model/publish/PrePublishStatusModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishSecureModel;Lcom/ss/android/ugc/aweme/creative/model/publish/SparkPublishModel;Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;Lcom/ss/android/ugc/aweme/creative/model/CheckPointModel;Lcom/ss/android/ugc/aweme/creative/model/LoudnessBalanceModel;Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;Lcom/ss/android/ugc/aweme/creative/model/AudioVolumeAdjustModel;Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;Lcom/ss/android/ugc/aweme/creative/model/audio/TTSModel;Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;Lcom/ss/android/ugc/aweme/creative/model/audio/OriginalSoundModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;Lcom/ss/android/ugc/aweme/creative/model/audio/TTSStickerModel;Lcom/ss/android/ugc/aweme/creative/model/audio/AudioAECModel;Lcom/ss/android/ugc/aweme/creative/model/audio/AudioLoudnessModel;ZLcom/ss/android/ugc/aweme/creative/model/NowsShootModel;Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;Lcom/ss/android/ugc/aweme/creative/model/PcsCourseVideoModel;Lcom/ss/android/ugc/aweme/creative/model/EffectDataTransport;Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;Lcom/ss/android/ugc/aweme/creative/model/SchedulePostTime;Lcom/ss/android/ugc/aweme/creative/model/AIDubbing;Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionExperimentInformation;Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;Lcom/ss/android/ugc/aweme/creative/model/TemplateData;Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;Lcom/ss/android/ugc/aweme/creative/model/video2sticker/Video2StickerModel;Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;Lcom/ss/android/ugc/aweme/creative/model/HDRModel;Lcom/ss/android/ugc/aweme/creative/model/VEBytevc1Model;Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;Lcom/ss/android/ugc/aweme/creative/model/CreatorModel;Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;Lcom/ss/android/ugc/aweme/creative/model/PublishItemTrackModel;Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;Lcom/ss/android/ugc/aweme/creative/model/story/StoryEditModel;Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;Lcom/ss/android/ugc/aweme/poi/PoiData;LX/05PE;Lcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPostEntryInfoModel;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/extra/CustomParcelableExtraInfo;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;Lcom/ss/android/ugc/aweme/creative/model/platform/OpenPlatformModel;Lcom/ss/android/ugc/aweme/creative/model/migrate/MigrateModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AISelfModel;Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;Lcom/ss/android/ugc/aweme/creative/model/AICreateModel;Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/creatorapp/CreatorAppModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGroupShotTemplateModel;Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;Lcom/ss/android/ugc/aweme/creative/model/NewBackgroundVideoPipelineModel;Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenModel;Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;Lcom/ss/android/ugc/aweme/creative/model/edit/VideoImageSeparateSwitchModel;Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;Lcom/ss/android/ugc/aweme/creative/model/LiveModel;Lcom/ss/android/ugc/aweme/creative/model/stickers/PovModel;Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;Lcom/ss/android/ugc/aweme/creative/model/conflicts/RecordConflictsModel;Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v14, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateConsumeData:Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->templateId:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateType:LX/0Hro;

    invoke-static {v3}, LX/19ME;->LIZLLL(LX/0Hro;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->templateType:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->dispatchType:LX/19U4;

    iget-object v3, v3, LX/19U4;->LIZ:Ljava/lang/String;

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->dispatchType:Ljava/lang/String;

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->nleSummary:Ljava/lang/String;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->ugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;->ugcTemplateId:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-static {v2, v4}, LX/0d0G;->LIZLLL(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    invoke-static {v2, v14}, LX/19Oo;->LJII(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    iget-boolean v3, v0, LX/19P2;->LLJJJJ:Z

    if-eqz v3, :cond_d

    iget-object v3, v0, LX/19P2;->LLJJJJLIIL:LX/0ccU;

    iget-object v3, v3, LX/0ccU;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;->audioSlot:Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getClipStart()D

    move-result-wide v5

    :goto_4
    const/16 v3, 0x3e8

    int-to-double v3, v3

    mul-double/2addr v5, v3

    double-to-int v10, v5

    const/4 v5, 0x0

    if-gez v10, :cond_b

    const/4 v10, 0x0

    :cond_b
    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/shortvideo/model/TemplateSlot;->getClipEnd()D

    move-result-wide v11

    :goto_5
    mul-double/2addr v3, v11

    double-to-int v6, v3

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v3, v10, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_c
    invoke-static {v2}, LX/19Oo;->LIZIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v11

    iget-object v12, v0, LX/19P2;->LLJJJ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    iget-object v6, v0, LX/19P2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateConsumeData:Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->sessionKey:Ljava/lang/String;

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->templateId:Ljava/lang/String;

    sget-object v3, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    invoke-static {v3}, LX/1HGM;->LIZJ(LX/0Hro;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->templateType:Ljava/lang/String;

    const-string v3, "lite_debug"

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->dispatchType:Ljava/lang/String;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->zipPath:Ljava/lang/String;

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->templateZipUrl:Ljava/lang/String;

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->liteLyricMusicId:Ljava/lang/String;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iput v10, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicStart:I

    iput v5, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEnd:I

    :cond_d
    sget-object v16, LX/0dDh;->LIZ:LX/0dDh;

    iget-object v3, v0, LX/19P2;->LLJJJ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    sget-object v18, LX/0cWq;->APPLY_STARTED:LX/0cWq;

    const/16 v19, 0x1

    const/16 v21, 0x18

    move-object/from16 v17, v3

    move-object/from16 v20, v15

    invoke-static/range {v16 .. v21}, LX/0dDh;->LJIIIIZZ(LX/0dDh;Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;LX/0cWq;ZLjava/lang/String;I)V

    iget-object v4, v0, LX/19P2;->LLJJL:Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;

    iget-object v3, v0, LX/19P2;->LLJJJ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->sessionKey:Ljava/lang/String;

    iput-object v7, v0, LX/19P2;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/19P2;->LLJJIJI:Ljava/lang/Object;

    iput v8, v0, LX/19P2;->LLJJIJIIJIL:I

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    invoke-interface/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;->LIZ(Ljava/lang/String;Ljava/util/List;Landroid/content/Intent;LX/0bDg;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_12

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_e
    const-wide/16 v11, 0x0

    goto :goto_5

    :cond_f
    const-wide/16 v5, 0x0

    goto :goto_4

    :cond_10
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->LIZ()LX/0Hro;

    move-result-object v18

    goto/16 :goto_3

    :cond_11
    iget-object v2, v0, LX/19P2;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v7, v0, LX/19P2;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/0b5w;

    if-nez v5, :cond_13

    iget-object v1, v0, LX/19P2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;

    iget-object v2, v0, LX/19P2;->LLJJJ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "template_apply_failed"

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;->LJI(Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;Ljava/lang/String;)V

    iget-object v2, v0, LX/19P2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;

    iget-object v1, v0, LX/19P2;->LLJJJIL:Landroid/app/Activity;

    iget-object v0, v0, LX/19P2;->LLJJJ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/service/NleTemplateDebugServiceImpl;->LJ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    sget-object v16, LX/0dDh;->LIZ:LX/0dDh;

    iget-object v3, v0, LX/19P2;->LLJJJ:Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    sget-object v18, LX/0cWq;->APPLY_FINISHED:LX/0cWq;

    const/16 v19, 0x1

    const/16 v21, 0x18

    move-object/from16 v17, v3

    move-object/from16 v20, v15

    invoke-static/range {v16 .. v21}, LX/0dDh;->LJIIIIZZ(LX/0dDh;Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;LX/0cWq;ZLjava/lang/String;I)V

    iget-object v6, v0, LX/19P2;->LLJJJIL:Landroid/app/Activity;

    iput-object v15, v0, LX/19P2;->LL:Ljava/lang/Object;

    iput-object v15, v0, LX/19P2;->LLJJIJI:Ljava/lang/Object;

    iput v9, v0, LX/19P2;->LLJJIJIIJIL:I

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v3}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v4

    new-instance v3, LX/0b60;

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0b60;-><init>(Landroid/app/Activity;Landroid/content/Intent;LX/0b5w;Ljava/util/List;LX/03z4;)V

    invoke-static {v0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
