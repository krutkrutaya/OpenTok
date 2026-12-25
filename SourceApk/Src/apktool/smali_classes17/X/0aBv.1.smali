.class public final LX/0aBv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.friends.PlayableFriendsAvatarCache$refresh$1"
    f = "PlayableFriendsAvatarCache.kt"
    l = {
        0x3c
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0aBu;

.field public final synthetic LLJJIJIL:LX/0aBz;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0aBx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0aBu;LX/0aBz;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aBu;",
            "LX/0aBz;",
            "LX/03KJ<",
            "LX/0aBx;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0aBv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aBv;->LLJJIJIIJIL:LX/0aBu;

    iput-object p2, p0, LX/0aBv;->LLJJIJIL:LX/0aBz;

    iput-object p3, p0, LX/0aBv;->LLJJJ:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0aBv;

    iget-object v2, p0, LX/0aBv;->LLJJIJIIJIL:LX/0aBu;

    iget-object v1, p0, LX/0aBv;->LLJJIJIL:LX/0aBz;

    iget-object v0, p0, LX/0aBv;->LLJJJ:LX/03KJ;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0aBv;-><init>(LX/0aBu;LX/0aBz;LX/03KJ;LX/03z4;)V

    iput-object p1, v3, LX/0aBv;->LLJJIJI:Ljava/lang/Object;

    return-object v3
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
    .locals 10

    const-string v0, "PlayableFriendsAvatarCache@cab4.refresh$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0aBv;->LL:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aBv;->LLJJIJI:Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, LX/0aBv;->LLJJIJIIJIL:LX/0aBu;

    iget-object v1, v0, LX/0aBu;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0aBv;->LLJJIJIL:LX/0aBz;

    iget-object v0, v0, LX/0aBz;->LIZIZ:Ljava/lang/String;

    iput-object v2, p0, LX/0aBv;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0aBv;->LL:I

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "PlayableFriendsAvatarCache@cab4.refresh$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v9, v4

    :goto_1
    iget-object v0, p0, LX/0aBv;->LLJJIJIIJIL:LX/0aBu;

    iget-object v0, v0, LX/0aBu;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, p0, LX/0aBv;->LLJJIJIIJIL:LX/0aBu;

    iget-object v3, v1, LX/0aBu;->LJ:Ljava/lang/Object;

    iget-object v6, p0, LX/0aBv;->LLJJJ:LX/03KJ;

    iget-object v8, p0, LX/0aBv;->LLJJIJIL:LX/0aBz;

    monitor-enter v3

    :try_start_2
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    move-object v0, v4

    goto :goto_2

    :cond_3
    check-cast v0, LX/0aBx;

    :goto_2
    iput-boolean v5, v0, LX/0aBx;->LIZIZ:Z

    iget-object v0, v8, LX/0aBz;->LIZ:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0aBu;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v1

    check-cast v0, LX/0aBx;

    goto :goto_4

    :goto_3
    move-object v0, v4

    :goto_4
    if-ne v2, v0, :cond_8

    if-eqz v9, :cond_8

    if-nez v1, :cond_5

    move-object v1, v4

    goto :goto_5

    :cond_5
    check-cast v1, LX/0aBx;

    :goto_5
    iget-object v0, v1, LX/0aBx;->LIZ:Ljava/util/List;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v1, :cond_6

    move-object v0, v4

    goto :goto_6

    :cond_6
    move-object v0, v1

    check-cast v0, LX/0aBx;

    :goto_6
    iput-object v9, v0, LX/0aBx;->LIZ:Ljava/util/List;

    if-nez v1, :cond_7

    move-object v1, v4

    goto :goto_7

    :cond_7
    check-cast v1, LX/0aBx;

    :goto_7
    iget-object v0, v1, LX/0aBx;->LJ:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_8

    :cond_8
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :goto_8
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_9

    move-object v0, v4

    goto :goto_9

    :cond_9
    check-cast v0, LX/0aBx;

    :goto_9
    iget-object v0, v0, LX/0aBx;->LJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    move-object v0, v1

    check-cast v0, LX/0aBx;

    goto :goto_b

    :goto_a
    move-object v0, v4

    :goto_b
    if-eqz v9, :cond_b

    const/4 v5, 0x1

    :cond_b
    iput-boolean v5, v0, LX/0aBx;->LIZJ:Z

    if-nez v1, :cond_c

    move-object v1, v4

    goto :goto_c

    :cond_c
    check-cast v1, LX/0aBx;

    :goto_c
    iget-object v1, v1, LX/0aBx;->LIZLLL:LX/09dY;

    iget-object v0, v8, LX/0aBz;->LIZ:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_d

    move-object v0, v4

    goto :goto_d

    :cond_d
    check-cast v0, LX/0aBx;

    :goto_d
    iget-object v0, v0, LX/0aBx;->LIZ:Ljava/util/List;

    goto :goto_e

    :cond_e
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_e
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    iget-object v3, p0, LX/0aBv;->LLJJJ:LX/03KJ;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :try_start_3
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_f

    move-object v0, v4

    goto :goto_10

    :cond_f
    check-cast v0, LX/0aBx;

    :goto_10
    iget-object v0, v0, LX/0aBx;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_10
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "PlayableFriendsAvatarCache@cab4.refresh$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catch_1
    move-exception v3

    iget-object v0, p0, LX/0aBv;->LLJJIJIIJIL:LX/0aBu;

    iget-object v2, v0, LX/0aBu;->LJ:Ljava/lang/Object;

    iget-object v0, p0, LX/0aBv;->LLJJJ:LX/03KJ;

    monitor-enter v2

    :try_start_4
    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v1, :cond_11

    move-object v0, v4

    goto :goto_11

    :cond_11
    move-object v0, v1

    check-cast v0, LX/0aBx;

    :goto_11
    iput-boolean v5, v0, LX/0aBx;->LIZIZ:Z

    if-eqz v1, :cond_12

    move-object v4, v1

    check-cast v4, LX/0aBx;

    :cond_12
    iget-object v0, v4, LX/0aBx;->LJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v2

    throw v3

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method
