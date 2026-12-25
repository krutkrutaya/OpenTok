.class public final LX/0yzA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0yzA;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0yzC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0yzA;

    invoke-direct {v0}, LX/0yzA;-><init>()V

    sput-object v0, LX/0yzA;->LIZ:LX/0yzA;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0yzA;->LIZIZ:LX/03SV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0yzA;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;LX/0yzE;)V
    .locals 5

    sget-object v4, LX/0yzA;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yzC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0yzC;->LIZ(LX/0yzE;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    new-instance v0, LX/0yzC;

    invoke-direct {v0, p0}, LX/0yzC;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, LX/0yzC;->LIZ(LX/0yzE;)Z

    sget-object v3, LX/0yzA;->LIZIZ:LX/03SV;

    new-instance v2, LX/0yzB;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0yzB;-><init>(LX/0yzC;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LIZJ(Ljava/lang/String;LX/0z2R;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "submit skipped: blank versionId kind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableTaskQueue"

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, LX/0yzE;

    invoke-virtual {p1}, LX/0z2R;->getCoalesce()Z

    move-result v0

    invoke-direct {v1, p1, v0, p2}, LX/0yzE;-><init>(LX/0z2R;ZLkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v1}, LX/0yzA;->LIZIZ(Ljava/lang/String;LX/0yzE;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0z2R;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "LX/0z2R;",
            "Lkotlin/jvm/functions/Function1<",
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

    instance-of v0, p4, LX/0yz9;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0yz9;

    iget v2, v4, LX/0yz9;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0yz9;->LLJJJ:I

    :goto_0
    iget-object v1, v4, LX/0yz9;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0yz9;->LLJJJ:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_5

    if-eq v0, v10, :cond_2

    if-ne v0, v9, :cond_1

    iget-object v7, v4, LX/0yz9;->LL:Ljava/lang/Object;

    check-cast v7, LX/09dS;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0yz9;

    invoke-direct {v4, p0, p4}, LX/0yz9;-><init>(LX/0yzA;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v7, v4, LX/0yz9;->LLJJIJI:LX/09dY;

    iget-object p3, v4, LX/0yz9;->LL:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "await without versionId kind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; running unqueued"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableTaskQueue"

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v4, LX/0yz9;->LLJJJ:I

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    return-object v1

    :cond_7
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v2

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v7

    new-instance v1, LX/0yzE;

    new-instance v0, LX/0yqq;

    invoke-direct {v0, v2, v7, v8}, LX/0yqq;-><init>(LX/09dS;LX/09dS;LX/03z4;)V

    invoke-direct {v1, p2, v3, v0}, LX/0yzE;-><init>(LX/0z2R;ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v1}, LX/0yzA;->LIZIZ(Ljava/lang/String;LX/0yzE;)V

    :try_start_1
    iput-object p3, v4, LX/0yz9;->LL:Ljava/lang/Object;

    iput-object v7, v4, LX/0yz9;->LLJJIJI:LX/09dY;

    iput v10, v4, LX/0yz9;->LLJJJ:I

    invoke-virtual {v2, v4}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iput-object v7, v4, LX/0yz9;->LL:Ljava/lang/Object;

    iput-object v8, v4, LX/0yz9;->LLJJIJI:LX/09dY;

    iput v9, v4, LX/0yz9;->LLJJJ:I

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v7, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_5

    :catchall_1
    move-exception v1

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v7, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    throw v1
.end method
