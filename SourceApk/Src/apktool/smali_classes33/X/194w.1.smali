.class public final LX/194w;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.recommend.EPMusicRecommendLogicComponent$executeRecommendMusicTask$job$1"
    f = "EPMusicRecommendLogicComponent.kt"
    l = {
        0x90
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/194t;

.field public final synthetic LLJJIJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "LX/0nqU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/194t;LX/09dS;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/194t;",
            "LX/09dS<",
            "LX/0nqU;",
            ">;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/194w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/194w;->LLJJIJIIJIL:LX/194t;

    iput-object p2, p0, LX/194w;->LLJJIJIL:LX/09dS;

    iput-object p3, p0, LX/194w;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p4, p0, LX/194w;->LLJJJIL:Ljava/lang/String;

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

    new-instance v0, LX/194w;

    iget-object v1, p0, LX/194w;->LLJJIJIIJIL:LX/194t;

    iget-object v2, p0, LX/194w;->LLJJIJIL:LX/09dS;

    iget-object v3, p0, LX/194w;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v4, p0, LX/194w;->LLJJJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/194w;-><init>(LX/194t;LX/09dS;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;LX/03z4;)V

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
    .locals 23

    move-object/from16 v5, p1

    const-string v11, "EPMusicRecommendLogicComponent@1b23.executeRecommendMusicTask$job$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v3, p0

    iget v0, v3, LX/194w;->LLJJIJI:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-wide v0, v3, LX/194w;->LL:J

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v3, LX/194w;->LLJJIJIIJIL:LX/194t;

    invoke-virtual {v0}, LX/194t;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v6, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v14, :cond_2

    iget-object v0, v3, LX/194w;->LLJJIJIL:LX/09dS;

    invoke-interface {v0, v6}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/194w;->LLJJIJIIJIL:LX/194t;

    iget-object v1, v0, LX/194t;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/194w;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    :try_start_1
    iget-object v0, v3, LX/194w;->LLJJIJIIJIL:LX/194t;

    iget-object v4, v0, LX/194t;->LLJJIJI:LX/194v;

    new-instance v1, LX/0nfz;

    invoke-direct {v1}, LX/0nfz;-><init>()V

    new-instance v8, LX/1950;

    const/4 v0, 0x6

    invoke-direct {v8, v0, v2, v4, v1}, LX/1950;-><init>(IZLX/19bP;LX/19bG;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, v3, LX/194w;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v15

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v15, v4

    const-wide/16 v9, 0x0

    cmp-long v4, v15, v9

    if-gez v4, :cond_3

    const-wide/16 v15, 0x0

    :cond_3
    iget-object v4, v3, LX/194w;->LLJJIJIIJIL:LX/194t;

    iget-object v12, v4, LX/194t;->LLJJLIIIJLLLLLLLZ:LX/19Mc;

    sget-object v13, LX/04Lo;->LIZ:Landroid/app/Application;

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, LX/19Mc;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;JLandroid/app/Activity;)V

    sget-object v5, LX/1HrU;->LIZIZ:LX/1HrU;

    const-string v4, "UnderstandingKeyCenter clearLocalUnderstandingKey"

    invoke-static {v5, v4}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    sput-object v6, LX/19aB;->LIZ:Ljava/lang/String;

    iget-object v4, v3, LX/194w;->LLJJIJIIJIL:LX/194t;

    iget-object v4, v4, LX/194t;->LLJJLIIIJLLLLLLLZ:LX/19Mc;

    invoke-virtual {v4, v14, v8}, LX/19Mc;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1950;)LX/03D3;

    move-result-object v4

    iput-wide v0, v3, LX/194w;->LL:J

    iput v2, v3, LX/194w;->LLJJIJI:I

    invoke-static {v4, v3}, LX/0G8V;->LIZJ(LX/03D3;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_0
    :try_start_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/194x;

    if-eqz v5, :cond_5

    iget-object v4, v5, LX/194x;->LIZ:Ljava/util/List;

    if-eqz v4, :cond_5

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-static {v4}, LX/1955;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v13, v6

    :cond_6
    if-eqz v5, :cond_9

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    const/4 v4, 0x1

    :goto_2
    if-nez v4, :cond_9

    new-instance v12, LX/0nqU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v0

    iget v1, v5, LX/194x;->LIZLLL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    const/16 v16, 0x2

    goto :goto_3

    :cond_8
    const/16 v16, 0x3

    :goto_3
    iget v4, v5, LX/194x;->LIZIZ:I

    iget-boolean v1, v5, LX/194x;->LIZJ:Z

    iget-boolean v0, v5, LX/194x;->LJ:Z

    const/16 v22, 0x1c0

    move/from16 v18, v1

    move/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v17, v4

    invoke-direct/range {v12 .. v22}, LX/0nqU;-><init>(Ljava/util/List;JIIZZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;I)V

    goto :goto_4

    :cond_9
    move-object v12, v6

    :goto_4
    if-eqz v12, :cond_b

    iget-object v0, v12, LX/0nqU;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    if-nez v2, :cond_b

    iget-object v0, v3, LX/194w;->LLJJIJIIJIL:LX/194t;

    iget-object v1, v0, LX/194t;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/194w;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/194w;->LLJJIJIIJIL:LX/194t;

    iget-object v1, v0, LX/194t;->LLJJJJ:Ljava/util/Set;

    iget-object v0, v3, LX/194w;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/194w;->LLJJIJIIJIL:LX/194t;

    invoke-virtual {v0}, LX/194t;->YM2()V

    :cond_b
    iget-object v0, v3, LX/194w;->LLJJIJIL:LX/09dS;

    invoke-interface {v0, v12}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    iget-object v0, v3, LX/194w;->LLJJIJIL:LX/09dS;

    invoke-interface {v0, v6}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    goto :goto_5

    :catch_1
    move-exception v1

    iget-object v0, v3, LX/194w;->LLJJIJIL:LX/09dS;

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    iget-object v0, v3, LX/194w;->LLJJIJIIJIL:LX/194t;

    iget-object v1, v0, LX/194t;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/194w;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, v3, LX/194w;->LLJJIJIIJIL:LX/194t;

    iget-object v1, v0, LX/194t;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/194w;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method
