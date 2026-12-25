.class public final LX/0aBu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/Object;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0aBz;",
            "LX/0aBx;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0a8M;LX/0a8F;LX/0a5k;LX/03SV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0aBu;->LIZ:LX/033M;

    iput-object p1, p0, LX/0aBu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0aBu;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0aBu;->LIZLLL:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0aBu;->LJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0aBu;->LJFF:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, LX/0aBu;->LJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0aBz;)LX/0aBx;
    .locals 2

    iget-object v1, p0, LX/0aBu;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/0aBz;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aBu;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p1, LX/0aBz;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0aBu;->LJI:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0aBu;->LJFF:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LX/0aBx;

    invoke-direct {v0}, LX/0aBx;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, LX/0aBx;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0aBz;
    .locals 3

    new-instance v2, LX/0aBz;

    iget-object v0, p0, LX/0aBu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0aBu;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-direct {v2, v1, p1}, LX/0aBz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0aBw;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/0aBw;

    iget v2, v5, LX/0aBw;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0aBw;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0aBw;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0aBw;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    iget-object p1, v5, LX/0aBw;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, LX/0aBu;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0aBu;->LIZIZ(Ljava/lang/String;)LX/0aBz;

    move-result-object v2

    iget-object v1, p0, LX/0aBu;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, v2}, LX/0aBu;->LIZ(LX/0aBz;)LX/0aBx;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v1, p0, LX/0aBu;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v3, LX/0aBx;->LIZJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, LX/0aBu;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0aBy;

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0aBz;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, LX/0a9f;

    invoke-direct {v2, v3, v1}, LX/0a9f;-><init>(LX/0aBx;LX/03z4;)V

    iput-object p1, v5, LX/0aBw;->LL:Ljava/lang/Object;

    iput v4, v5, LX/0aBw;->LLJJIJIL:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v5}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v5, LX/0aBw;

    invoke-direct {v5, p0, p2}, LX/0aBw;-><init>(LX/0aBu;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-virtual {p0, p1}, LX/0aBu;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0aBy;
    .locals 6

    invoke-virtual {p0, p1}, LX/0aBu;->LIZIZ(Ljava/lang/String;)LX/0aBz;

    move-result-object v5

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v2, p0, LX/0aBu;->LJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0, v5}, LX/0aBu;->LIZ(LX/0aBz;)LX/0aBx;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-object v0, v0, LX/0aBx;->LJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    check-cast v0, LX/0aBx;

    :goto_0
    iget-boolean v0, v0, LX/0aBx;->LIZIZ:Z

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0aBz;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v1, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_2
    check-cast v1, LX/0aBx;

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0aBx;->LIZIZ:Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v2

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0aBu;->LIZ:LX/033M;

    new-instance v1, LX/0aBv;

    invoke-direct {v1, p0, v5, v4, v3}, LX/0aBv;-><init>(LX/0aBu;LX/0aBz;LX/03KJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    new-instance v0, LX/0aBy;

    invoke-direct {v0, p0, p2, v4}, LX/0aBy;-><init>(LX/0aBu;Lkotlin/jvm/functions/Function1;LX/03KJ;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJ(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0aBu;->LIZIZ(Ljava/lang/String;)LX/0aBz;

    move-result-object v0

    iget-object v1, p0, LX/0aBu;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, v0}, LX/0aBu;->LIZ(LX/0aBz;)LX/0aBx;

    move-result-object v0

    iget-object v0, v0, LX/0aBx;->LIZ:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
