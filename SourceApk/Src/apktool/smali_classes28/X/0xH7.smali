.class public final LX/0xH7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0wiH;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/Object;

.field public LJ:J

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:LX/0xHG;


# direct methods
.method public constructor <init>(LX/0wiH;LX/033M;LX/0xHB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xH7;->LIZ:LX/0wiH;

    iput-object p2, p0, LX/0xH7;->LIZIZ:LX/033M;

    iput-object p3, p0, LX/0xH7;->LIZJ:LX/038Z;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0xH7;->LIZLLL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Long;
    .locals 3

    iget-object v2, p0, LX/0xH7;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0xH7;->LJI:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0xH7;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ()J
    .locals 5

    iget-object v4, p0, LX/0xH7;->LIZLLL:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0xH7;->LJIIIIZZ:LX/0xHG;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xH7;->LJFF:Z

    iput-boolean v0, p0, LX/0xH7;->LJI:Z

    iput-boolean v0, p0, LX/0xH7;->LJII:Z

    iget-wide v2, p0, LX/0xH7;->LJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0xH7;->LJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZJ(J)Z
    .locals 4

    iget-object v3, p0, LX/0xH7;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v1, p0, LX/0xH7;->LJ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZLLL(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0xH7;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LX/0xH7;->LJIIIIZZ:LX/0xHG;

    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/0xHG;->LJFF:Z

    if-nez v0, :cond_4

    iget-wide v0, v3, LX/0xHG;->LIZ:J

    cmp-long v4, v0, p1

    if-nez v4, :cond_4

    iget-wide v0, v3, LX/0xHG;->LJII:J

    cmp-long v4, v0, p3

    if-nez v4, :cond_4

    iget-object v0, v3, LX/0xHG;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v3, LX/0xHG;->LJ:Ljava/util/Set;

    invoke-interface {v0, p5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string v0, "CACHE_READY"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string v0, "DOWNLOAD_READY"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ARCHIVE_STAGED"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, v3, LX/0xHG;->LJFF:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xH7;->LJIIIIZZ:LX/0xHG;

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0xHG;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, v3, LX/0xHG;->LJIIIIZZ:Z

    iget-boolean v0, p0, LX/0xH7;->LJFF:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0xHG;->LJIIIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0xHG;->LJI:Z

    if-nez v0, :cond_2

    iput-boolean v1, v3, LX/0xHG;->LJI:Z

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, p2}, LX/0xH7;->LJI(J)V

    :cond_3
    return-void

    :cond_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJ()Ljava/lang/Long;
    .locals 5

    iget-object v4, p0, LX/0xH7;->LIZLLL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0xH7;->LJI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xH7;->LJIIIIZZ:LX/0xHG;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0xH7;->LJFF:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, p0, LX/0xH7;->LJIIIIZZ:LX/0xHG;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xH7;->LJFF:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xH7;->LJI:Z

    iget-wide v2, p0, LX/0xH7;->LJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0xH7;->LJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJFF(LX/0xHG;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xHG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0xHD;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0xHD;

    iget v2, v4, LX/0xHD;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0xHD;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0xHD;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0xHD;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object p1, v4, LX/0xHD;->LL:LX/0xHG;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0xHD;

    invoke-direct {v4, p0, p3}, LX/0xHD;-><init>(LX/0xH7;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v4, LX/0xHD;->LL:LX/0xHG;

    iput v0, v4, LX/0xHD;->LLJJIJIL:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p0, p1}, LX/0xH7;->LJII(LX/0xHG;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    invoke-virtual {p0, p1}, LX/0xH7;->LJII(LX/0xHG;)V

    throw v0
.end method

.method public final LJI(J)V
    .locals 4

    iget-object v3, p0, LX/0xH7;->LIZIZ:LX/033M;

    new-instance v2, LX/0xH8;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0xH8;-><init>(LX/0xH7;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJII(LX/0xHG;)V
    .locals 2

    iget-object v1, p0, LX/0xH7;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0xH7;->LJIIIIZZ:LX/0xHG;

    if-eq v0, p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p1, LX/0xHG;->LJFF:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xH7;->LJIIIIZZ:LX/0xHG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIIIZZ(LX/0xHG;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xHG;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0xHC;

    if-eqz v0, :cond_6

    move-object v2, p3

    check-cast v2, LX/0xHC;

    iget v3, v2, LX/0xHC;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v2, LX/0xHC;->LLJJJIL:I

    :goto_0
    iget-object v8, v2, LX/0xHC;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v2, LX/0xHC;->LLJJJIL:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_e

    iget-wide v4, v2, LX/0xHC;->LLJJIJIIJIL:J

    iget-object v9, v2, LX/0xHC;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object p1, v2, LX/0xHC;->LL:LX/0xHG;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/util/Set;

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    iget-object v2, p0, LX/0xH7;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    goto/16 :goto_3

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0xH7;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_6

    :cond_4
    iget-object v8, p0, LX/0xH7;->LIZLLL:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, LX/0xH7;->LJIIIIZZ:LX/0xHG;

    if-ne v0, p1, :cond_11

    iget-boolean v0, p1, LX/0xHG;->LJFF:Z

    if-nez v0, :cond_11

    iget-wide v0, p1, LX/0xHG;->LJII:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, p1, LX/0xHG;->LJII:J

    iget-object v0, p1, LX/0xHG;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v5, p1, LX/0xHG;->LIZLLL:Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v5, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, LX/0xHG;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p1, LX/0xHG;->LJ:Ljava/util/Set;

    iget-object v0, p1, LX/0xHG;->LIZLLL:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput-boolean v7, p1, LX/0xHG;->LJI:Z

    iput-boolean v7, p1, LX/0xHG;->LJIIIIZZ:Z

    iput-boolean v7, p1, LX/0xHG;->LJIIIZ:Z

    iget-wide v4, p1, LX/0xHG;->LJII:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v8

    iget-object v8, p0, LX/0xH7;->LIZJ:LX/038Z;

    iget-wide v0, p1, LX/0xHG;->LIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object p1, v2, LX/0xHC;->LL:LX/0xHG;

    iput-object v9, v2, LX/0xHC;->LLJJIJI:Ljava/lang/Object;

    iput-wide v4, v2, LX/0xHC;->LLJJIJIIJIL:J

    iput v3, v2, LX/0xHC;->LLJJJIL:I

    invoke-interface {v8, v9, v1, v0, v2}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v2, LX/0xHC;

    invoke-direct {v2, p0, p3}, LX/0xHC;-><init>(LX/0xH7;LX/03z4;)V

    goto/16 :goto_0

    :goto_3
    :try_start_1
    iget-object v0, p0, LX/0xH7;->LJIIIIZZ:LX/0xHG;

    if-ne v0, p1, :cond_d

    iget-boolean v0, p1, LX/0xHG;->LJFF:Z

    if-nez v0, :cond_d

    iget-wide v0, p1, LX/0xHG;->LJII:J

    cmp-long v10, v0, v4

    if-nez v10, :cond_d

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const/4 v7, 0x1

    :cond_9
    :goto_4
    if-eqz v7, :cond_a

    iput-boolean v3, p1, LX/0xHG;->LJFF:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xH7;->LJIIIIZZ:LX/0xHG;

    goto :goto_5

    :cond_a
    iput-boolean v3, p1, LX/0xHG;->LJIIIZ:Z

    iget-boolean v0, p1, LX/0xHG;->LJIIIIZZ:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/0xH7;->LJFF:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p1, LX/0xHG;->LJI:Z

    if-nez v0, :cond_b

    iput-boolean v3, p1, LX/0xHG;->LJI:Z

    iput-boolean v3, v6, LX/05Kr;->element:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :goto_5
    monitor-exit v2

    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-eqz v0, :cond_c

    iget-wide v0, p1, LX/0xHG;->LIZ:J

    invoke-virtual {p0, v0, v1}, LX/0xH7;->LJI(J)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    :try_start_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    :try_start_3
    iget-object v0, p0, LX/0xH7;->LJIIIIZZ:LX/0xHG;

    if-ne v0, p1, :cond_10

    iget-boolean v0, p1, LX/0xHG;->LJFF:Z

    if-nez v0, :cond_10

    iput-boolean v3, p1, LX/0xHG;->LJIIIIZZ:Z

    iput-boolean v3, p1, LX/0xHG;->LJIIIZ:Z

    iget-boolean v0, p0, LX/0xH7;->LJFF:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p1, LX/0xHG;->LJI:Z

    if-nez v0, :cond_f

    iput-boolean v3, p1, LX/0xHG;->LJI:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    iget-wide v0, p1, LX/0xHG;->LIZ:J

    invoke-virtual {p0, v0, v1}, LX/0xH7;->LJI(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_f
    :try_start_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    return-object v0

    :cond_10
    :try_start_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_11
    :try_start_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v8

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0
.end method
