.class public final LX/0FoY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FoU;


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/033M;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0Fog;

.field public final LIZLLL:LX/0FoS;

.field public final LJ:LX/0Fop;

.field public final LJFF:LX/0C8K;

.field public final LJI:LX/0For;

.field public final LJII:LX/043c;

.field public final LJIIIIZZ:LX/03v2;

.field public LJIIIZ:LX/0Fow;

.field public final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0Foc;LX/0Foi;LX/0FoS;LX/0Foq;LX/0C8K;)V
    .locals 4

    new-instance v2, LX/0For;

    new-instance v1, LX/0Fos;

    invoke-direct {v1}, LX/0Fos;-><init>()V

    new-instance v0, LX/0Fot;

    invoke-direct {v0}, LX/0Fot;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0For;-><init>(LX/0Fos;LX/0Fot;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FoY;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0FoY;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0FoY;->LIZJ:LX/0Fog;

    iput-object p4, p0, LX/0FoY;->LIZLLL:LX/0FoS;

    iput-object p5, p0, LX/0FoY;->LJ:LX/0Fop;

    iput-object p6, p0, LX/0FoY;->LJFF:LX/0C8K;

    iput-object v2, p0, LX/0FoY;->LJI:LX/0For;

    invoke-virtual {p1}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v3

    sget-object v2, LX/0C9g;->NETWORK_RETRY:LX/0C9g;

    iget-object v1, v3, LX/0C9P;->LJIILL:LX/0C9j;

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0C9j;->LJIIIZ(LX/0C9g;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0C9P;->LJ(LX/0C9g;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/0FoY;->LJII:LX/043c;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0FoY;->LJIIIIZZ:LX/03v2;

    sget-object v0, LX/0Fow;->STOPPED:LX/0Fow;

    iput-object v0, p0, LX/0FoY;->LJIIIZ:LX/0Fow;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0FoY;->LJIIJ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0FoY;->LJII:LX/043c;

    new-instance v1, LX/0dwx;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0dwx;-><init>(LX/0FoY;Ljava/lang/String;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;ILcom/bytedance/im/core/proto/Request;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0uNJ;",
            ">(",
            "Ljava/lang/String;",
            "I",
            "Lcom/bytedance/im/core/proto/Request;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/im/core/proto/Request;",
            "-",
            "LX/03z4<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    move-object/from16 v1, p5

    instance-of v0, v4, LX/0dww;

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0dww;

    iget v3, v8, LX/0dww;->LLJJJJ:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0dww;->LLJJJJ:I

    :goto_0
    iget-object v10, v8, LX/0dww;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0dww;->LLJJJJ:I

    const-string v6, " from processing set"

    const-string v5, "Removed request "

    const-string v4, ", result "

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v8, LX/0dww;

    invoke-direct {v8, p0, v4}, LX/0dww;-><init>(LX/0FoY;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p4, :cond_2

    iget-object v0, p0, LX/0FoY;->LJFF:LX/0C8K;

    iget-boolean v0, v0, LX/0C8K;->LIZ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput v0, v8, LX/0dww;->LLJJJJ:I

    invoke-interface {v1, p3, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_1

    return-object v7

    :pswitch_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-object v10

    :cond_2
    invoke-virtual {p0, p2, p1}, LX/0FoY;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    iget-object v9, p0, LX/0FoY;->LJIIIIZZ:LX/03v2;

    iput-object p3, v8, LX/0dww;->LL:Ljava/lang/Object;

    iput-object v1, v8, LX/0dww;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v8, LX/0dww;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v8, LX/0dww;->LLJJIJIL:LX/03v2;

    const/4 v0, 0x2

    iput v0, v8, LX/0dww;->LLJJJJ:I

    invoke-virtual {v9, v2, v8}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_2
    iget-object v9, v8, LX/0dww;->LLJJIJIL:LX/03v2;

    iget-object v3, v8, LX/0dww;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v8, LX/0dww;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object p3, v8, LX/0dww;->LL:Ljava/lang/Object;

    check-cast p3, Lcom/bytedance/im/core/proto/Request;

    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :try_start_2
    iget-object v0, p0, LX/0FoY;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v9, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    iput-object p3, v8, LX/0dww;->LL:Ljava/lang/Object;

    iput-object v1, v8, LX/0dww;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v8, LX/0dww;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v8, LX/0dww;->LLJJIJIL:LX/03v2;

    const/4 v0, 0x3

    iput v0, v8, LX/0dww;->LLJJJJ:I

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :cond_4
    iget-object v9, p0, LX/0FoY;->LJII:LX/043c;

    new-instance v0, LX/0dwv;

    invoke-direct {v0, p0, v3, p3, v2}, LX/0dwv;-><init>(LX/0FoY;Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;LX/03z4;)V

    invoke-static {v8, v9, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    :goto_1
    if-ne v10, v7, :cond_5

    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v9, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :pswitch_3
    iget-object v3, v8, LX/0dww;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v8, LX/0dww;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object p3, v8, LX/0dww;->LL:Ljava/lang/Object;

    :try_start_5
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "Inserted request for retry: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0FoY;->LJIIIZ(Ljava/lang/String;)V

    iput-object v3, v8, LX/0dww;->LL:Ljava/lang/Object;

    iput-object v2, v8, LX/0dww;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v8, LX/0dww;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v8, LX/0dww;->LLJJJJ:I

    invoke-interface {v1, p3, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_6

    return-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :pswitch_4
    iget-object v3, v8, LX/0dww;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_6
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/0uNJ;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-object v1, p0, LX/0FoY;->LJIIIIZZ:LX/03v2;

    iput-object v3, v8, LX/0dww;->LL:Ljava/lang/Object;

    iput-object v10, v8, LX/0dww;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v8, LX/0dww;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v8, LX/0dww;->LLJJJJ:I

    invoke-virtual {v1, v2, v8}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_7
    move-object v9, v10

    goto :goto_3

    :catchall_2
    move-exception v1

    :goto_2
    iget-object v4, p0, LX/0FoY;->LJIIIIZZ:LX/03v2;

    iput-object v3, v8, LX/0dww;->LL:Ljava/lang/Object;

    iput-object v1, v8, LX/0dww;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/0dww;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v8, LX/0dww;->LLJJIJIL:LX/03v2;

    const/4 v0, 0x6

    iput v0, v8, LX/0dww;->LLJJJJ:I

    invoke-virtual {v4, v2, v8}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :pswitch_5
    iget-object v1, v8, LX/0dww;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    iget-object v9, v8, LX/0dww;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/0uNJ;

    iget-object v3, v8, LX/0dww;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    :try_start_7
    iget-object v0, p0, LX/0FoY;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0FoY;->LJIIIZ(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0uNJ;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v3, v8, LX/0dww;->LL:Ljava/lang/Object;

    iput-object v9, v8, LX/0dww;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v8, LX/0dww;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v8, LX/0dww;->LLJJJJ:I

    invoke-virtual {p0, v3, v8}, LX/0FoY;->LJIIL(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_8

    return-object v7

    :pswitch_6
    iget-object v9, v8, LX/0dww;->LLJJIJI:Ljava/lang/Object;

    iget-object v3, v8, LX/0dww;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Removed request from retry scheduler: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0FoY;->LJIIIZ(Ljava/lang/String;)V

    :cond_9
    return-object v9

    :catchall_3
    move-exception v0

    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :pswitch_7
    iget-object v4, v8, LX/0dww;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/03uy;

    iget-object v1, v8, LX/0dww;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, v8, LX/0dww;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    :try_start_8
    iget-object v0, p0, LX/0FoY;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0FoY;->LJIIIZ(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-interface {v4, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v1

    :catchall_4
    move-exception v0

    invoke-interface {v4, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final LIZJ(LX/0HPp;)V
    .locals 4

    iget-object v2, p0, LX/0FoY;->LIZLLL:LX/0FoS;

    iget-object v1, v2, LX/0FoS;->LIZIZ:Ljava/util/Map;

    invoke-interface {p1}, LX/0HPp;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HPp;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0FoS;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LIZIZ:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Command with type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0HPp;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0HPp;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") is already registered. Attempted to register "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0HPp;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    iget-object v1, v2, LX/0FoS;->LIZIZ:Ljava/util/Map;

    invoke-interface {p1}, LX/0HPp;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/03z4;)Ljava/lang/Object;
    .locals 3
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

    iget-object v2, p0, LX/0FoY;->LJII:LX/043c;

    new-instance v1, LX/0dwz;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0dwz;-><init>(LX/0FoY;LX/03z4;)V

    invoke-static {p1, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, LX/0FoY;->LJII:LX/043c;

    new-instance v1, LX/0HjL;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0HjL;-><init>(LX/0FoY;Ljava/lang/String;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0dwq;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, LX/0dwq;

    iget v2, v4, LX/0dwq;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dwq;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0dwq;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0dwq;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    iget-object p2, v4, LX/0dwq;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0FoY;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0dwp;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, v1}, LX/0dwp;-><init>(LX/0FoY;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p2, v4, LX/0dwq;->LL:Ljava/lang/Object;

    iput v0, v4, LX/0dwq;->LLJJIJIL:I

    invoke-virtual {p0, p1, v4}, LX/0FoY;->LIZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/0dwq;

    invoke-direct {v4, p0, p3}, LX/0dwq;-><init>(LX/0FoY;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(LX/03z4;)Ljava/lang/Object;
    .locals 3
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

    iget-object v2, p0, LX/0FoY;->LJII:LX/043c;

    new-instance v1, LX/0HPU;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0HPU;-><init>(LX/0FoY;LX/03z4;)V

    invoke-static {p1, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0FoY;->LJII:LX/043c;

    new-instance v1, LX/0dwt;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0dwt;-><init>(LX/0FoY;Ljava/lang/String;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0FoY;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "NetworkRequestRetryScheduler"

    const/4 v0, 0x4

    invoke-static {v2, v1, p1, v0}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0FoY;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "NetworkRequestRetryScheduler"

    const/4 v0, 0x4

    invoke-static {v2, v1, p1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIIJJI(LX/0dwy;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dwy;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p3

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    instance-of v0, v7, LX/0dws;

    move-object/from16 v6, p0

    if-eqz v0, :cond_a

    move-object v5, v7

    check-cast v5, LX/0dws;

    iget v4, v5, LX/0dws;->LLJJJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_a

    sub-int/2addr v4, v2

    iput v4, v5, LX/0dws;->LLJJJIL:I

    :goto_0
    iget-object v10, v5, LX/0dws;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v7, v5, LX/0dws;->LLJJJIL:I

    const/4 v9, 0x3

    const/4 v0, 0x4

    const/16 v2, 0x29

    const-string v15, " (attempt "

    const/4 v8, 0x2

    const/4 v14, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v14, :cond_c

    if-eq v7, v8, :cond_3

    if-eq v7, v9, :cond_e

    if-ne v7, v0, :cond_b

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0dwy;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "Processing request: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0dwy;->LJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0FoY;->LJIIIZ(Ljava/lang/String;)V

    iget-object v10, v3, LX/0dwy;->LIZLLL:Lcom/bytedance/im/core/proto/RequestBody;

    if-nez v10, :cond_2

    sget-object v0, LX/0UjF;->EMPTY_BODY:LX/0UjF;

    invoke-virtual {v6, v1, v0, v7, v3}, LX/0FoY;->LJIILIIL(Ljava/lang/String;LX/0UjF;Ljava/lang/String;LX/0dwy;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Request "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has null request body, remove"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0FoY;->LJIIIZ(Ljava/lang/String;)V

    iput v14, v5, LX/0dws;->LLJJJIL:I

    invoke-virtual {v6, v7, v5}, LX/0FoY;->LJIIL(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_2
    iget-object v12, v6, LX/0FoY;->LIZ:LX/0C8m;

    iget v11, v3, LX/0dwy;->LIZJ:I

    iget v0, v3, LX/0dwy;->LIZIZ:I

    invoke-virtual {v12}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v19

    invoke-interface {v12}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v20

    const/16 v21, 0x0

    move/from16 v16, v11

    move/from16 v17, v0

    move-object/from16 v18, v10

    invoke-static/range {v16 .. v21}, LX/0HXP;->LIZ(IILcom/bytedance/im/core/proto/RequestBody;LX/0Bx3;LX/0C54;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v20

    iget-object v10, v6, LX/0FoY;->LJ:LX/0Fop;

    iget v0, v3, LX/0dwy;->LIZIZ:I

    iput-object v3, v5, LX/0dws;->LL:LX/0dwy;

    iput-object v1, v5, LX/0dws;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v5, LX/0dws;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v8, v5, LX/0dws;->LLJJJIL:I

    move-object v8, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move/from16 v19, v0

    move-object/from16 v21, v5

    invoke-interface/range {v16 .. v21}, LX/0Fop;->LIZ(Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v8, v5, LX/0dws;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v5, LX/0dws;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v5, LX/0dws;->LL:LX/0dwy;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    sget-object v0, LX/0UjF;->COMPLETE:LX/0UjF;

    invoke-virtual {v6, v1, v0, v8, v3}, LX/0FoY;->LJIILIIL(Ljava/lang/String;LX/0UjF;Ljava/lang/String;LX/0dwy;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Request completed successfully: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0dwy;->LJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempts"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0FoY;->LJIIIZ(Ljava/lang/String;)V

    iput-object v7, v5, LX/0dws;->LL:LX/0dwy;

    iput-object v7, v5, LX/0dws;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v5, LX/0dws;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v9, v5, LX/0dws;->LLJJJIL:I

    invoke-virtual {v6, v8, v5}, LX/0FoY;->LJIIL(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_5
    iget-object v10, v6, LX/0FoY;->LJI:LX/0For;

    iget-object v0, v10, LX/0For;->LIZ:LX/0Fos;

    iget-boolean v0, v0, LX/0Fos;->LIZJ:Z

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/0For;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v1, v10, LX/0For;->LIZJ:Ljava/util/List;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/0For;->LIZ:LX/0Fos;

    iget-wide v0, v0, LX/0Fos;->LIZIZ:J

    sub-long/2addr v12, v0

    iget-object v0, v10, LX/0For;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-gez v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_7
    iget-object v0, v6, LX/0FoY;->LIZJ:LX/0Fog;

    invoke-interface {v0, v8}, LX/0Fog;->LJ(Ljava/lang/String;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v10, v6, LX/0FoY;->LIZJ:LX/0Fog;

    invoke-interface {v10, v0, v1, v8}, LX/0Fog;->LIZJ(JLjava/lang/String;)Z

    move-result v10

    const-string v13, "NetworkRequestRetryScheduler"

    if-eqz v10, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "Successfully moved request to end of queue: "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " (insertion_time: "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0FoY;->LJIIIZ(Ljava/lang/String;)V

    :goto_2
    iget v0, v3, LX/0dwy;->LJI:I

    add-int/lit8 v11, v0, 0x1

    iget-object v0, v6, LX/0FoY;->LJFF:LX/0C8K;

    iget-wide v2, v0, LX/0C8K;->LIZIZ:J

    const/16 v0, 0xa

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v10

    mul-long/2addr v2, v0

    sget-object v12, LX/03BK;->Default:LX/03BL;

    int-to-long v0, v9

    div-long v9, v2, v0

    const-wide/16 v0, 0x0

    invoke-virtual {v12, v0, v1, v9, v10}, LX/03BK;->nextLong(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    const-wide/32 v9, 0xea60

    add-long/2addr v0, v9

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Request not completed, moved to end of queue: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", delay "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms)"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0FoY;->LJIIIZ(Ljava/lang/String;)V

    iget-object v9, v6, LX/0FoY;->LJI:LX/0For;

    iget-object v2, v9, LX/0For;->LIZ:LX/0Fos;

    iget-boolean v2, v2, LX/0Fos;->LIZJ:Z

    if-eqz v2, :cond_9

    iget-object v2, v9, LX/0For;->LIZJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v9, LX/0For;->LIZ:LX/0Fos;

    iget v2, v2, LX/0Fos;->LIZ:I

    if-lt v3, v2, :cond_9

    iget-object v0, v6, LX/0FoY;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "Auto-pausing due to failure tracker reported"

    invoke-virtual {v1, v13, v0, v7}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to move request to end of queue: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0FoY;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-virtual {v0, v13, v1, v7}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Applying exponential backoff: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms for request "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0FoY;->LJIIIZ(Ljava/lang/String;)V

    iput-object v7, v5, LX/0dws;->LL:LX/0dwy;

    iput-object v7, v5, LX/0dws;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v5, LX/0dws;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v5, LX/0dws;->LLJJJIL:I

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v5, LX/0dws;

    invoke-direct {v5, v6, v7}, LX/0dws;-><init>(LX/0FoY;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0FoY;->LJII:LX/043c;

    new-instance v1, LX/0dwu;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0dwu;-><init>(LX/0FoY;Ljava/lang/String;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(Ljava/lang/String;LX/0UjF;Ljava/lang/String;LX/0dwy;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p4, LX/0dwy;->LJFF:J

    sub-long/2addr v5, v0

    iget-object v0, p0, LX/0FoY;->LIZJ:LX/0Fog;

    invoke-interface {v0}, LX/0Fog;->LIZ()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    iget v0, p4, LX/0dwy;->LJI:I

    add-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LX/0FoY;->LIZ:LX/0C8m;

    new-instance v2, LX/0HMC;

    invoke-direct {v2, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "im_sdk_retry_request_completed"

    invoke-virtual {v2, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    const-string/jumbo v1, "time_in_queue"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p4, LX/0dwy;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cmd_type"

    invoke-virtual {v2, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "current_queue_length"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "retry_count"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "request_id"

    invoke-virtual {v2, p3, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scene"

    invoke-virtual {v2, p1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0UjF;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "complete_code"

    invoke-virtual {v2, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0HMC;->LIZLLL()V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Hk0;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Hk0;

    iget v2, v6, LX/0Hk0;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Hk0;->LLJJJ:I

    :goto_0
    iget-object v0, v6, LX/0Hk0;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/0Hk0;->LLJJJ:I

    const/4 v10, 0x1

    const/4 v8, 0x5

    const/4 v4, 0x0

    const-string v7, "Processing loop ended naturally, scheduler is now idle"

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v6, LX/0Hk0;

    invoke-direct {v6, p0, p2}, LX/0Hk0;-><init>(LX/0FoY;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v2, v6, LX/0Hk0;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03uy;

    iget-object v1, v6, LX/0Hk0;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_1
    iget-object v1, v6, LX/0Hk0;->LL:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_2
    iget-object v1, v6, LX/0Hk0;->LL:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_3
    iget-object v1, v6, LX/0Hk0;->LL:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_4
    iget-object p1, v6, LX/0Hk0;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :pswitch_5
    iget-object v9, v6, LX/0Hk0;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/0dwy;

    iget-object p1, v6, LX/0Hk0;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :pswitch_6
    iget-object p1, v6, LX/0Hk0;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :pswitch_7
    iget-object v1, v6, LX/0Hk0;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    iget-object p1, v6, LX/0Hk0;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :pswitch_8
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_4
    const-string v0, "Starting single request processing"

    invoke-virtual {p0, v0}, LX/0FoY;->LJIIJ(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1
    :goto_1
    :try_start_5
    iget-object v1, p0, LX/0FoY;->LJIIIZ:LX/0Fow;

    sget-object v0, LX/0Fow;->RUNNING:LX/0Fow;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0FoY;->LJIIIIZZ:LX/03v2;

    iput-object p1, v6, LX/0Hk0;->LL:Ljava/lang/Object;

    iput-object v1, v6, LX/0Hk0;->LLJJIJI:Ljava/lang/Object;

    iput v10, v6, LX/0Hk0;->LLJJJ:I

    invoke-virtual {v1, v4, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    goto/16 :goto_8
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_2
    :goto_2
    :try_start_6
    iget-object v0, p0, LX/0FoY;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-interface {v1, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0FoY;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ongoing requests by executeRequestWithRetry, delaying"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0FoY;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FoY;->LJFF:LX/0C8K;

    iget-wide v2, v0, LX/0C8K;->LIZIZ:J

    int-to-long v0, v8

    mul-long/2addr v2, v0

    iput-object p1, v6, LX/0Hk0;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/0Hk0;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, LX/0Hk0;->LLJJJ:I

    invoke-static {v2, v3, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    goto/16 :goto_9

    :cond_3
    iget-object v0, p0, LX/0FoY;->LIZJ:LX/0Fog;

    invoke-interface {v0}, LX/0Fog;->LIZLLL()LX/0dwy;

    move-result-object v9

    if-nez v9, :cond_5

    const-string v0, "No more requests to process, scheduler will idle"

    invoke-virtual {p0, v0}, LX/0FoY;->LJIIJ(Ljava/lang/String;)V

    :cond_4
    :goto_3
    const-string v0, "Request processing loop completed"

    invoke-virtual {p0, v0}, LX/0FoY;->LJIIJ(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_5
    iget-wide v0, v9, LX/0dwy;->LJFF:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v0

    iget-object v0, p0, LX/0FoY;->LJFF:LX/0C8K;

    iget-wide v0, v0, LX/0C8K;->LIZJ:J

    cmp-long v2, v11, v0

    if-lez v2, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    iput-object p1, v6, LX/0Hk0;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/0Hk0;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, LX/0Hk0;->LLJJJ:I

    invoke-virtual {p0, v9, p1, v6}, LX/0FoY;->LJIIJJI(LX/0dwy;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto/16 :goto_d
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_8
    :goto_5
    :try_start_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Auto paused, scheduler will idle"

    invoke-virtual {p0, v0}, LX/0FoY;->LJIIJ(Ljava/lang/String;)V

    goto :goto_3
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :goto_6
    :try_start_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "Removing old request: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0dwy;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", age: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v9, LX/0dwy;->LJFF:J

    sub-long/2addr v2, v0

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0FoY;->LJIIJ(Ljava/lang/String;)V

    iget-object v1, v9, LX/0dwy;->LIZ:Ljava/lang/String;

    iput-object p1, v6, LX/0Hk0;->LL:Ljava/lang/Object;

    iput-object v9, v6, LX/0Hk0;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, LX/0Hk0;->LLJJJ:I

    invoke-virtual {p0, v1, v6}, LX/0FoY;->LJIIL(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    goto :goto_c

    :cond_9
    :goto_7
    sget-object v1, LX/0UjF;->REQUEST_TOO_OLD:LX/0UjF;

    iget-object v0, v9, LX/0dwy;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v0, v9}, LX/0FoY;->LJIILIIL(Ljava/lang/String;LX/0UjF;Ljava/lang/String;LX/0dwy;)V

    goto/16 :goto_1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_a
    :try_start_a
    iget-object v0, p0, LX/0FoY;->LJFF:LX/0C8K;

    iget-wide v0, v0, LX/0C8K;->LIZIZ:J

    iput-object p1, v6, LX/0Hk0;->LL:Ljava/lang/Object;

    iput v8, v6, LX/0Hk0;->LLJJJ:I

    invoke-static {v0, v1, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    goto :goto_e

    :goto_8
    return-object v5

    :goto_9
    return-object v5
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_0
    move-exception v0

    :try_start_b
    invoke-interface {v1, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_a
    iget-object v1, p0, LX/0FoY;->LJIIIIZZ:LX/03v2;

    iput-object v1, v6, LX/0Hk0;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/0Hk0;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v6, LX/0Hk0;->LLJJJ:I

    invoke-virtual {v1, v4, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_b
    :goto_b
    :try_start_c
    sget-object v0, LX/0Fow;->STOPPED:LX/0Fow;

    iput-object v0, p0, LX/0FoY;->LJIIIZ:LX/0Fow;

    invoke-virtual {p0, v7}, LX/0FoY;->LJIIIZ(Ljava/lang/String;)V

    goto/16 :goto_13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v1, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :goto_c
    return-object v5

    :goto_d
    return-object v5

    :goto_e
    return-object v5

    :catch_0
    move-exception v3

    goto :goto_f

    :catch_1
    move-exception v2

    goto :goto_11

    :catch_2
    move-exception v3

    goto :goto_f

    :catch_3
    move-exception v2

    goto :goto_11

    :catchall_2
    move-exception v1

    goto :goto_14

    :catch_4
    move-exception v3

    :goto_f
    :try_start_d
    const-string v2, "Unexpected error in request processing loop"

    iget-object v0, p0, LX/0FoY;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "NetworkRequestRetryScheduler"

    invoke-virtual {v1, v0, v2, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoY;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    const-string v0, "NetworkRequestRetryScheduler: processingLoopError"

    invoke-virtual {v1, v0, v3}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    iget-object v1, p0, LX/0FoY;->LJIIIIZZ:LX/03v2;

    iput-object v1, v6, LX/0Hk0;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/0Hk0;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v6, LX/0Hk0;->LLJJJ:I

    invoke-virtual {v1, v4, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_c
    :goto_10
    :try_start_e
    sget-object v0, LX/0Fow;->STOPPED:LX/0Fow;

    iput-object v0, p0, LX/0FoY;->LJIIIZ:LX/0Fow;

    invoke-virtual {p0, v7}, LX/0FoY;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    invoke-interface {v1, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :catch_5
    move-exception v2

    :goto_11
    :try_start_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Request processing loop cancelled "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0FoY;->LJIIIZ(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    iget-object v1, p0, LX/0FoY;->LJIIIIZZ:LX/03v2;

    iput-object v1, v6, LX/0Hk0;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/0Hk0;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v6, LX/0Hk0;->LLJJJ:I

    invoke-virtual {v1, v4, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_d
    :goto_12
    :try_start_10
    sget-object v0, LX/0Fow;->STOPPED:LX/0Fow;

    iput-object v0, p0, LX/0FoY;->LJIIIZ:LX/0Fow;

    invoke-virtual {p0, v7}, LX/0FoY;->LJIIIZ(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_13
    invoke-interface {v1, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v0

    invoke-interface {v1, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :catchall_5
    move-exception v1

    goto :goto_14

    :catchall_6
    move-exception v1

    :goto_14
    iget-object v2, p0, LX/0FoY;->LJIIIIZZ:LX/03v2;

    iput-object v1, v6, LX/0Hk0;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/0Hk0;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v6, LX/0Hk0;->LLJJJ:I

    invoke-virtual {v2, v4, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :cond_e
    :goto_15
    :try_start_11
    sget-object v0, LX/0Fow;->STOPPED:LX/0Fow;

    iput-object v0, p0, LX/0FoY;->LJIIIZ:LX/0Fow;

    invoke-virtual {p0, v7}, LX/0FoY;->LJIIIZ(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    invoke-interface {v2, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v1

    :catchall_7
    move-exception v0

    invoke-interface {v2, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
