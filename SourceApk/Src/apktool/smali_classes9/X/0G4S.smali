.class public final LX/0G4S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0G4S;

.field public static final LIZIZ:LX/0G4U;

.field public static final LIZJ:LX/0G4X;

.field public static final LIZLLL:LX/0G4Y;

.field public static final LJ:LX/03SV;

.field public static final LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LJI:LX/03v2;

.field public static final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0FjD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0G4S;

    invoke-direct {v0}, LX/0G4S;-><init>()V

    sput-object v0, LX/0G4S;->LIZ:LX/0G4S;

    new-instance v0, LX/0G4U;

    invoke-direct {v0}, LX/0G4U;-><init>()V

    sput-object v0, LX/0G4S;->LIZIZ:LX/0G4U;

    new-instance v0, LX/0G4X;

    invoke-direct {v0}, LX/0G4X;-><init>()V

    sput-object v0, LX/0G4S;->LIZJ:LX/0G4X;

    new-instance v0, LX/0G4Y;

    invoke-direct {v0}, LX/0G4Y;-><init>()V

    sput-object v0, LX/0G4S;->LIZLLL:LX/0G4Y;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0G4S;->LJ:LX/03SV;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/0G4S;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    sput-object v0, LX/0G4S;->LJI:LX/03v2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0G4S;->LJII:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIJ(Ljava/util/List;LX/0FtB;)V
    .locals 3

    new-instance v2, LX/0HTI;

    invoke-direct {v2, p0, p1}, LX/0HTI;-><init>(Ljava/util/List;LX/0FtB;)V

    sget-object v1, LX/0G4S;->LJII:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FjD;

    invoke-interface {v0, v2}, LX/0FjD;->wG2(LX/0HTI;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0FtB;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Mup;",
            ">;",
            "LX/0FtB;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0Mup;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0FuO;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0FuO;

    iget v2, v7, LX/0FuO;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0FuO;->LLJJJIL:I

    :goto_0
    iget-object v3, v7, LX/0FuO;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v7, LX/0FuO;->LLJJJIL:I

    const/4 v2, 0x2

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v5, v7, LX/0FuO;->LLJJIJIIJIL:LX/03uy;

    iget-object p2, v7, LX/0FuO;->LLJJIJI:LX/0FtB;

    iget-object p1, v7, LX/0FuO;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_2

    :cond_0
    new-instance v7, LX/0FuO;

    invoke-direct {v7, p0, p3}, LX/0FuO;-><init>(LX/0G4S;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v5, v7, LX/0FuO;->LLJJIJIIJIL:LX/03uy;

    iget-object p2, v7, LX/0FuO;->LLJJIJI:LX/0FtB;

    iget-object p1, v7, LX/0FuO;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_4
    sget-object v5, LX/0G4S;->LJI:LX/03v2;

    iput-object p1, v7, LX/0FuO;->LL:Ljava/lang/Object;

    iput-object p2, v7, LX/0FuO;->LLJJIJI:LX/0FtB;

    iput-object v5, v7, LX/0FuO;->LLJJIJIIJIL:LX/03uy;

    iput v1, v7, LX/0FuO;->LLJJJIL:I

    invoke-virtual {v5, v6, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    :try_start_0
    sget-object v0, LX/0G4S;->LIZIZ:LX/0G4U;

    iput-object p1, v7, LX/0FuO;->LL:Ljava/lang/Object;

    iput-object p2, v7, LX/0FuO;->LLJJIJI:LX/0FtB;

    iput-object v5, v7, LX/0FuO;->LLJJIJIIJIL:LX/03uy;

    iput v2, v7, LX/0FuO;->LLJJJIL:I

    invoke-virtual {v0, p1, v7}, LX/0G4U;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v3

    check-cast v8, Ljava/util/List;

    sget-object v7, LX/0G4S;->LIZJ:LX/0G4X;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v8, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nQ8;

    iget-object v0, v0, LX/0nQ8;->LIZIZ:LX/0Mup;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v7, v2}, LX/0G4X;->LIZ(Ljava/util/List;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nQ8;

    iget-object v1, v0, LX/0nQ8;->LIZIZ:LX/0Mup;

    sget-object v0, LX/0G4S;->LIZLLL:LX/0G4Y;

    invoke-interface {v1}, LX/0Mup;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0G4Y;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    check-cast v3, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v5, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nQ8;

    iget-object v2, v5, LX/0nQ8;->LIZ:LX/0Mup;

    if-nez v2, :cond_9

    new-instance v1, LX/0nQ9;

    iget-object v0, v5, LX/0nQ8;->LIZIZ:LX/0Mup;

    invoke-direct {v1, v0}, LX/0nQ9;-><init>(LX/0Mup;)V

    :goto_6
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-boolean v0, v5, LX/0nQ8;->LIZJ:Z

    if-nez v0, :cond_a

    new-instance v1, LX/0nQA;

    iget-object v0, v5, LX/0nQ8;->LIZIZ:LX/0Mup;

    invoke-direct {v1, v0}, LX/0nQA;-><init>(LX/0Mup;)V

    goto :goto_6

    :cond_a
    new-instance v1, LX/0nQD;

    iget-object v0, v5, LX/0nQ8;->LIZIZ:LX/0Mup;

    invoke-direct {v1, v2, v0}, LX/0nQD;-><init>(LX/0Mup;LX/0Mup;)V

    goto :goto_6

    :cond_b
    new-instance v2, LX/0HTI;

    invoke-direct {v2, v7, p2}, LX/0HTI;-><init>(Ljava/util/List;LX/0FtB;)V

    sget-object v1, LX/0G4S;->LJII:Ljava/util/List;

    monitor-enter v1

    :try_start_2
    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FjD;

    invoke-interface {v0, v2}, LX/0FjD;->FK0(LX/0HTI;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nQ8;

    iget-object v0, v0, LX/0nQ8;->LIZIZ:LX/0Mup;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    return-object v2

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    :goto_9
    invoke-interface {v5, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/0FtB;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0FtB;",
            "LX/03z4<",
            "-",
            "LX/0Mup;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0Yzm;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0Yzm;

    iget v2, v7, LX/0Yzm;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Yzm;->LLJJJIL:I

    :goto_0
    iget-object v2, v7, LX/0Yzm;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0Yzm;->LLJJJIL:I

    const/4 v1, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v3, v7, LX/0Yzm;->LLJJIJIIJIL:LX/03uy;

    iget-object p2, v7, LX/0Yzm;->LLJJIJI:LX/0FtB;

    iget-object p1, v7, LX/0Yzm;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_0
    new-instance v7, LX/0Yzm;

    invoke-direct {v7, p0, p3}, LX/0Yzm;-><init>(LX/0G4S;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v7, LX/0Yzm;->LLJJIJIIJIL:LX/03uy;

    iget-object p2, v7, LX/0Yzm;->LLJJIJI:LX/0FtB;

    iget-object p1, v7, LX/0Yzm;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/0G4S;->LJI:LX/03v2;

    iput-object p1, v7, LX/0Yzm;->LL:Ljava/lang/Object;

    iput-object p2, v7, LX/0Yzm;->LLJJIJI:LX/0FtB;

    iput-object v3, v7, LX/0Yzm;->LLJJIJIIJIL:LX/03uy;

    iput v5, v7, LX/0Yzm;->LLJJJIL:I

    invoke-virtual {v3, v4, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_0
    sget-object v0, LX/0G4S;->LIZIZ:LX/0G4U;

    iput-object p1, v7, LX/0Yzm;->LL:Ljava/lang/Object;

    iput-object p2, v7, LX/0Yzm;->LLJJIJI:LX/0FtB;

    iput-object v3, v7, LX/0Yzm;->LLJJIJIIJIL:LX/03uy;

    iput v1, v7, LX/0Yzm;->LLJJJIL:I

    invoke-virtual {v0, p1, v7}, LX/0G4U;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0Mup;

    if-eqz v2, :cond_6

    sget-object v1, LX/0G4S;->LIZJ:LX/0G4X;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0G4X;->LJFF(Ljava/util/List;)V

    sget-object v0, LX/0G4S;->LIZLLL:LX/0G4Y;

    iget-object v0, v0, LX/0G4Y;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v2, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-interface {v3, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteById, id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_7

    const/4 v5, 0x0

    :cond_7
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_8

    new-instance v0, LX/0nQB;

    invoke-direct {v0, v2}, LX/0nQB;-><init>(LX/0Mup;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, LX/0G4S;->LJIIJ(Ljava/util/List;LX/0FtB;)V

    :cond_8
    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v3, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LIZJ(LX/0FUP;LX/0FtB;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FUP;",
            "LX/0FtB;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0Mup;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0FuX;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0FuX;

    iget v2, v7, LX/0FuX;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0FuX;->LLJJJIL:I

    :goto_0
    iget-object v4, v7, LX/0FuX;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v2, v7, LX/0FuX;->LLJJJIL:I

    const/4 v1, 0x2

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v3, v7, LX/0FuX;->LLJJIJIIJIL:LX/03uy;

    iget-object p2, v7, LX/0FuX;->LLJJIJI:LX/0FtB;

    iget-object p1, v7, LX/0FuX;->LL:LX/0FUP;

    goto :goto_2

    :cond_0
    new-instance v7, LX/0FuX;

    invoke-direct {v7, p0, p3}, LX/0FuX;-><init>(LX/0G4S;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v7, LX/0FuX;->LLJJIJIIJIL:LX/03uy;

    iget-object p2, v7, LX/0FuX;->LLJJIJI:LX/0FtB;

    iget-object p1, v7, LX/0FuX;->LL:LX/0FUP;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/0G4S;->LJI:LX/03v2;

    iput-object p1, v7, LX/0FuX;->LL:LX/0FUP;

    iput-object p2, v7, LX/0FuX;->LLJJIJI:LX/0FtB;

    iput-object v3, v7, LX/0FuX;->LLJJIJIIJIL:LX/03uy;

    iput v0, v7, LX/0FuX;->LLJJJIL:I

    invoke-virtual {v3, v5, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    :try_start_0
    sget-object v0, LX/0G4S;->LIZIZ:LX/0G4U;

    iput-object p1, v7, LX/0FuX;->LL:LX/0FUP;

    iput-object p2, v7, LX/0FuX;->LLJJIJI:LX/0FtB;

    iput-object v3, v7, LX/0FuX;->LLJJIJIIJIL:LX/03uy;

    iput v1, v7, LX/0FuX;->LLJJJIL:I

    invoke-virtual {v0, p1, v7}, LX/0G4U;->LIZJ(LX/0FUP;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v4

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0G4S;->LIZJ:LX/0G4X;

    invoke-virtual {v0, p1}, LX/0G4X;->LJI(LX/0FUP;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mup;

    sget-object v0, LX/0G4S;->LIZLLL:LX/0G4Y;

    invoke-interface {v1}, LX/0Mup;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0G4Y;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    check-cast v4, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteByScene, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", removed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mup;

    new-instance v0, LX/0nQB;

    invoke-direct {v0, v1}, LX/0nQB;-><init>(LX/0Mup;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v3, p2}, LX/0G4S;->LJIIJ(Ljava/util/List;LX/0FtB;)V

    :cond_8
    return-object v4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v3, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LIZLLL(LX/0FUP;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FUP;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Yzk;

    if-eqz v0, :cond_7

    move-object v6, p2

    check-cast v6, LX/0Yzk;

    iget v2, v6, LX/0Yzk;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Yzk;->LLJJJJ:I

    :goto_0
    iget-object v1, v6, LX/0Yzk;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0Yzk;->LLJJJJ:I

    const/4 v2, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v5, :cond_b

    iget v4, v6, LX/0Yzk;->LLJJIJIL:I

    iget-object v8, v6, LX/0Yzk;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v3, v6, LX/0Yzk;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object p1, v6, LX/0Yzk;->LL:LX/0FUP;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mup;

    sget-object v1, LX/0G0V;->LIZ:LX/0G0V;

    invoke-interface {v0}, LX/0Mup;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object p1, v6, LX/0Yzk;->LL:LX/0FUP;

    iput-object v3, v6, LX/0Yzk;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v6, LX/0Yzk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v6, LX/0Yzk;->LLJJIJIL:I

    iput v5, v6, LX/0Yzk;->LLJJJJ:I

    invoke-virtual {v1, v0, v6}, LX/0G0V;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Mx6;->LOCAL:LX/0Mx6;

    iput-object p1, v6, LX/0Yzk;->LL:LX/0FUP;

    iput v2, v6, LX/0Yzk;->LLJJJJ:I

    invoke-virtual {p0, v1, v0, v6}, LX/0G4S;->LJI(Ljava/util/List;LX/0Mx6;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    iget-object p1, v6, LX/0Yzk;->LL:LX/0FUP;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteSceneRemote, nothing stored to delete, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v3, v1

    const/4 v4, 0x1

    goto :goto_1

    :cond_7
    new-instance v6, LX/0Yzk;

    invoke-direct {v6, p0, p2}, LX/0Yzk;-><init>(LX/0G4S;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteSceneRemote, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requested="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", allDeleted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_a

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v4, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Ljava/lang/String;LX/0Mx6;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0Mx6;",
            "LX/03z4<",
            "-",
            "LX/0Mup;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v1, LX/0N2p;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0G0V;->LIZ:LX/0G0V;

    invoke-virtual {v0, p1, p3}, LX/0G0V;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0, p1, p3}, LX/0G4S;->LJII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0G4S;->LIZJ:LX/0G4X;

    invoke-virtual {v0, p1}, LX/0G4X;->LIZLLL(Ljava/lang/String;)LX/0Mup;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/util/List;LX/0Mx6;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0Mx6;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0Mup;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0Yzj;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, LX/0Yzj;

    iget v2, v5, LX/0Yzj;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Yzj;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/0Yzj;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0Yzj;->LLJJJ:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_7

    if-ne v0, v4, :cond_4

    iget-object v2, v5, LX/0Yzj;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v5, LX/0Yzj;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0G0V;->LIZ:LX/0G0V;

    iput-object v3, v5, LX/0Yzj;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/0Yzj;->LLJJIJI:Ljava/lang/Object;

    iput v4, v5, LX/0Yzj;->LLJJJ:I

    invoke-virtual {v0, v1, v5}, LX/0G0V;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0N2p;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_9

    if-eq v1, v4, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_1

    :cond_3
    new-instance v5, LX/0Yzj;

    invoke-direct {v5, p0, p3}, LX/0Yzj;-><init>(LX/0G4S;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    iput v2, v5, LX/0Yzj;->LLJJJ:I

    invoke-virtual {p0, p1, v5}, LX/0G4S;->LJIIIIZZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    return-object v1

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0G4S;->LIZJ:LX/0G4X;

    invoke-virtual {v0, v1}, LX/0G4X;->LIZLLL(Ljava/lang/String;)LX/0Mup;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    return-object v3
.end method

.method public final LJI(Ljava/util/List;LX/0Mx6;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0FUP;",
            ">;",
            "LX/0Mx6;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0Mup;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0Yzi;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, LX/0Yzi;

    iget v2, v4, LX/0Yzi;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Yzi;->LLJJJ:I

    :goto_0
    iget-object v1, v4, LX/0Yzi;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0Yzi;->LLJJJ:I

    const/4 v6, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_7

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    sget-object v1, LX/0N2p;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_9

    if-eq v1, v3, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    sget-object v1, LX/0G0V;->LIZ:LX/0G0V;

    iput v3, v4, LX/0Yzi;->LLJJJ:I

    const/16 v0, 0x14

    invoke-virtual {v1, v0, v2, v4}, LX/0G0V;->LIZLLL(ILjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v4, LX/0Yzi;

    invoke-direct {v4, p0, p3}, LX/0Yzi;-><init>(LX/0G4S;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FUP;

    sget-object v1, LX/0G4S;->LIZ:LX/0G4S;

    iput-object v3, v4, LX/0Yzi;->LL:Ljava/lang/Object;

    iput-object v0, v4, LX/0Yzi;->LLJJIJI:Ljava/lang/Object;

    iput v6, v4, LX/0Yzi;->LLJJJ:I

    invoke-virtual {v1, v2, v4}, LX/0G4S;->LJIIIZ(LX/0FUP;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v0, v4, LX/0Yzi;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v3, v4, LX/0Yzi;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v3, v1}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FUP;

    sget-object v0, LX/0G4S;->LIZJ:LX/0G4X;

    invoke-virtual {v0, v1}, LX/0G4X;->LJ(LX/0FUP;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_b
    return-object v3
.end method

.method public final LJII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Mup;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0N2q;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0N2q;

    iget v2, v7, LX/0N2q;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0N2q;->LLJJJ:I

    :goto_0
    iget-object v2, v7, LX/0N2q;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0N2q;->LLJJJ:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v3, v7, LX/0N2q;->LLJJIJI:LX/03uy;

    iget-object p1, v7, LX/0N2q;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_0
    new-instance v7, LX/0N2q;

    invoke-direct {v7, p0, p2}, LX/0N2q;-><init>(LX/0G4S;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v7, LX/0N2q;->LLJJIJI:LX/03uy;

    iget-object p1, v7, LX/0N2q;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0G4S;->LIZJ:LX/0G4X;

    invoke-virtual {v0, p1}, LX/0G4X;->LIZLLL(Ljava/lang/String;)LX/0Mup;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    sget-object v3, LX/0G4S;->LJI:LX/03v2;

    iput-object p1, v7, LX/0N2q;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/0N2q;->LLJJIJI:LX/03uy;

    iput v1, v7, LX/0N2q;->LLJJJ:I

    invoke-virtual {v3, v4, v7}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_5
    :goto_1
    :try_start_0
    sget-object v0, LX/0G4S;->LIZJ:LX/0G4X;

    invoke-virtual {v0, p1}, LX/0G4X;->LIZLLL(Ljava/lang/String;)LX/0Mup;

    move-result-object v2

    if-nez v2, :cond_8

    sget-object v0, LX/0G4S;->LIZIZ:LX/0G4U;

    iput-object p1, v7, LX/0N2q;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/0N2q;->LLJJIJI:LX/03uy;

    iput v5, v7, LX/0N2q;->LLJJJ:I

    invoke-virtual {v0, p1, v7}, LX/0G4U;->LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0Mup;

    if-eqz v2, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadById from disk, id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/0Mup;->getScene()LX/0FUP;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/0G4S;->LIZJ:LX/0G4X;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0G4X;->LIZ(Ljava/util/List;)V

    sget-object v0, LX/0G4S;->LIZLLL:LX/0G4Y;

    invoke-interface {v2}, LX/0Mup;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0G4Y;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_7
    move-object v2, v4

    :cond_8
    :goto_3
    invoke-interface {v3, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v2

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v3, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJIIIIZZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0Mup;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Yzn;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0Yzn;

    iget v3, v2, LX/0Yzn;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Yzn;->LLJJJJ:I

    :goto_0
    iget-object v4, v2, LX/0Yzn;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v2, LX/0Yzn;->LLJJJJ:I

    const/4 v1, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v6, v2, LX/0Yzn;->LLJJIJIL:LX/03uy;

    iget-object v5, v2, LX/0Yzn;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v2, LX/0Yzn;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object p1, v2, LX/0Yzn;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto/16 :goto_3

    :cond_0
    new-instance v2, LX/0Yzn;

    invoke-direct {v2, p0, p2}, LX/0Yzn;-><init>(LX/0G4S;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v6, v2, LX/0Yzn;->LLJJIJIL:LX/03uy;

    iget-object v5, v2, LX/0Yzn;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v2, LX/0Yzn;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object p1, v2, LX/0Yzn;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_4
    new-instance v3, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/0G4S;->LIZJ:LX/0G4X;

    invoke-virtual {v0, v4}, LX/0G4X;->LIZLLL(Ljava/lang/String;)LX/0Mup;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    sget-object v6, LX/0G4S;->LJI:LX/03v2;

    iput-object p1, v2, LX/0Yzn;->LL:Ljava/lang/Object;

    iput-object v3, v2, LX/0Yzn;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v2, LX/0Yzn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v2, LX/0Yzn;->LLJJIJIL:LX/03uy;

    iput v9, v2, LX/0Yzn;->LLJJJJ:I

    invoke-virtual {v6, v7, v2}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_7
    :goto_2
    :try_start_0
    sget-object v0, LX/0G4S;->LIZIZ:LX/0G4U;

    iput-object p1, v2, LX/0Yzn;->LL:Ljava/lang/Object;

    iput-object v3, v2, LX/0Yzn;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v2, LX/0Yzn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v2, LX/0Yzn;->LLJJIJIL:LX/03uy;

    iput v1, v2, LX/0Yzn;->LLJJJJ:I

    invoke-virtual {v0, v5, v2}, LX/0G4U;->LJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_8

    return-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    move-object v1, v4

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0G4S;->LIZJ:LX/0G4X;

    invoke-virtual {v0, v1}, LX/0G4X;->LIZ(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mup;

    sget-object v0, LX/0G4S;->LIZLLL:LX/0G4Y;

    invoke-interface {v1}, LX/0Mup;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0G4Y;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    check-cast v4, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v6, v7}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mup;

    invoke-interface {v1}, LX/0Mup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v6, v7}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :cond_a
    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-interface {v4}, Ljava/util/List;->size()I

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    return-object v2
.end method

.method public final LJIIIZ(LX/0FUP;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FUP;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0Mup;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Yzl;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Yzl;

    iget v2, v6, LX/0Yzl;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Yzl;->LLJJJ:I

    :goto_0
    iget-object v5, v6, LX/0Yzl;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0Yzl;->LLJJJ:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v3, v6, LX/0Yzl;->LLJJIJI:LX/03uy;

    iget-object p1, v6, LX/0Yzl;->LL:LX/0FUP;

    goto :goto_2

    :cond_0
    new-instance v6, LX/0Yzl;

    invoke-direct {v6, p0, p2}, LX/0Yzl;-><init>(LX/0G4S;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v6, LX/0Yzl;->LLJJIJI:LX/03uy;

    iget-object p1, v6, LX/0Yzl;->LL:LX/0FUP;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0G4S;->LIZJ:LX/0G4X;

    invoke-virtual {v0, p1}, LX/0G4X;->LJ(LX/0FUP;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p1}, LX/0FUP;->getValue()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadScene, scene has no wire value, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_5
    sget-object v3, LX/0G4S;->LJI:LX/03v2;

    iput-object p1, v6, LX/0Yzl;->LL:LX/0FUP;

    iput-object v3, v6, LX/0Yzl;->LLJJIJI:LX/03uy;

    iput v1, v6, LX/0Yzl;->LLJJJ:I

    invoke-virtual {v3, v4, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    :goto_1
    :try_start_0
    sget-object v0, LX/0G4S;->LIZJ:LX/0G4X;

    invoke-virtual {v0, p1}, LX/0G4X;->LJ(LX/0FUP;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_9

    sget-object v0, LX/0G4S;->LIZIZ:LX/0G4U;

    iput-object p1, v6, LX/0Yzl;->LL:LX/0FUP;

    iput-object v3, v6, LX/0Yzl;->LLJJIJI:LX/03uy;

    iput v2, v6, LX/0Yzl;->LLJJJ:I

    invoke-virtual {v0, p1, v6}, LX/0G4U;->LJFF(LX/0FUP;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_7

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v5

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadScene from disk, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0G4S;->LIZJ:LX/0G4X;

    invoke-virtual {v0, p1, v2}, LX/0G4X;->LJII(LX/0FUP;Ljava/util/List;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mup;

    sget-object v0, LX/0G4S;->LIZLLL:LX/0G4Y;

    invoke-interface {v1}, LX/0Mup;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0G4Y;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    check-cast v5, Ljava/util/List;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_9
    :goto_4
    invoke-interface {v3, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v3, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
