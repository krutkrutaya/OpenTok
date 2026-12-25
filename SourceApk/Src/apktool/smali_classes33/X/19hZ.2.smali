.class public final LX/19hZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18ET;


# instance fields
.field public final LIZ:LX/19i0;

.field public final LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;

.field public final LIZJ:Lcom/bytedance/ies/cutsame/source/api/AfrApi;

.field public final LIZLLL:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;

.field public LJ:LX/040a;

.field public LJFF:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public LJI:I

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;

.field public final LJIIIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/19i0;Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;Lcom/bytedance/ies/cutsame/source/api/AfrApi;Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19hZ;->LIZ:LX/19i0;

    iput-object p2, p0, LX/19hZ;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModelDownloader;

    iput-object p3, p0, LX/19hZ;->LIZJ:Lcom/bytedance/ies/cutsame/source/api/AfrApi;

    iput-object p4, p0, LX/19hZ;->LIZLLL:Lcom/bytedance/ies/cutsame/downloaderv2/IWuZhuiDownloader;

    const-string v0, ""

    iput-object v0, p0, LX/19hZ;->LJII:Ljava/lang/String;

    new-instance v1, LY/AObjectS58S0000000_31_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LY/AObjectS58S0000000_31_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19hZ;->LJIIIZ:LX/02zH;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)Z
    .locals 4

    new-instance v1, LX/02xh;

    invoke-direct {v1, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;)Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;
    .locals 5

    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;

    invoke-direct {v4}, Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;-><init>()V

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;->setRenderConfigRes(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    new-instance p0, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;-><init>()V

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    iget v1, p2, Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;->outputType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    :goto_0
    invoke-virtual {v4, p0}, Lcom/bytedance/ies/nle/editor_jni/NLERenderProxySegment;->setAVFile(Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;)V

    return-object v4

    :cond_0
    invoke-static {p1}, LX/19hf;->LIZIZ(Ljava/lang/String;)LX/19hi;

    move-result-object p1

    invoke-static {p1}, LX/19hf;->LIZJ(LX/19hi;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, p1, LX/19hi;->LJ:I

    invoke-static {v0}, LX/0p7I;->LIZJ(I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setDuration(J)V

    int-to-long v0, v3

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setWidth(J)V

    int-to-long v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setHeight(J)V

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceType(Lcom/bytedance/ies/nle/editor_jni/NLEResType;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;LX/19hw;)V
    .locals 9

    const-string v0, ""

    move-object v4, p0

    iput-object v0, v4, LX/19hZ;->LJII:Ljava/lang/String;

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/19ha;

    const/4 v8, 0x0

    move-object v7, p3

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/19ha;-><init>(LX/19hZ;Ljava/lang/String;Ljava/lang/String;LX/19hw;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/19hZ;->LJ:LX/040a;

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/18ER;)V
    .locals 9

    move-object v7, p1

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getProcessor()Lcom/bytedance/ies/nle/editor_jni/VecString;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/VecString;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    move-object v6, p2

    if-eqz v0, :cond_3

    invoke-virtual {v6, v7}, LX/19hu;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)V

    return-void

    :cond_3
    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/19hb;

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, LX/19hb;-><init>(Ljava/util/List;LX/19hZ;LX/19hu;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/19hZ;->LJ:LX/040a;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;LX/19hw;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;",
            "LX/19hw;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/19hx;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p6

    move-object/from16 v0, p2

    move-object/from16 v2, p5

    move-object/from16 v6, p3

    move-object/from16 v1, p4

    instance-of v3, v9, LX/19he;

    move-object/from16 v5, p0

    if-eqz v3, :cond_18

    move-object v4, v9

    check-cast v4, LX/19he;

    iget v8, v4, LX/19he;->LLJJJJ:I

    const/high16 v7, -0x80000000

    and-int v3, v8, v7

    if-eqz v3, :cond_18

    sub-int/2addr v8, v7

    iput v8, v4, LX/19he;->LLJJJJ:I

    :goto_0
    iget-object v9, v4, LX/19he;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v11, v4, LX/19he;->LLJJJJ:I

    const/4 v12, 0x3

    const/4 v10, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v11, :cond_4

    if-eq v11, v8, :cond_a

    if-eq v11, v10, :cond_e

    if-ne v11, v12, :cond_19

    iget-object v2, v4, LX/19he;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/19he;->LL:Ljava/lang/Object;

    check-cast v1, LX/19hw;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/19hx;

    :goto_1
    iget-object v0, v5, LX/19hZ;->LJFF:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/19hZ;->LJFF:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const/16 v0, 0x64

    invoke-interface {v1, v0}, LX/19hw;->onProgress(I)V

    iget-boolean v0, v9, LX/19hx;->LIZ:Z

    const-string v3, "TemplateSourceService"

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSuccess: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/19hx;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/18Ei;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onError: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/19hx;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/18Ei;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v9, LX/19hx;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    const/16 v2, -0x2715

    iget-object v0, v9, LX/19hx;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/19hw;->onError(ILjava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LOCAL_EFFECT_ERROR"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/19hx;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, -0x2714

    invoke-interface {v1, v0, v2}, LX/19hw;->onError(ILjava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/19hw;->onStart()V

    iget-object v9, v5, LX/19hZ;->LIZ:LX/19i0;

    invoke-interface {v9}, LX/19i0;->LJII()Ljava/lang/String;

    move-result-object v15

    const-string v10, "/"

    const/4 v9, 0x0

    invoke-static {v15, v10, v9}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v8

    invoke-virtual {v15, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    :cond_5
    iget v11, v6, Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;->inputType:I

    move-object/from16 v10, p1

    if-ne v11, v8, :cond_10

    :try_start_0
    sget-object v11, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v11}, LX/065W;->LIZIZ()Z

    move-result v11

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v11, 0x0

    :goto_3
    if-nez v11, :cond_6

    const-string v2, "NETWORK_ERROR"

    const/16 v0, -0x2710

    invoke-interface {v1, v0, v2}, LX/19hw;->onError(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iput v9, v5, LX/19hZ;->LJI:I

    iget-object v11, v5, LX/19hZ;->LJFF:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/util/Timer;->cancel()V

    :cond_7
    iput-object v3, v5, LX/19hZ;->LJFF:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    new-instance v12, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v11, "TemplateSourceServiceImpl"

    invoke-direct {v12, v11}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v13, LX/19hc;

    invoke-direct {v13, v5, v1}, LX/19hc;-><init>(LX/19hZ;LX/19hw;)V

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x1f4

    invoke-virtual/range {v12 .. v17}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iput-object v12, v5, LX/19hZ;->LJFF:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    iget-object v11, v5, LX/19hZ;->LIZ:LX/19i0;

    invoke-interface {v11}, LX/19i0;->LJIIIZ()Ljava/lang/String;

    move-result-object v19

    iput-object v0, v4, LX/19he;->LL:Ljava/lang/Object;

    iput-object v6, v4, LX/19he;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v4, LX/19he;->LLJJIJIIJIL:LX/19hw;

    iput-object v2, v4, LX/19he;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput v8, v4, LX/19he;->LLJJJJ:I

    new-instance v13, LX/0IUC;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v8

    invoke-direct {v13, v8}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v14, LX/18Dv;

    invoke-direct {v14}, LX/18Dv;-><init>()V

    sget-object v8, LX/18Ek;->LIZ:Landroid/content/Context;

    if-eqz v8, :cond_8

    move-object v3, v8

    :cond_8
    const/4 v12, 0x0

    new-instance v11, LX/0YWT;

    invoke-direct {v11, v13}, LX/0YWT;-><init>(LX/0IUC;)V

    iput-boolean v9, v14, LX/18Dv;->LIZ:Z

    sget-object v9, LX/066Z;->LL:LX/066Z;

    sget-object v8, LX/03M1;->LIZJ:LX/03NK;

    new-instance v15, LX/18Dw;

    move-object v15, v15

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v16, v14

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v22}, LX/18Dw;-><init>(LX/18Dv;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v10, 0x2

    const/4 v3, 0x0

    invoke-static {v9, v8, v12, v15, v10}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v13}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_9

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_9
    if-ne v9, v7, :cond_b

    return-object v7

    :cond_a
    iget-object v2, v4, LX/19he;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/19he;->LLJJIJIIJIL:LX/19hw;

    iget-object v6, v4, LX/19he;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;

    iget-object v0, v4, LX/19he;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v8, :cond_c

    const-string v2, "MEDIA_ERROR"

    const/16 v0, -0x2713

    invoke-interface {v1, v0, v2}, LX/19hw;->onError(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v10, LX/19hz;

    iget-object v8, v5, LX/19hZ;->LIZJ:Lcom/bytedance/ies/cutsame/source/api/AfrApi;

    invoke-direct {v10, v8}, LX/19hz;-><init>(Lcom/bytedance/ies/cutsame/source/api/AfrApi;)V

    iput-object v1, v4, LX/19he;->LL:Ljava/lang/Object;

    iput-object v2, v4, LX/19he;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v4, LX/19he;->LLJJIJIIJIL:LX/19hw;

    iput-object v3, v4, LX/19he;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x2

    iput v9, v4, LX/19he;->LLJJJJ:I

    iget v8, v6, Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;->outputType:I

    if-ne v8, v9, :cond_d

    sget-object v8, LX/03M1;->LIZJ:LX/03NK;

    new-instance v12, LX/19iG;

    move-object v13, v0

    move-object v14, v11

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/19iG;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;LX/19hz;LX/03z4;)V

    invoke-static {v4, v8, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    :goto_4
    if-ne v9, v7, :cond_f

    return-object v7

    :cond_d
    sget-object v8, LX/03M1;->LIZJ:LX/03NK;

    new-instance v12, LX/19iF;

    move-object v13, v0

    move-object v14, v11

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/19iF;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;LX/19hz;LX/03z4;)V

    invoke-static {v4, v8, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :cond_e
    iget-object v2, v4, LX/19he;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/19he;->LL:Ljava/lang/Object;

    check-cast v1, LX/19hw;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, LX/19hx;

    goto/16 :goto_1

    :cond_10
    new-instance v13, LY/AObjectS266S0200000_31_I1;

    const/4 v9, 0x2

    invoke-direct {v13, v5, v1, v9}, LY/AObjectS266S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/19he;->LL:Ljava/lang/Object;

    iput-object v2, v4, LX/19he;->LLJJIJI:Ljava/lang/Object;

    iput v12, v4, LX/19he;->LLJJJJ:I

    new-instance v11, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v9

    invoke-direct {v11, v8, v9}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v11}, LX/046g;->LJJ()V

    invoke-static {}, LX/19hf;->LIZ()LX/19hv;

    move-result-object v8

    invoke-interface {v8, v10}, LX/19hv;->LIZIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-static {}, LX/19hf;->LIZ()LX/19hv;

    move-result-object v8

    invoke-interface {v8, v10}, LX/19hv;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_5
    invoke-static {v10}, LX/19hf;->LIZIZ(Ljava/lang/String;)LX/19hi;

    move-result-object v9

    new-instance v8, LX/19hl;

    invoke-direct {v8, v12, v9}, LX/19hl;-><init>(Ljava/lang/String;LX/19hi;)V

    iget-object v9, v6, Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;->algorithm:Ljava/lang/String;

    new-instance v14, LX/19hq;

    invoke-direct {v14, v10, v0, v11}, LX/19hq;-><init>(Ljava/lang/String;Ljava/lang/String;LX/046g;)V

    new-instance v12, LX/19hm;

    invoke-direct {v12, v10, v0, v11}, LX/19hm;-><init>(Ljava/lang/String;Ljava/lang/String;LX/046g;)V

    sget-object v10, LX/0nKo;->LIZ:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "algorithm don\'t support local algorithm"

    invoke-virtual {v12, v6, v0}, LX/19hm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sput-object v3, LX/19i3;->LIZ:LX/19hj;

    invoke-virtual {v11}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_11

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_11
    if-ne v9, v7, :cond_0

    return-object v7

    :cond_12
    new-instance v3, LX/19hj;

    invoke-direct {v3, v0, v15, v8, v6}, LX/19hj;-><init>(Ljava/lang/String;Ljava/lang/String;LX/19hl;Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;)V

    new-instance v10, LX/02xh;

    invoke-direct {v10, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v9, v17, v15

    if-lez v9, :cond_13

    invoke-virtual {v14}, LX/19hq;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, "onSuccess, exist cache video ,path = "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18Ei;->LIZIZ(Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, "start handle DynamicLightWave\uff0csavePath = "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", algorithmParam = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18Ei;->LIZIZ(Ljava/lang/String;)V

    new-instance v15, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;

    invoke-direct {v15}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;-><init>()V

    iget-object v9, v6, Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;->speedConfig:Lcom/bytedance/ies/cutsame/source/model/SpeedConfig;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "speed config = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18Ei;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/ies/cutsame/source/model/SpeedConfig;->points:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/cutsame/source/model/Point;

    new-instance v6, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    invoke-direct {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;-><init>()V

    iget v0, v8, Lcom/bytedance/ies/cutsame/source/model/Point;->x:F

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setX(F)V

    iget v0, v8, Lcom/bytedance/ies/cutsame/source/model/Point;->y:F

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->setY(F)V

    invoke-virtual {v15, v6}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->add(Lcom/bytedance/ies/nle/editor_jni/NLEPoint;)Z

    goto :goto_7

    :cond_14
    iget v0, v9, Lcom/bytedance/ies/cutsame/source/model/SpeedConfig;->repeat_duration:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v8, v0

    new-instance v10, Lcom/bytedance/ies/nle/editor_jni/SpeedConfig;

    invoke-direct {v10}, Lcom/bytedance/ies/nle/editor_jni/SpeedConfig;-><init>()V

    invoke-virtual {v10, v15}, Lcom/bytedance/ies/nle/editor_jni/SpeedConfig;->setPoints(Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;)V

    invoke-static {}, LX/19hf;->LIZ()LX/19hv;

    move-result-object v0

    invoke-interface {v0}, LX/19hv;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v10, v0}, Lcom/bytedance/ies/nle/editor_jni/SpeedConfig;->setMode(I)V

    invoke-virtual {v10, v8, v9}, Lcom/bytedance/ies/nle/editor_jni/SpeedConfig;->setRepeat_duration(J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "mode = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/bytedance/ies/nle/editor_jni/SpeedConfig;->getMode()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18Ei;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/19hj;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;

    iget-object v0, v3, LX/19hj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v10, v0}, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;->insertClipAndFilter(Lcom/bytedance/ies/nle/editor_jni/SpeedConfig;Ljava/lang/String;)I

    move-result v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "retInsert = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18Ei;->LIZIZ(Ljava/lang/String;)V

    if-eqz v8, :cond_16

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "insertClipAndFilter error"

    invoke-virtual {v12, v6, v0}, LX/19hm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/19hj;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;->destroy()I

    goto/16 :goto_6

    :cond_15
    const/4 v0, 0x3

    goto :goto_8

    :cond_16
    new-instance v0, LX/19hY;

    invoke-direct {v0, v13, v3, v14, v12}, LX/19hY;-><init>(LY/AObjectS266S0200000_31_I1;LX/19hj;LX/19hq;LX/19hm;)V

    iput-object v0, v3, LX/19hj;->LIZLLL:LX/19hY;

    iget-object v0, v3, LX/19hj;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;

    iget-object v8, v3, LX/19hj;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/19hf;->LIZ()LX/19hv;

    move-result-object v0

    invoke-interface {v0}, LX/19hv;->LJIIIIZZ()Z

    move-result v6

    iget-object v0, v3, LX/19hj;->LIZLLL:LX/19hY;

    invoke-virtual {v9, v8, v6, v0}, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;->compile(Ljava/lang/String;ZLcom/bytedance/ies/nle/editor_jni/DLWCallback;)I

    move-result v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "retCompile = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18Ei;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_17
    move-object v12, v10

    goto/16 :goto_5

    :cond_18
    new-instance v4, LX/19he;

    invoke-direct {v4, v5, v9}, LX/19he;-><init>(LX/19hZ;LX/03z4;)V

    goto/16 :goto_0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Ljava/lang/String;Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/19hZ;->LIZ:LX/19i0;

    invoke-interface {v0}, LX/19i0;->LJII()Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0ODn;->LJ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ":"

    const-string v0, "_"

    const/4 v6, 0x0

    invoke-static {v2, v1, v0, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, ";"

    const-string v4, ""

    invoke-static {v1, v0, v4, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;->algorithm:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;->conf:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FCP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v1, p2, Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;->outputType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v2, ".png"

    :goto_0
    const-string v1, "/"

    invoke-static {v5, v1, v6}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v2, ".mp4"

    goto :goto_0
.end method

.method public final cancelCompile()V
    .locals 3

    iget-object v0, p0, LX/19hZ;->LJFF:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/19hZ;->LJFF:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    sget-object v0, LX/19i3;->LIZ:LX/19hj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/19hj;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/19hZ;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18Dv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/18Dv;->LIZ:Z

    iget-object v0, v1, LX/18Dv;->LIZIZ:LX/0dAk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0dAk;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/19hZ;->LJ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, LX/19hZ;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/19hZ;->LJII:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_4
    return-void
.end method

.method public final clear()V
    .locals 1

    sget-object v0, LX/19i3;->LIZ:LX/19hj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/19hj;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;->destroy()I

    :cond_0
    iget-object v0, p0, LX/19hZ;->LJIIIIZZ:Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;->LIZLLL()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/19hZ;->LJIIIIZZ:Lcom/bytedance/ies/cutsame/cut_android/NLETemplateSource;

    return-void
.end method
