.class public final LX/19hb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.cutsame.source.TemplateSourceServiceImpl$startGamePlaySourceTask$1"
    f = "TemplateSourceService.kt"
    l = {
        0xcd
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
.field public LL:I

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:LX/19hZ;

.field public LLJJJIL:LX/19hu;

.field public LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:I

.field public final synthetic LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/19hZ;

.field public final synthetic LLJL:LX/19hu;

.field public final synthetic LLJLIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/19hZ;LX/19hu;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;",
            "LX/19hZ;",
            "LX/19hu;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "LX/03z4<",
            "-",
            "LX/19hb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19hb;->LLJJL:Ljava/util/List;

    iput-object p2, p0, LX/19hb;->LLJJLIIIJLLLLLLLZ:LX/19hZ;

    iput-object p3, p0, LX/19hb;->LLJL:LX/19hu;

    iput-object p4, p0, LX/19hb;->LLJLIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/19hb;

    iget-object v1, p0, LX/19hb;->LLJJL:Ljava/util/List;

    iget-object v2, p0, LX/19hb;->LLJJLIIIJLLLLLLLZ:LX/19hZ;

    iget-object v3, p0, LX/19hb;->LLJL:LX/19hu;

    iget-object v4, p0, LX/19hb;->LLJLIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/19hb;-><init>(Ljava/util/List;LX/19hZ;LX/19hu;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V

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
    .locals 29

    const-string v12, "TemplateSourceServiceImpl@4504.startGamePlaySourceTask$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v4, v3, LX/19hb;->LLJJJJLIIL:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    if-ne v4, v0, :cond_7

    iget v15, v3, LX/19hb;->LL:I

    iget-object v8, v3, LX/19hb;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v3, LX/19hb;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v1, v3, LX/19hb;->LLJJJIL:LX/19hu;

    iget-object v6, v3, LX/19hb;->LLJJJ:LX/19hZ;

    iget-object v5, v3, LX/19hb;->LLJJIJIL:LX/03KJ;

    iget-object v14, v3, LX/19hb;->LLJJIJIIJIL:LX/03KJ;

    iget-object v4, v3, LX/19hb;->LLJJIJI:LX/03KJ;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getProcessor()Lcom/bytedance/ies/nle/editor_jni/VecString;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v13, LX/19hd;

    move-object v14, v14

    move-object/from16 v28, v1

    move-object/from16 v20, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v17, v7

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v20}, LX/19hd;-><init>(LX/03KJ;ILX/19hu;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;LX/03KJ;LX/03KJ;)V

    iput-object v4, v3, LX/19hb;->LLJJIJI:LX/03KJ;

    iput-object v14, v3, LX/19hb;->LLJJIJIIJIL:LX/03KJ;

    iput-object v5, v3, LX/19hb;->LLJJIJIL:LX/03KJ;

    iput-object v6, v3, LX/19hb;->LLJJJ:LX/19hZ;

    iput-object v1, v3, LX/19hb;->LLJJJIL:LX/19hu;

    iput-object v7, v3, LX/19hb;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object v8, v3, LX/19hb;->LLJJJJJIL:Ljava/lang/Object;

    iput v15, v3, LX/19hb;->LL:I

    const/4 v0, 0x1

    iput v0, v3, LX/19hb;->LLJJJJLIIL:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getProcessor()Lcom/bytedance/ies/nle/editor_jni/VecString;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0dI3;->LIZ(Ljava/lang/String;)Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;

    move-result-object v1

    invoke-static {}, LX/19hf;->LIZ()LX/19hv;

    move-result-object v0

    invoke-interface {v0, v10}, LX/19hv;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19hf;->LIZ()LX/19hv;

    move-result-object v0

    invoke-interface {v0, v10}, LX/19hv;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    invoke-virtual {v6, v10, v1}, LX/19hZ;->LJ(Ljava/lang/String;Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/19hZ;->LJII:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v26

    iget-object v0, v6, LX/19hZ;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/19hZ;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v10, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v10}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    const-string v11, ""

    iget-object v0, v6, LX/19hZ;->LJII:Ljava/lang/String;

    invoke-static {v11, v0, v1}, LX/19hZ;->LJFF(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;)Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v0

    add-long v0, v0, v26

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->setEndTime(J)V

    invoke-virtual {v9, v10}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setRenderProxy(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getRenderProxy()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/19hu;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    :goto_1
    if-ne v1, v2, :cond_2

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    move-object v14, v14

    move-object/from16 v1, v28

    goto/16 :goto_0

    :cond_3
    iget-object v0, v6, LX/19hZ;->LJII:Ljava/lang/String;

    new-instance v21, LX/19hk;

    move-object/from16 v22, v9

    move-object/from16 v23, v13

    move-object/from16 v24, v6

    move-object/from16 v25, v1

    invoke-direct/range {v21 .. v27}, LX/19hk;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/19hd;LX/19hZ;Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;J)V

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    move-object/from16 v22, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    invoke-virtual/range {v16 .. v22}, LX/19hZ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;LX/19hw;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/19hb;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v3, LX/19hb;->LLJJL:Ljava/util/List;

    iget-object v6, v3, LX/19hb;->LLJJLIIIJLLLLLLLZ:LX/19hZ;

    iget-object v1, v3, LX/19hb;->LLJL:LX/19hu;

    iget-object v7, v3, LX/19hb;->LLJLIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
