.class public final LX/19ha;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.cutsame.source.TemplateSourceServiceImpl$startCompile$1"
    f = "TemplateSourceService.kt"
    l = {
        0x7c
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/19hZ;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/19hw;


# direct methods
.method public constructor <init>(LX/19hZ;Ljava/lang/String;Ljava/lang/String;LX/19hw;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19hZ;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/19hw;",
            "LX/03z4<",
            "-",
            "LX/19ha;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19ha;->LLJJIJIIJIL:LX/19hZ;

    iput-object p2, p0, LX/19ha;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/19ha;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/19ha;->LLJJJIL:LX/19hw;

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

    new-instance v0, LX/19ha;

    iget-object v1, p0, LX/19ha;->LLJJIJIIJIL:LX/19hZ;

    iget-object v2, p0, LX/19ha;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/19ha;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/19ha;->LLJJJIL:LX/19hw;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/19ha;-><init>(LX/19hZ;Ljava/lang/String;Ljava/lang/String;LX/19hw;LX/03z4;)V

    iput-object p1, v0, LX/19ha;->LLJJIJI:Ljava/lang/Object;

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
    .locals 21

    const-string v9, "TemplateSourceServiceImpl@4504.startCompile$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, p0

    iget v0, v5, LX/19ha;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/19ha;->LLJJIJIIJIL:LX/19hZ;

    iget-object v0, v5, LX/19ha;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/NLETemplate.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->restoreFromPath(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getProcessor()Lcom/bytedance/ies/nle/editor_jni/VecString;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v6, v5, LX/19ha;->LLJJIJIIJIL:LX/19hZ;

    iget-object v8, v5, LX/19ha;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, v5, LX/19ha;->LLJJJIL:LX/19hw;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getAllResources()Lcom/bytedance/ies/nle/editor_jni/VecNLEResourceNodeSPtr;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->hasResourceId()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/0dI3;->LIZ(Ljava/lang/String;)Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;

    move-result-object v13

    invoke-static {}, LX/19hf;->LIZ()LX/19hv;

    move-result-object v6

    iget-object v0, v5, LX/19ha;->LLJJJ:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/19hv;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/19hf;->LIZ()LX/19hv;

    move-result-object v6

    iget-object v0, v5, LX/19ha;->LLJJJ:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/19hv;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    iget-object v6, v5, LX/19ha;->LLJJIJIIJIL:LX/19hZ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v11, v13}, LX/19hZ;->LJ(Ljava/lang/String;Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/19hZ;->LJII:Ljava/lang/String;

    iget-object v0, v5, LX/19ha;->LLJJIJIIJIL:LX/19hZ;

    iget-object v0, v0, LX/19hZ;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/19hZ;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/19ha;->LLJJIJIIJIL:LX/19hZ;

    iget-object v2, v5, LX/19ha;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/19hZ;->LJII:Ljava/lang/String;

    invoke-static {v2, v0, v13}, LX/19hZ;->LJFF(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;)Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;

    move-result-object v4

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>()V

    invoke-virtual {v0, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setMainSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegment;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setRenderProxy(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-object v0, v5, LX/19ha;->LLJJIJIIJIL:LX/19hZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/19ha;->LLJJJIL:LX/19hw;

    invoke-interface {v0, v1}, LX/19hw;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)V

    goto/16 :goto_0

    :cond_4
    iget-object v11, v5, LX/19ha;->LLJJJ:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v10, v5, LX/19ha;->LLJJIJIIJIL:LX/19hZ;

    iget-object v12, v10, LX/19hZ;->LJII:Ljava/lang/String;

    iget-object v14, v5, LX/19ha;->LLJJJIL:LX/19hw;

    iget-object v0, v5, LX/19ha;->LLJJIJIL:Ljava/lang/String;

    new-instance v15, LX/19hg;

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/19hg;-><init>(LX/19hZ;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/lang/String;Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;LX/19hw;)V

    iput v4, v5, LX/19ha;->LL:I

    move-object/from16 v16, v5

    invoke-virtual/range {v10 .. v16}, LX/19hZ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;LX/19hw;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, LX/19hZ;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;->hasDavinciResourceCache(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_a
    const/4 v7, 0x1

    goto :goto_4

    :goto_5
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v3, :cond_b

    if-nez v7, :cond_b

    const-string v1, "NETWORK_ERROR"

    const/16 v0, -0x2710

    invoke-interface {v5, v0, v1}, LX/19hw;->onError(ILjava/lang/String;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    if-nez v7, :cond_c

    invoke-interface {v5}, LX/19hw;->onStart()V

    :cond_c
    new-instance v3, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;

    sget-object v2, LX/18Ek;->LIZ:Landroid/content/Context;

    if-nez v2, :cond_d

    const/4 v2, 0x0

    :cond_d
    new-instance v1, Lcom/ss/android/ugc/cut_ui/CutSource;

    sget-object v0, Lcom/ss/android/ugc/cut_ui/CutSourceType;->WORKSPACE:Lcom/ss/android/ugc/cut_ui/CutSourceType;

    invoke-direct {v1, v8, v0}, Lcom/ss/android/ugc/cut_ui/CutSource;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/cut_ui/CutSourceType;)V

    const-string v0, ""

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/cut_ui/CutSource;Ljava/lang/String;)V

    iget-object v0, v6, LX/19hZ;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;)V

    iget-object v0, v6, LX/19hZ;->LIZLLL:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LJI()V

    iget-object v0, v6, LX/19hZ;->LIZLLL:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LJIIL(Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LJIIIIZZ(Ljava/lang/Integer;)V

    :cond_e
    new-instance v0, LX/19hh;

    invoke-direct {v0, v5, v7}, LX/19hh;-><init>(LX/19hw;Z)V

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LIZ(Lcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;)V

    invoke-virtual {v3}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LIZJ()V

    iput-object v3, v6, LX/19hZ;->LJIIIIZZ:Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;

    goto :goto_6

    :cond_f
    iget-object v2, v5, LX/19ha;->LLJJJIL:LX/19hw;

    const-string v1, "CONFIG_ERROR"

    const/16 v0, -0x2711

    invoke-interface {v2, v0, v1}, LX/19hw;->onError(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
