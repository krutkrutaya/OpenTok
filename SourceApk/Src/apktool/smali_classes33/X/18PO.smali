.class public final LX/18PO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/18LP;

.field public LIZIZ:I

.field public LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public LIZLLL:F

.field public LJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/18PR;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJI:LX/18PQ;

.field public LJII:I

.field public final LJIIIIZZ:LX/18PY;

.field public final LJIIIZ:LX/03SV;

.field public LJIIJ:LX/040a;

.field public LJIIJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/18PO;->LIZIZ:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/18PO;->LIZLLL:F

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/18PO;->LJFF:Ljava/util/HashMap;

    new-instance v2, LX/18PY;

    invoke-direct {v2}, LX/18PY;-><init>()V

    iput-object v2, p0, LX/18PO;->LJIIIIZZ:LX/18PY;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/18PO;->LJIIIZ:LX/03SV;

    new-instance v0, LX/18PJ;

    invoke-direct {v0, p0}, LX/18PJ;-><init>(LX/18PO;)V

    iput-object v0, v2, LX/18PY;->LIZ:LX/18PD;

    return-void
.end method

.method public static final LJ(LX/18PO;Ljava/lang/String;IILcom/ss/android/vesdk/clipparam/VEAlgorithmPath;LX/18P1;Z)V
    .locals 12

    new-instance v5, LX/18PP;

    move/from16 v0, p6

    move-object/from16 v1, p5

    move v11, p3

    move-object v7, p0

    invoke-direct {v5, v7, v1, v11, v0}, LX/18PP;-><init>(LX/18PO;LX/18P1;IZ)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/18PI;

    move-object/from16 v9, p4

    move v10, p2

    move-object v8, p1

    invoke-direct/range {v6 .. v11}, LX/18PI;-><init>(LX/18PO;Ljava/lang/String;Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;II)V

    sget-object v4, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v3, 0x0

    invoke-static {v6, v4, v3}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/19mi;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v0}, LX/19mi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v4, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method


# virtual methods
.method public final LIZ(I)J
    .locals 8

    iget-object v0, p0, LX/18PO;->LJI:LX/18PQ;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18PQ;->LIZJ()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide v6

    :cond_0
    if-ltz p1, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p1, :cond_2

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isDeleted:Z

    if-nez v0, :cond_1

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LIZLLL()J

    move-result-wide v2

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v0

    sub-long/2addr v2, v0

    add-long/2addr v6, v2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-wide v6
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2;->LJII()Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/processor/StrategyV2$StrategyConfig;->enable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/18PO;->LIZ:LX/18LP;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_6

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {p1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;->type:LX/0u5U;

    sget-object v5, LX/0u5U;->IMAGE:LX/0u5U;

    if-ne v0, v5, :cond_2

    invoke-static {v1}, Lddr/l;->LLJLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Laer/i;->LIZ:Laer/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Laer/i;->LJJII(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getDuration()J

    move-result-wide v3

    :goto_2
    long-to-double v1, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    div-double/2addr v1, v3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v3

    :goto_3
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v3, v0, :cond_2

    const-wide/16 v3, 0x0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;

    invoke-direct {v0, v5, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/newrule/model/Material;-><init>(LX/0u5U;D)V

    invoke-static {p1, v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move v6, v7

    goto :goto_1

    :cond_3
    move-object v3, v9

    goto :goto_3

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_5
    move-object v1, v9

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_7
    return-void
.end method

.method public final LIZJ(F)V
    .locals 4

    iget-object v3, p0, LX/18PO;->LIZ:LX/18LP;

    instance-of v0, v3, Lsv7/b;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Lsv7/b;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1865;->LJIIZILJ(LX/186C;)LX/186C;

    iget v1, p0, LX/18PO;->LIZIZ:I

    iget-object v0, v3, Lsv7/b;->LJI:Ltz4/b;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Ltz4/b;->getAlgorithmApi()Lcom/bytedance/ies/nle/editor_jni/INLERhythmPointRuntime;

    move-result-object v0

    check-cast v0, LX/18Qt;

    invoke-virtual {v0, v1}, LX/18Qt;->removeMusic(I)I

    invoke-virtual {v3}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    invoke-virtual {v0}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v1

    new-instance v0, LX/186G;

    invoke-direct {v0, p1}, LX/186G;-><init>(F)V

    invoke-interface {v1, v0}, LX/1865;->LJJJJZ(LX/186G;)LX/186G;

    :cond_1
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IIZLX/18P1;)V
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    iput-object v4, v5, LX/18PO;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, v5, LX/18PO;->LJIIIIZZ:LX/18PY;

    iput-object v4, v0, LX/18PY;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, v5, LX/18PO;->LIZ:LX/18LP;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getStickPointMusicAlg()Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0boS;->LIZ:Z

    invoke-static {v4}, LX/0boS;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getApplicationService()LX/06Cc;

    move-result-object v0

    check-cast v0, LX/06Cf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "ServiceManager fail, no context and local music load fail"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    move-object v1, v2

    :goto_0
    invoke-static {v6}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/18QH;->LIZJ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/18PO;->LJIIIIZZ:LX/18PY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/18PY;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;

    move-result-object v9

    iget-boolean v0, v5, LX/18PO;->LJIIJJI:Z

    move/from16 v11, p4

    if-eqz v0, :cond_1

    if-eqz v11, :cond_1

    iput-boolean v3, v5, LX/18PO;->LJIIJJI:Z

    return-void

    :cond_1
    invoke-static {}, LX/0zbC;->LIZ()Z

    move-result v0

    move-object/from16 v10, p5

    move/from16 v8, p3

    move/from16 v7, p2

    if-eqz v0, :cond_2

    new-instance v4, LX/18PS;

    invoke-direct/range {v4 .. v11}, LX/18PS;-><init>(LX/18PO;Ljava/lang/String;IILcom/ss/android/vesdk/clipparam/VEAlgorithmPath;LX/18P1;Z)V

    iget-object v1, v5, LX/18PO;->LJIIIZ:LX/03SV;

    new-instance v12, LX/18PL;

    move-object v13, v5

    move-object v14, v4

    move v15, v8

    move/from16 v16, v11

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/18PL;-><init>(LX/18PO;LX/18P1;IZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v12, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/18PO;->LJIIJ:LX/040a;

    return-void

    :cond_2
    invoke-static/range {v5 .. v11}, LX/18PO;->LJ(LX/18PO;Ljava/lang/String;IILcom/ss/android/vesdk/clipparam/VEAlgorithmPath;LX/18P1;Z)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LJFF(LX/18P1;Z)V
    .locals 4

    new-instance v1, LY/ACallableS77S0110000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, v0}, LY/ACallableS77S0110000_31_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1}, LX/010Q;->LIZ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v3

    new-instance v2, LX/19mi;

    const/4 v0, 0x6

    invoke-direct {v2, p1, v0}, LX/19mi;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final LJI(IZLjava/util/List;)V
    .locals 14

    iget-object v2, p0, LX/18PO;->LJI:LX/18PQ;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, LX/18PQ;->LIZJ()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    const-wide/16 v8, 0x0

    new-instance v6, LX/18PR;

    iget v7, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->videoIndex:I

    move-object/from16 v0, p3

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v10, v0

    iget-wide v12, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    invoke-direct/range {v6 .. v13}, LX/18PR;-><init>(IJJJ)V

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->stickPointVideoSegment:LX/18PR;

    invoke-interface {v2}, LX/18PQ;->LIZ()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isStickPointMode:Z

    move v4, v1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    move/from16 v0, p2

    invoke-interface {v2, p1, v0}, LX/18PQ;->LJ(IZ)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LX/18PO;->LIZ(I)J

    invoke-interface {v2}, LX/18PQ;->LIZIZ()V

    return-void
.end method

.method public final LJII(IIZ)V
    .locals 26

    move-object/from16 v6, p0

    iget v0, v6, LX/18PO;->LIZIZ:I

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-ltz v0, :cond_14

    iget-object v0, v6, LX/18PO;->LJI:LX/18PQ;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/18PQ;->LIZJ()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v6, LX/18PO;->LIZ:LX/18LP;

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    iget v0, v6, LX/18PO;->LIZIZ:I

    if-ltz v0, :cond_2

    invoke-interface {v1}, LX/18LP;->getAllVideoRangeData()Ljava/util/List;

    move-result-object v17

    :goto_0
    invoke-static/range {v17 .. v17}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v6, LX/18PO;->LIZ:LX/18LP;

    if-eqz v4, :cond_1

    long-to-int v1, v2

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-interface {v4, v1, v0}, LX/18LP;->LJIIZILJ(ILcom/ss/android/vesdk/VEEditor$SEEK_MODE;)I

    :cond_1
    return-void

    :cond_2
    move-object/from16 v17, v10

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v5, p1

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/vesdk/clipparam/VEClipAlgorithmParam;

    iget v1, v12, Lcom/ss/android/vesdk/clipparam/VEClipAlgorithmParam;->index:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->videoIndex:I

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0boS;->LIZIZ:Z

    const/4 v2, 0x4

    if-eqz v0, :cond_6

    invoke-virtual {v4, v9}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/04Nt;->LJJIII(Ljava/lang/String;ZLandroid/graphics/BitmapFactory$Options;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, v12, Lcom/ss/android/vesdk/clipparam/VEClipAlgorithmParam;->range:I

    const/16 v0, 0xbb8

    if-le v1, v0, :cond_6

    int-to-long v0, v1

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    :cond_6
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->stickPointVideoSegment:LX/18PR;

    const/4 v0, 0x5

    if-nez v7, :cond_9

    if-ne v5, v0, :cond_8

    iget v0, v12, Lcom/ss/android/vesdk/clipparam/VEClipAlgorithmParam;->trimIn:I

    int-to-long v7, v0

    :goto_2
    new-instance v14, LX/18PR;

    iget v13, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->videoIndex:I

    iget v0, v12, Lcom/ss/android/vesdk/clipparam/VEClipAlgorithmParam;->range:I

    int-to-long v2, v0

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    move-wide/from16 v22, v2

    move-wide/from16 v24, v0

    move/from16 v19, v13

    move-wide/from16 v20, v7

    move-object/from16 v18, v14

    invoke-direct/range {v18 .. v25}, LX/18PR;-><init>(IJJJ)V

    iput-object v14, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->stickPointVideoSegment:LX/18PR;

    iget-object v0, v6, LX/18PO;->LJI:LX/18PQ;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isStickPointMode:Z

    goto :goto_1

    :cond_7
    invoke-interface {v0}, LX/18PQ;->LIZ()V

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_9
    if-ne v5, v0, :cond_a

    iget v0, v12, Lcom/ss/android/vesdk/clipparam/VEClipAlgorithmParam;->trimIn:I

    int-to-long v2, v0

    iget v0, v12, Lcom/ss/android/vesdk/clipparam/VEClipAlgorithmParam;->range:I

    int-to-long v0, v0

    invoke-virtual {v7, v2, v3, v0, v1}, LX/18PR;->resetVideoStartTime(JJ)V

    goto :goto_1

    :cond_a
    const/4 v0, 0x2

    if-eq v5, v0, :cond_c

    const/4 v0, 0x6

    if-eq v5, v0, :cond_c

    if-eq v5, v11, :cond_b

    if-eq v5, v2, :cond_b

    const/4 v0, 0x3

    if-ne v5, v0, :cond_5

    :cond_b
    iget v0, v12, Lcom/ss/android/vesdk/clipparam/VEClipAlgorithmParam;->range:I

    int-to-long v0, v0

    invoke-virtual {v7, v0, v1}, LX/18PR;->updateVideoStartTime(J)V

    goto :goto_1

    :cond_c
    iget-object v1, v6, LX/18PO;->LJFF:Ljava/util/HashMap;

    iget-object v0, v6, LX/18PO;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->stickPointVideoSegment:LX/18PR;

    iget v0, v12, Lcom/ss/android/vesdk/clipparam/VEClipAlgorithmParam;->range:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/18PR;->updateVideoStartTime(J)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v8, v10

    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18PR;

    invoke-virtual {v2}, LX/18PR;->getVideoIndex()I

    move-result v1

    iget v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->videoIndex:I

    if-ne v1, v0, :cond_e

    move-object v8, v2

    goto :goto_4

    :cond_f
    if-eqz v8, :cond_10

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->stickPointVideoSegment:LX/18PR;

    invoke-virtual {v8}, LX/18PR;->getVideoStart()J

    move-result-wide v2

    invoke-virtual {v8}, LX/18PR;->getVideoRange()J

    move-result-wide v0

    invoke-virtual {v7, v2, v3, v0, v1}, LX/18PR;->resetVideoStartTime(JJ)V

    goto/16 :goto_1

    :cond_10
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->stickPointVideoSegment:LX/18PR;

    iget v0, v12, Lcom/ss/android/vesdk/clipparam/VEClipAlgorithmParam;->range:I

    int-to-long v2, v0

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v0, v1, v2, v3}, LX/18PR;->resetVideoStartTime(JJ)V

    goto/16 :goto_1

    :cond_11
    iget-object v0, v6, LX/18PO;->LJI:LX/18PQ;

    if-eqz v0, :cond_12

    move/from16 v1, p3

    invoke-interface {v0, v5, v1}, LX/18PQ;->LJ(IZ)V

    move/from16 v1, p2

    invoke-virtual {v6, v1}, LX/18PO;->LIZ(I)J

    invoke-interface {v0}, LX/18PQ;->LIZIZ()V

    :cond_12
    return-void

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "stickpoint listener not init"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    return-void
.end method
