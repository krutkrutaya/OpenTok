.class public final LX/1HSS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.preload.PreEmbTaskManager$deselectMedia$1"
    f = "PreEmbTaskManager.kt"
    l = {
        0x652,
        0x662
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
.field public LL:LX/03v2;

.field public LLJJIJI:LX/1HSW;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1HSW;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/1HSW;ZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HSW;",
            "Z",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1HSS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HSS;->LLJJIJIL:LX/1HSW;

    iput-boolean p2, p0, LX/1HSS;->LLJJJ:Z

    iput-object p3, p0, LX/1HSS;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-boolean p4, p0, LX/1HSS;->LLJJJJ:Z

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

    new-instance v0, LX/1HSS;

    iget-object v1, p0, LX/1HSS;->LLJJIJIL:LX/1HSW;

    iget-boolean v2, p0, LX/1HSS;->LLJJJ:Z

    iget-object v3, p0, LX/1HSS;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-boolean v4, p0, LX/1HSS;->LLJJJJ:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1HSS;-><init>(LX/1HSW;ZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZLX/03z4;)V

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

    const-string v11, "PreEmbTaskManager@6b6b.deselectMedia$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/1HSS;->LLJJIJIIJIL:I

    const/4 v4, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v3, "PreEmbTaskManager"

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v8, v6, LX/1HSS;->LL:LX/03v2;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v10, v6, LX/1HSS;->LLJJIJI:LX/1HSW;

    iget-object v9, v6, LX/1HSS;->LL:LX/03v2;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v9, LX/1HSR;->LIZLLL:LX/03v2;

    iget-object v10, v6, LX/1HSS;->LLJJIJIL:LX/1HSW;

    iput-object v9, v6, LX/1HSS;->LL:LX/03v2;

    iput-object v10, v6, LX/1HSS;->LLJJIJI:LX/1HSW;

    iput v8, v6, LX/1HSS;->LLJJIJIIJIL:I

    invoke-virtual {v9, v7, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    :goto_0
    :try_start_0
    sget-object v2, LX/1HSR;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x1bc

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1HSW;I)V

    invoke-static {v2, v8, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v9, v7}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/1HSS;->LLJJIJIL:LX/1HSW;

    iget-object v0, v0, LX/1HSW;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/1HSR;->LJIIL:Ljava/lang/String;

    iget-boolean v0, v6, LX/1HSS;->LLJJJ:Z

    if-nez v0, :cond_4

    const-string v0, "scene is not main scene"

    invoke-static {v3, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_8

    const-string v0, "has video in deselectMedia"

    invoke-static {v3, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HSW;

    iget-boolean v0, v0, LX/1HSW;->LIZIZ:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "selectMedia in deselectMedia size:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/1HSR;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "deselectMedia currentSize: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "selectedMedia is empty"

    invoke-static {v3, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    sget-object v0, LX/1HSR;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sget v2, LX/1HSR;->LJIIIZ:I

    const-string v10, "current frame count in pic in deselectMedia: "

    if-lt v0, v2, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1HSR;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", and reach max count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    sget v9, LX/1HSR;->LJIIJ:I

    sub-int/2addr v0, v8

    rem-int/2addr v0, v9

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1HSR;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", and not reach step: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , selectedList size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    sget-object v0, LX/1HSR;->LJ:LX/1HSU;

    invoke-virtual {v0}, LX/1HSU;->LIZ()LX/0Com;

    move-result-object v10

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HSW;

    iget-object v0, v0, LX/1HSW;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10}, LX/02yi;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v10}, LX/02yi;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v10}, LX/02yi;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    move-object v1, v2

    check-cast v1, LX/0Csb;

    invoke-virtual {v1}, LX/0Csb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0Csb;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1HSR;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_f

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    invoke-static {v0, v9}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_10

    const/4 v8, 0x0

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start extract frame in deselectMedia isNeedExtractFrame: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_17

    sget-object v8, LX/1HSR;->LIZLLL:LX/03v2;

    iput-object v8, v6, LX/1HSS;->LL:LX/03v2;

    iput-object v7, v6, LX/1HSS;->LLJJIJI:LX/1HSW;

    iput v4, v6, LX/1HSS;->LLJJIJIIJIL:I

    invoke-virtual {v8, v7, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_11
    const/4 v0, 0x0

    goto :goto_4

    :cond_12
    :goto_5
    :try_start_1
    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1HSR;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8, v7}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    :try_start_2
    invoke-static {}, LX/1HSR;->LJIILLIIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1HSW;

    iget-boolean v0, v0, LX/1HSW;->LJFF:Z

    if-eqz v0, :cond_14

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    move-object v1, v7

    goto :goto_6

    :cond_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v20

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8, v7}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :goto_8
    invoke-virtual {v8, v7}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    invoke-static {}, LX/0ycp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v12, v6, LX/1HSS;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v12, :cond_19

    if-nez v1, :cond_18

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :goto_9
    sget-object v2, LX/1HSR;->LIZ:LX/1HSR;

    iget-boolean v0, v6, LX/1HSS;->LLJJJJ:Z

    const/4 v14, 0x1

    const-string v15, "multi_photo"

    const-string v16, "upload"

    const-string v18, "upload_page"

    const/16 v19, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v0

    invoke-static/range {v12 .. v20}, LX/1HSR;->LJI(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0twx;->CLOUD_CONTENT_UNDERSTANDING:LX/0twx;

    sput-object v0, LX/1HSR;->LJIIZILJ:LX/0twx;

    :goto_a
    if-eqz v4, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "stack push in deselectMedia contentUnderstandingResult: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1HSR;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/1HSR;->LJ:LX/1HSU;

    iget-object v0, v0, LX/1HSU;->LIZ:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_17

    sget-object v0, LX/1HSR;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_18
    move-object v13, v1

    goto :goto_9

    :cond_19
    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1HSR;->LJJII()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0twx;->TOS_URI:LX/0twx;

    sput-object v0, LX/1HSR;->LJIIZILJ:LX/0twx;

    goto :goto_a

    :catchall_1
    move-exception v0

    invoke-virtual {v9, v7}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
