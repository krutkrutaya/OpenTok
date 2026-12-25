.class public final LX/1LoX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1LoX;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1LoW;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZJ:Lkotlinx/coroutines/flow/b;

.field public static final LIZLLL:LX/049E;

.field public static LJ:LX/040a;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/0Bw5;

.field public static final LJII:LX/049E;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1LoX;

    invoke-direct {v0}, LX/1LoX;-><init>()V

    sput-object v0, LX/1LoX;->LIZ:LX/1LoX;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1LoW;->INIT:LX/1LoW;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/1LoX;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v3

    sput-object v3, LX/1LoX;->LIZLLL:LX/049E;

    const/16 v0, 0x1e2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1LoX;->LJFF:LX/02zH;

    new-instance v2, LX/0Bw5;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Bw5;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    sput-object v2, LX/1LoX;->LJI:LX/0Bw5;

    sput-object v3, LX/1LoX;->LJII:LX/049E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;LX/03SV;LX/1LmP;LX/1LoH;LX/1LoE;LX/1LoG;LX/03z4;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p11

    move-object/from16 v4, p10

    move/from16 v11, p1

    move-object/from16 v7, p9

    move/from16 v14, p4

    instance-of v0, v3, LX/1Loc;

    move-object/from16 v10, p0

    if-eqz v0, :cond_7

    move-object v6, v3

    check-cast v6, LX/1Loc;

    iget v2, v6, LX/1Loc;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Loc;->LLJJJJJIL:I

    :goto_0
    iget-object v0, v6, LX/1Loc;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v9, v6, LX/1Loc;->LLJJJJJIL:I

    const/4 v3, 0x3

    const-string v8, "explore_main_topic_chunk_process_request"

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v9, :cond_2

    if-eq v9, v2, :cond_3

    if-eq v9, v1, :cond_9

    if-ne v9, v3, :cond_8

    iget v14, v6, LX/1Loc;->LLJJIJI:I

    iget-object v3, v6, LX/1Loc;->LLJJIJIL:Ljava/lang/Object;

    iget-object v4, v6, LX/1Loc;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/1Lna;->NO_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v0

    if-ne v14, v0, :cond_1

    sget-object v0, LX/1LoI;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreDisableChunkConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreDisableChunkConfig;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0IPH;->LIZ:LX/0IPH;

    const/16 v0, 0x311

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, LX/0IPH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v6, LX/1Loc;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/1Loc;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v11, v6, LX/1Loc;->LL:Z

    iput v14, v6, LX/1Loc;->LLJJIJI:I

    iput v2, v6, LX/1Loc;->LLJJJJJIL:I

    const/4 v2, 0x2

    move-object/from16 v18, p8

    move-object/from16 v17, p7

    move-object/from16 v16, p6

    move-object/from16 v15, p5

    move-object/from16 v13, p3

    move/from16 v12, p2

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    invoke-virtual/range {v10 .. v20}, LX/1LoX;->LIZJ(ZZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;LX/03SV;LX/1LmP;LX/1LoH;LX/1LoG;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget v14, v6, LX/1Loc;->LLJJIJI:I

    iget-boolean v11, v6, LX/1Loc;->LL:Z

    iget-object v4, v6, LX/1Loc;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/1Loc;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v2, 0x2

    :cond_4
    move-object v3, v0

    check-cast v3, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-nez v3, :cond_5

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;-><init>()V

    return-object v0

    :cond_5
    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->isChunkLoading()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/1LoX;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1LoW;->CHUNK_INIT:LX/1LoW;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/1LoX;->LIZLLL:LX/049E;

    iput-object v7, v6, LX/1Loc;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/1Loc;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/1Loc;->LLJJJ:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    iput-boolean v11, v6, LX/1Loc;->LL:Z

    iput v14, v6, LX/1Loc;->LLJJIJI:I

    iput v2, v6, LX/1Loc;->LLJJJJJIL:I

    invoke-virtual {v0, v3, v6}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_6
    const/4 v2, 0x3

    sget-object v1, LX/0IPH;->LIZ:LX/0IPH;

    const/16 v0, 0x312

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/1LoX;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1LoW;->CHUNK_COMPLETE:LX/1LoW;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/1LoX;->LIZLLL:LX/049E;

    iput-object v4, v6, LX/1Loc;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/1Loc;->LLJJIJIL:Ljava/lang/Object;

    iput v14, v6, LX/1Loc;->LLJJIJI:I

    iput v2, v6, LX/1Loc;->LLJJJJJIL:I

    invoke-virtual {v0, v3, v6}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v6, LX/1Loc;

    invoke-direct {v6, v10, v3}, LX/1Loc;-><init>(LX/1LoX;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget v14, v6, LX/1Loc;->LLJJIJI:I

    iget-boolean v11, v6, LX/1Loc;->LL:Z

    iget-object v3, v6, LX/1Loc;->LLJJJ:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    iget-object v4, v6, LX/1Loc;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/1Loc;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    sget-object v2, LX/1LoX;->LJI:LX/0Bw5;

    new-instance v8, LX/1LoY;

    const/4 v1, 0x0

    move v9, v11

    move v10, v14

    move-object v11, v7

    move-object v12, v4

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, LX/1LoY;-><init>(ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v8, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/1LoX;->LJ:LX/040a;

    return-object v3
.end method

.method public final LIZIZ(Ljava/lang/Throwable;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/1Loe;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Loe;

    iget v2, v5, LX/1Loe;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Loe;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/1Loe;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Loe;->LLJJJ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/1Loe;

    invoke-direct {v5, p0, p2}, LX/1Loe;-><init>(LX/1LoX;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x422

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "explore_main_topic_chunk_process_request"

    invoke-static {v0, v1}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "explore_main_topic_chunk_process_request: message error"

    invoke-static {p1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/1LoX;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1LoW;->CHUNK_COMPLETE:LX/1LoW;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v1, LX/1LoX;->LIZLLL:LX/049E;

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;-><init>()V

    iput-object p1, v5, LX/1Loe;->LL:Ljava/lang/Object;

    iput-object p3, v5, LX/1Loe;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v3, v5, LX/1Loe;->LLJJJ:I

    invoke-virtual {v1, v0, v5}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p3, v5, LX/1Loe;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object p1, v5, LX/1Loe;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method

.method public final LIZJ(ZZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;LX/03SV;LX/1LmP;LX/1LoH;LX/1LoG;LX/03z4;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v26, p3

    move-object/from16 v43, p5

    move-object/from16 v4, p10

    move-object/from16 v40, p6

    move-object/from16 v25, p7

    move-object/from16 v41, p8

    move/from16 v14, p4

    move-object/from16 v42, p9

    move/from16 v28, p1

    move/from16 v27, p2

    instance-of v0, v4, LX/1Lob;

    move-object/from16 v44, p0

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, LX/1Lob;

    iget v3, v2, LX/1Lob;->LLLF:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/1Lob;->LLLF:I

    :goto_0
    iget-object v8, v2, LX/1Lob;->LLJZIJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    iget v5, v2, LX/1Lob;->LLLF:I

    const/4 v4, 0x2

    const/4 v3, 0x3

    const/4 v1, 0x4

    const/4 v0, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v0, :cond_1

    if-eq v5, v4, :cond_46

    if-eq v5, v3, :cond_3d

    if-eq v5, v1, :cond_49

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v2, LX/1Lob;

    move-object/from16 v0, v44

    invoke-direct {v2, v0, v4}, LX/1Lob;-><init>(LX/1LoX;LX/03z4;)V

    goto :goto_0

    :cond_1
    iget v9, v2, LX/1Lob;->LLJLL:I

    iget v10, v2, LX/1Lob;->LLJLILLLLZIIL:I

    iget v0, v2, LX/1Lob;->LLJLIL:I

    move/from16 v24, v0

    iget-wide v0, v2, LX/1Lob;->LLJZ:J

    iget-wide v3, v2, LX/1Lob;->LLJLLL:J

    move-wide/from16 v16, v3

    iget-wide v5, v2, LX/1Lob;->LLJLLIL:J

    iget v12, v2, LX/1Lob;->LLJL:I

    iget v3, v2, LX/1Lob;->LLJJLIIIJLLLLLLLZ:I

    iget v14, v2, LX/1Lob;->LLJJL:I

    iget-boolean v4, v2, LX/1Lob;->LLJJIJI:Z

    move/from16 v27, v4

    iget-boolean v4, v2, LX/1Lob;->LL:Z

    move/from16 v28, v4

    iget-object v11, v2, LX/1Lob;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v11, LX/05Kr;

    iget-object v4, v2, LX/1Lob;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v42, v4

    iget-object v4, v2, LX/1Lob;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v41, v4

    iget-object v4, v2, LX/1Lob;->LLJJJIL:LX/1LmP;

    move-object/from16 v25, v4

    iget-object v4, v2, LX/1Lob;->LLJJJ:LX/033M;

    move-object/from16 v40, v4

    iget-object v4, v2, LX/1Lob;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v43, v4

    iget-object v4, v2, LX/1Lob;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v26, v4

    move-object/from16 v4, v26

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v26, v4

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    const-wide/16 v35, 0x0

    goto/16 :goto_e

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v28, :cond_44

    sget-object v0, LX/1Lna;->NO_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v0

    if-eq v14, v0, :cond_3

    sget-object v0, LX/1Lna;->NORMAL_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v0

    if-ne v14, v0, :cond_44

    if-eqz v25, :cond_43

    move-object/from16 v0, v25

    iget-object v0, v0, LX/1LmP;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_42

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_44

    :cond_3
    sget-object v1, LX/1Loj;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRefreshRetryConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRefreshRetryConfig;->enable:Z

    if-eqz v0, :cond_41

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRefreshRetryConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRefreshRetryConfig;->retryCount:I

    if-gez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    if-lez v0, :cond_41

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_44

    const/4 v3, 0x1

    :goto_3
    if-eqz v3, :cond_5

    sget-object v0, LX/1Loj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRefreshRetryConfig;

    iget v12, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRefreshRetryConfig;->retryCount:I

    if-gez v12, :cond_6

    :cond_5
    const/4 v12, 0x0

    :cond_6
    sget-object v0, LX/1Loj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRefreshRetryConfig;

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRefreshRetryConfig;->timeout:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-gez v0, :cond_7

    const-wide/16 v5, 0x0

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    const/16 v24, 0x0

    const/4 v10, 0x0

    const-wide/16 v0, 0x0

    :goto_4
    if-eqz v3, :cond_9

    sget-object v4, LX/1Lnw;->LL:LX/1Lnw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1Lnw;->LLJJL:Ljava/lang/Integer;

    if-nez v4, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sput-wide v7, LX/1Lnw;->LLJJLIIIJLLLLLLLZ:J

    :cond_8
    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    sput-object v4, LX/1Lnw;->LLJJL:Ljava/lang/Integer;

    :cond_9
    if-eqz v27, :cond_40

    if-nez v25, :cond_40

    sget-object v4, LX/1LnW;->LIZIZ:LX/1Lng;

    instance-of v4, v4, LX/1Lne;

    if-eqz v4, :cond_40

    const/4 v9, 0x1

    :goto_5
    if-eqz v3, :cond_a

    if-nez v9, :cond_a

    sget-object v4, LX/1Lnw;->LL:LX/1Lnw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    sput-boolean v4, LX/1Lnw;->LLJLILLLLZIIL:Z

    :cond_a
    sget-object v29, LX/1LnW;->LIZ:LX/1LnW;

    if-eqz v28, :cond_3f

    sget-object v4, LX/0u8V;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v32

    :goto_6
    move/from16 v30, v28

    move/from16 v31, v27

    move-object/from16 v33, v26

    move/from16 v34, v14

    move-object/from16 v35, v43

    move-object/from16 v36, v40

    move-object/from16 v37, v25

    invoke-virtual/range {v29 .. v37}, LX/1LnW;->LIZLLL(ZZILjava/lang/Integer;ILkotlin/jvm/functions/Function0;LX/033M;LX/1LmP;)LX/03D3;

    move-result-object v4

    if-eqz v4, :cond_4b

    invoke-static {v4}, LX/0IbG;->LIZ(LX/03D3;)Lkotlinx/coroutines/flow/b;

    move-result-object v8

    sput-object v8, LX/1LoX;->LIZJ:Lkotlinx/coroutines/flow/b;

    if-nez v10, :cond_b

    invoke-interface/range {v41 .. v41}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    :try_start_1
    new-instance v15, LX/1FTe;

    if-eqz v3, :cond_c

    goto :goto_7

    :cond_c
    const/4 v7, 0x0

    goto :goto_8

    :goto_7
    const/4 v7, 0x1

    :goto_8
    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    :try_start_2
    move-object v4, v4

    invoke-direct {v15, v8, v11, v7, v4}, LX/1FTe;-><init>(LX/03gM;LX/05Kr;ZLX/03z4;)V

    move-object/from16 v4, v26

    iput-object v4, v2, LX/1Lob;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v4, v43

    iput-object v4, v2, LX/1Lob;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v40

    iput-object v4, v2, LX/1Lob;->LLJJJ:LX/033M;

    move-object/from16 v4, v25

    iput-object v4, v2, LX/1Lob;->LLJJJIL:LX/1LmP;

    move-object/from16 v4, v41

    iput-object v4, v2, LX/1Lob;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v42

    iput-object v4, v2, LX/1Lob;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, LX/1Lob;->LLJJJJLIIL:Ljava/lang/Object;

    move/from16 v4, v28

    iput-boolean v4, v2, LX/1Lob;->LL:Z

    move/from16 v4, v27

    iput-boolean v4, v2, LX/1Lob;->LLJJIJI:Z

    iput v14, v2, LX/1Lob;->LLJJL:I

    iput v3, v2, LX/1Lob;->LLJJLIIIJLLLLLLLZ:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    :try_start_3
    iput v12, v2, LX/1Lob;->LLJL:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :try_start_4
    iput-wide v5, v2, LX/1Lob;->LLJLLIL:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    :try_start_5
    move-wide/from16 v7, v16

    iput-wide v7, v2, LX/1Lob;->LLJLLL:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :try_start_6
    iput-wide v0, v2, LX/1Lob;->LLJZ:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    move/from16 v4, v24

    iput v4, v2, LX/1Lob;->LLJLIL:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    iput v10, v2, LX/1Lob;->LLJLILLLLZIIL:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    iput v9, v2, LX/1Lob;->LLJLL:I

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v4

    goto :goto_d

    :goto_9
    const/4 v4, 0x1

    :try_start_a
    iput v4, v2, LX/1Lob;->LLLF:I

    const-wide/16 v7, 0x0

    cmp-long v4, v0, v7

    if-lez v4, :cond_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_f

    :try_start_b
    sget-object v4, LX/0GHl;->MILLISECONDS:LX/0GHl;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static {v0, v1, v4}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v18

    new-instance v4, LX/0Yyy;

    const/4 v7, 0x0

    invoke-direct {v4, v15, v7}, LX/0Yyy;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    move-wide/from16 v7, v18

    invoke-static {v7, v8, v4, v2}, LX/0EJW;->LIZJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_2
    move-exception v4

    goto :goto_d

    :cond_d
    :try_start_d
    invoke-virtual {v15, v2}, LX/1FTe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_a
    if-ne v8, v13, :cond_e

    return-object v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_e
    :goto_b
    :try_start_e
    check-cast v8, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    if-eqz v3, :cond_f

    if-nez v9, :cond_f

    invoke-static {}, LX/1Ls6;->LJIIIZ()V

    const/4 v9, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    sget-object v4, LX/1Lnw;->LL:LX/1Lnw;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-virtual {v4, v9}, LX/1Lnw;->LJII(Z)V

    goto/16 :goto_27
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_3
    move-exception v4

    goto :goto_c

    :cond_f
    if-eqz v3, :cond_45

    :try_start_11
    sget-object v4, LX/1Lnw;->LL:LX/1Lnw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Lnw;->LJIIIIZZ()Z

    move-result v4

    if-nez v4, :cond_45

    invoke-static {}, LX/1Ls6;->LJIIIZ()V

    invoke-static {}, LX/1Lnw;->LIZ()V

    goto/16 :goto_28
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_4
    move-exception v4

    goto :goto_c

    :catchall_5
    move-exception v4

    :goto_c
    const-wide/16 v35, 0x0

    goto :goto_e

    :catchall_6
    move-exception v4

    goto :goto_d

    :catchall_7
    move-exception v4

    goto :goto_d

    :catchall_8
    move-exception v4

    goto :goto_d

    :catchall_9
    move-exception v4

    goto :goto_d

    :catchall_a
    move-exception v4

    goto :goto_d

    :catchall_b
    move-exception v4

    goto :goto_d

    :catchall_c
    move-exception v4

    goto :goto_d

    :catchall_d
    move-exception v4

    goto :goto_d

    :catchall_e
    move-exception v4

    goto :goto_d

    :catchall_f
    move-exception v4

    :goto_d
    const-wide/16 v35, 0x0

    :goto_e
    cmp-long v7, v0, v35

    if-lez v7, :cond_12

    instance-of v0, v4, LX/07fd;

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    :goto_f
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_13

    if-nez v1, :cond_13

    if-eqz v3, :cond_11

    if-nez v9, :cond_11

    sget-object v1, LX/1Lnw;->LL:LX/1Lnw;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Lnw;->LJII(Z)V

    :cond_10
    :goto_10
    move-object/from16 v0, v42

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v4

    :cond_11
    if-eqz v3, :cond_10

    sget-object v0, LX/1Lnw;->LL:LX/1Lnw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Lnw;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/1Lnw;->LIZ()V

    goto :goto_10

    :cond_12
    const/4 v1, 0x0

    goto :goto_f

    :cond_13
    if-eqz v1, :cond_1a

    new-instance v7, Ljava/lang/IllegalStateException;

    const-string v0, "explore refresh retry cap"

    invoke-direct {v7, v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_19

    if-nez v9, :cond_19

    sget-object v0, LX/1Lnw;->LL:LX/1Lnw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/1Lnw;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v8

    :try_start_12
    sget-object v0, LX/1Lnw;->LLJJJIL:LX/1Lnx;

    if-eqz v0, :cond_14
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    monitor-exit v8

    goto :goto_12

    :cond_14
    :try_start_13
    sget-object v1, LX/1Lnw;->LLJJIJIL:LX/1Lnx;

    if-nez v1, :cond_15

    goto :goto_11

    :cond_15
    sput-object v1, LX/1Lnw;->LLJJJJ:LX/1Lnx;

    const/4 v0, 0x0

    sput-object v0, LX/1Lnw;->LLJJIJIL:LX/1Lnx;

    const/4 v0, 0x0

    sput-boolean v0, LX/1Lnw;->LLJLILLLLZIIL:Z

    sput-boolean v0, LX/1Lnw;->LLJLL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sget-wide v20, LX/1Lnw;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v4, v20, v35

    if-lez v4, :cond_17

    sub-long v18, v22, v20

    cmp-long v4, v18, v35

    if-gez v4, :cond_16

    const-wide/16 v18, 0x0

    :cond_16
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sput-object v4, LX/1Lnw;->LLJLIL:Ljava/lang/Long;

    :cond_17
    iput v0, v1, LX/1Lnx;->LJII:I

    const-string v0, "retry_timeout"

    iput-object v0, v1, LX/1Lnx;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Lnx;->LIZJ:Ljava/lang/String;

    sput-object v1, LX/1Lnw;->LLJJJIL:LX/1Lnx;

    iget-wide v0, v1, LX/1Lnx;->LIZ:J

    sub-long v22, v22, v0

    cmp-long v0, v22, v35

    if-gez v0, :cond_18

    const-wide/16 v22, 0x0

    :cond_18
    sput-wide v22, LX/1Lnw;->LLJJJJJIL:J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    monitor-exit v8

    goto :goto_12

    :goto_11
    monitor-exit v8

    :cond_19
    :goto_12
    move-object v4, v7

    :cond_1a
    sget-object v0, LX/1Lnw;->LL:LX/1Lnw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Lnw;->LLJLIL:Ljava/lang/Long;

    if-eqz v3, :cond_1e

    const/4 v0, 0x1

    :goto_13
    if-nez v0, :cond_1b

    const/4 v1, 0x0

    :cond_1b
    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_14
    sget-object v0, LX/1Lna;->NO_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v0

    if-eq v14, v0, :cond_1c

    sget-object v0, LX/0R5B;->LLJJJIL:LX/0R5B;

    iget-boolean v0, v0, LX/0R5B;->LLJJIJI:Z

    if-eqz v0, :cond_1c

    const/16 v20, 0x1

    :goto_15
    if-ge v10, v12, :cond_32

    iget-boolean v0, v11, LX/05Kr;->element:Z

    if-nez v0, :cond_32

    if-eqz v24, :cond_1f

    const/4 v15, 0x1

    goto :goto_16

    :cond_1c
    const/16 v20, 0x0

    goto :goto_15

    :cond_1d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    sub-long v18, v18, v16

    goto :goto_14

    :cond_1e
    const/4 v0, 0x0

    goto :goto_13

    :cond_1f
    const/4 v15, 0x0

    :goto_16
    :try_start_14
    invoke-static {}, LX/0C8M;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    :catchall_10
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v1, v7

    :cond_20
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_30

    const-string v1, "TRAFFIC_CONTROL"

    const/4 v0, 0x1

    invoke-static {v7, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v0, :cond_30

    const/4 v0, 0x1

    :goto_18
    if-nez v0, :cond_2f

    instance-of v0, v4, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_21

    instance-of v0, v4, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_21

    instance-of v0, v4, LX/0Abe;

    sget-object v7, LX/1Lor;->LIZ:[I

    if-eqz v0, :cond_2c

    move-object v0, v4

    check-cast v0, LX/0Abe;

    invoke-virtual {v0}, LX/0Abe;->getStatusCode()I

    move-result v0

    invoke-static {v0, v7}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-ltz v0, :cond_2f

    :cond_21
    :goto_19
    const/4 v0, 0x1

    :goto_1a
    if-eqz v0, :cond_32

    sget-object v11, LX/1Loj;->LIZIZ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRefreshRetryConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRefreshRetryConfig;->retryTimeout:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v35

    if-lez v0, :cond_2b

    const/4 v0, 0x1

    :goto_1b
    if-nez v0, :cond_22

    const/4 v1, 0x0

    :cond_22
    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v37

    :goto_1c
    cmp-long v0, v5, v35

    if-lez v0, :cond_31

    cmp-long v0, v18, v5

    if-gez v0, :cond_31

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRefreshRetryConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRefreshRetryConfig;->retryInterval:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v35

    if-lez v0, :cond_29

    const/4 v0, 0x1

    :goto_1d
    if-nez v0, :cond_23

    const/4 v1, 0x0

    :cond_23
    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    :goto_1e
    sub-long v7, v5, v18

    cmp-long v0, v30, v7

    if-lez v0, :cond_24

    move-wide/from16 v30, v7

    :cond_24
    sub-long v7, v7, v30

    cmp-long v0, v7, v37

    if-gez v0, :cond_25

    if-eqz v15, :cond_31

    :cond_25
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v35

    if-lez v0, :cond_27

    const/4 v0, 0x1

    :goto_1f
    if-nez v0, :cond_26

    const/4 v1, 0x0

    :cond_26
    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    new-instance v29, LX/1Lom;

    const/16 v34, 0x0

    invoke-direct/range {v29 .. v34}, LX/1Lom;-><init>(JJZ)V

    goto :goto_22

    :cond_27
    const/4 v0, 0x0

    goto :goto_1f

    :cond_28
    const-wide/16 v30, 0x1f4

    goto :goto_1e

    :cond_29
    const/4 v0, 0x0

    goto :goto_1d

    :cond_2a
    const-wide/16 v37, 0x1f40

    goto :goto_1c

    :cond_2b
    const/4 v0, 0x0

    goto :goto_1b

    :cond_2c
    instance-of v0, v4, LX/0AcU;

    if-eqz v0, :cond_2f

    move-object v1, v4

    check-cast v1, LX/0AcU;

    invoke-virtual {v1}, LX/0AcU;->getStatusCode()I

    move-result v0

    invoke-static {v0, v7}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-ltz v0, :cond_2e

    const/4 v0, 0x1

    :goto_20
    if-nez v0, :cond_21

    sget-object v0, LX/1Lor;->LIZIZ:[I

    invoke-virtual {v1}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v1

    invoke-static {v1, v0}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-ltz v0, :cond_2d

    const/4 v0, 0x1

    :goto_21
    if-eqz v0, :cond_2f

    goto/16 :goto_19

    :cond_2d
    const/4 v0, 0x0

    goto :goto_21

    :cond_2e
    const/4 v0, 0x0

    goto :goto_20

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_31
    if-nez v15, :cond_32

    cmp-long v0, v37, v35

    if-lez v0, :cond_32

    new-instance v29, LX/1Lom;

    const/16 v39, 0x1

    move-object/from16 v34, v29

    invoke-direct/range {v34 .. v39}, LX/1Lom;-><init>(JJZ)V

    goto :goto_22

    :cond_32
    const/16 v29, 0x0

    :goto_22
    if-nez v20, :cond_3a

    if-eqz v9, :cond_33

    sget-object v0, LX/1Lna;->NO_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v0

    if-ne v14, v0, :cond_3a

    :cond_33
    const/4 v0, 0x1

    :goto_23
    if-eqz v0, :cond_39

    move-object/from16 v7, v29

    :goto_24
    if-eqz v3, :cond_38

    if-nez v9, :cond_38

    if-nez v7, :cond_37

    if-eqz v20, :cond_34

    if-nez v29, :cond_37

    :cond_34
    const/4 v9, 0x1

    :goto_25
    if-eqz v9, :cond_35

    sget-object v8, LX/1Ls6;->LIZ:LX/1Ls6;

    invoke-static {}, LX/1Ls6;->LJIIIZ()V

    invoke-static/range {v35 .. v36}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/12Iy;->DATA_LOAD:LX/12Iy;

    invoke-virtual {v8, v1, v0}, LX/1Ls6;->LJI(Ljava/lang/Long;LX/12Iy;)V

    :cond_35
    sget-object v0, LX/1Lnw;->LL:LX/1Lnw;

    invoke-virtual {v0, v9}, LX/1Lnw;->LJII(Z)V

    :cond_36
    :goto_26
    if-nez v7, :cond_3b

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Lob;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v2, LX/1Lob;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/1Lob;->LLJJJ:LX/033M;

    iput-object v0, v2, LX/1Lob;->LLJJJIL:LX/1LmP;

    iput-object v0, v2, LX/1Lob;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/1Lob;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/1Lob;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, LX/1Lob;->LLLF:I

    move-object/from16 v1, v44

    move-object/from16 v0, v42

    invoke-virtual {v1, v4, v2, v0}, LX/1LoX;->LIZIZ(Ljava/lang/Throwable;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_47

    return-object v13

    :cond_37
    const/4 v9, 0x0

    goto :goto_25

    :cond_38
    if-eqz v3, :cond_36

    if-nez v7, :cond_36

    sget-object v0, LX/1Lnw;->LL:LX/1Lnw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Lnw;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v8, LX/1Ls6;->LIZ:LX/1Ls6;

    invoke-static {}, LX/1Ls6;->LJIIIZ()V

    invoke-static/range {v35 .. v36}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/12Iy;->DATA_LOAD:LX/12Iy;

    invoke-virtual {v8, v1, v0}, LX/1Ls6;->LJI(Ljava/lang/Long;LX/12Iy;)V

    invoke-static {}, LX/1Lnw;->LIZ()V

    goto :goto_26

    :cond_39
    const/4 v7, 0x0

    goto :goto_24

    :cond_3a
    const/4 v0, 0x0

    goto :goto_23

    :cond_3b
    iget-boolean v0, v7, LX/1Lom;->LIZJ:Z

    if-eqz v0, :cond_3c

    const/16 v24, 0x1

    :cond_3c
    iget-wide v0, v7, LX/1Lom;->LIZ:J

    cmp-long v4, v0, v35

    if-lez v4, :cond_3e

    sget-object v4, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v0, v1, v4}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v8

    move-object/from16 v0, v26

    iput-object v0, v2, LX/1Lob;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v0, v43

    iput-object v0, v2, LX/1Lob;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/1Lob;->LLJJJ:LX/033M;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/1Lob;->LLJJJIL:LX/1LmP;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/1Lob;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/1Lob;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/1Lob;->LLJJJJLIIL:Ljava/lang/Object;

    move/from16 v0, v28

    iput-boolean v0, v2, LX/1Lob;->LL:Z

    move/from16 v0, v27

    iput-boolean v0, v2, LX/1Lob;->LLJJIJI:Z

    iput v14, v2, LX/1Lob;->LLJJL:I

    iput v3, v2, LX/1Lob;->LLJJLIIIJLLLLLLLZ:I

    iput v12, v2, LX/1Lob;->LLJL:I

    iput-wide v5, v2, LX/1Lob;->LLJLLIL:J

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/1Lob;->LLJLLL:J

    move/from16 v0, v24

    iput v0, v2, LX/1Lob;->LLJLIL:I

    iput v10, v2, LX/1Lob;->LLJLILLLLZIIL:I

    const/4 v0, 0x3

    iput v0, v2, LX/1Lob;->LLLF:I

    move-wide v0, v8

    invoke-static {v0, v1, v2}, LX/03zw;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3e

    return-object v13

    :cond_3d
    iget v10, v2, LX/1Lob;->LLJLILLLLZIIL:I

    iget v0, v2, LX/1Lob;->LLJLIL:I

    move/from16 v24, v0

    iget-wide v0, v2, LX/1Lob;->LLJLLL:J

    move-wide/from16 v16, v0

    iget-wide v5, v2, LX/1Lob;->LLJLLIL:J

    iget v12, v2, LX/1Lob;->LLJL:I

    iget v3, v2, LX/1Lob;->LLJJLIIIJLLLLLLLZ:I

    iget v14, v2, LX/1Lob;->LLJJL:I

    iget-boolean v0, v2, LX/1Lob;->LLJJIJI:Z

    move/from16 v27, v0

    iget-boolean v0, v2, LX/1Lob;->LL:Z

    move/from16 v28, v0

    iget-object v7, v2, LX/1Lob;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v7, LX/1Lom;

    iget-object v0, v2, LX/1Lob;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/1Lob;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/1Lob;->LLJJJIL:LX/1LmP;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/1Lob;->LLJJJ:LX/033M;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/1Lob;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/1Lob;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v26, v0

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3e
    iget-wide v0, v7, LX/1Lom;->LIZIZ:J

    if-eq v10, v12, :cond_48

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_4

    :cond_3f
    sget-object v4, LX/1Lon;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v32

    goto/16 :goto_6

    :cond_40
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_43
    move/from16 v0, v27

    goto/16 :goto_1

    :cond_44
    const/4 v3, 0x0

    goto/16 :goto_3

    :goto_27
    return-object v8

    :goto_28
    return-object v8

    :cond_45
    return-object v8

    :catchall_11
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_46
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_47
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_48
    const/4 v1, 0x0

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v0, "retry exhausted"

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/1Lob;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v2, LX/1Lob;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/1Lob;->LLJJJ:LX/033M;

    iput-object v1, v2, LX/1Lob;->LLJJJIL:LX/1LmP;

    iput-object v1, v2, LX/1Lob;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/1Lob;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/1Lob;->LLJJJJLIIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v2, LX/1Lob;->LLLF:I

    move-object/from16 v1, v44

    move-object/from16 v0, v42

    invoke-virtual {v1, v3, v2, v0}, LX/1LoX;->LIZIZ(Ljava/lang/Throwable;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4a

    return-object v13

    :cond_49
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4a
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_4b
    sget-object v1, LX/1Lnw;->LL:LX/1Lnw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, LX/1Lnw;->LLJLILLLLZIIL:Z

    if-eqz v3, :cond_4c

    invoke-virtual {v1, v0}, LX/1Lnw;->LJII(Z)V

    :cond_4c
    const/4 v0, 0x0

    return-object v0
.end method
