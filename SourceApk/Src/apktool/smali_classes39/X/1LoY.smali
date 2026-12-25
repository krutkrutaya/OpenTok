.class public final LX/1LoY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.performance.chunk.ExploreMainTopicChunkProcessRequest$observeState$2"
    f = "ExploreMainTopicChunkProcessRequest.kt"
    l = {
        0x186,
        0x18b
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1LoY;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1LoY;->LLJJIJI:Z

    iput p2, p0, LX/1LoY;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/1LoY;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1LoY;->LLJJJ:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, LX/1LoY;

    iget-boolean v1, p0, LX/1LoY;->LLJJIJI:Z

    iget v2, p0, LX/1LoY;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1LoY;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1LoY;->LLJJJ:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1LoY;-><init>(ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 9

    const-string v8, "ExploreMainTopicChunkProcessRequest@d89c.observeState$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1LoY;->LL:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_3

    if-ne v0, v6, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/1LoX;->LJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sput-object v5, LX/1LoX;->LJ:LX/040a;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    :try_start_1
    iget-boolean v0, p0, LX/1LoY;->LLJJIJI:Z

    if-eqz v0, :cond_6

    iget v1, p0, LX/1LoY;->LLJJIJIIJIL:I

    sget-object v0, LX/1Lna;->NORMAL_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_5

    iget v1, p0, LX/1LoY;->LLJJIJIIJIL:I

    sget-object v0, LX/1Lna;->NO_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_7

    sget-object v0, LX/1LoX;->LIZ:LX/1LoX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1LoX;->LIZJ:Lkotlinx/coroutines/flow/b;

    goto :goto_2

    :cond_7
    sget-object v0, LX/1LoX;->LIZ:LX/1LoX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1LoX;->LIZJ:Lkotlinx/coroutines/flow/b;

    if-eqz v0, :cond_8

    new-instance v3, LX/08Hj;

    invoke-direct {v3, v0}, LX/08Hj;-><init>(LX/03gM;)V

    goto :goto_2

    :cond_8
    move-object v3, v5

    :goto_2
    if-eqz v3, :cond_2

    new-instance v1, LX/1LoZ;

    iget-object v0, p0, LX/1LoY;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v5, v0, v2}, LX/1LoZ;-><init>(LX/03z4;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v2, LX/0AQM;

    invoke-direct {v2, v1, v3}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    new-instance v1, LX/0eK0;

    iget-object v0, p0, LX/1LoY;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0, v5}, LX/0eK0;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    new-instance v0, LX/1Tln;

    invoke-direct {v0, v2, v1}, LX/1Tln;-><init>(LX/03gM;LX/038Y;)V

    iput v7, p0, LX/1LoY;->LL:I

    invoke-static {v0, p0}, LX/07jk;->LJII(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x469

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "explore_main_topic_chunk_process_request"

    invoke-static {v0, v1}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "explore_main_topic_chunk_process_request: async collect error"

    invoke-static {v3, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v1, LX/1LoX;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1LoW;->CHUNK_COMPLETE:LX/1LoW;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v1, LX/1LoX;->LIZLLL:LX/049E;

    sget-object v0, LX/1LoX;->LIZ:LX/1LoX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;-><init>()V

    iput v6, p0, LX/1LoY;->LL:I

    invoke-virtual {v1, v0, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
