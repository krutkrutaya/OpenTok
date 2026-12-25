.class public final LX/0vjn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.ai.canvas.entry.DmCanvasIdentityPrefetcher$request$2"
    f = "DmCanvasIdentityPrefetcher.kt"
    l = {
        0x4b,
        0x55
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

.field public final synthetic LLJJIJI:LX/0vjm;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0vjq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0vjm;Ljava/lang/String;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vjm;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "LX/0vjq;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0vjn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vjn;->LLJJIJI:LX/0vjm;

    iput-object p2, p0, LX/0vjn;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0vjn;->LLJJIJIL:LX/03KJ;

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

    new-instance v3, LX/0vjn;

    iget-object v2, p0, LX/0vjn;->LLJJIJI:LX/0vjm;

    iget-object v1, p0, LX/0vjn;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0vjn;->LLJJIJIL:LX/03KJ;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0vjn;-><init>(LX/0vjm;Ljava/lang/String;LX/03KJ;LX/03z4;)V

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
    .locals 12

    const-string v0, "DmCanvasIdentityPrefetcher@4315.request$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0vjn;->LL:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-ne v0, v7, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0vjn;->LLJJIJI:LX/0vjm;

    iget-object v1, v0, LX/0vjm;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0vjn;->LLJJIJIIJIL:Ljava/lang/String;

    iput v9, p0, LX/0vjn;->LL:I

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez p1, :cond_5

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    iget-object v5, p0, LX/0vjn;->LLJJIJI:LX/0vjm;

    iget-object v4, v5, LX/0vjm;->LJ:Ljava/lang/Object;

    iget-object v3, p0, LX/0vjn;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0vjn;->LLJJIJIL:LX/03KJ;

    monitor-enter v4

    :try_start_2
    iget-object v0, v5, LX/0vjm;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    iget-object v0, v5, LX/0vjm;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit v4

    const-string v0, "DmCanvasIdentityPrefetcher@4315.request$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    :try_start_3
    iget-object v11, p0, LX/0vjn;->LLJJIJI:LX/0vjm;

    iget-object v8, v11, LX/0vjm;->LJ:Ljava/lang/Object;

    iget-object v0, p0, LX/0vjn;->LLJJIJIL:LX/03KJ;

    iget-object v6, p0, LX/0vjn;->LLJJIJIIJIL:Ljava/lang/String;

    monitor-enter v8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v10, v0, LX/03KJ;->element:Ljava/lang/Object;

    move-object v0, v10

    check-cast v0, LX/0vjq;

    iget-wide v3, v0, LX/0vjq;->LIZ:J

    iget-wide v1, v11, LX/0vjm;->LJII:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    goto :goto_0

    :cond_6
    iget-object v3, v11, LX/0vjm;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0vjo;

    check-cast v10, LX/0vjq;

    iget-wide v0, v10, LX/0vjq;->LIZ:J

    invoke-direct {v2, v0, v1, p1}, LX/0vjo;-><init>(JLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    invoke-virtual {v3, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_0
    :try_start_5
    monitor-exit v8

    if-nez v9, :cond_8

    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    iget-object v5, p0, LX/0vjn;->LLJJIJI:LX/0vjm;

    iget-object v4, v5, LX/0vjm;->LJ:Ljava/lang/Object;

    iget-object v3, p0, LX/0vjn;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0vjn;->LLJJIJIL:LX/03KJ;

    monitor-enter v4

    :try_start_6
    iget-object v0, v5, LX/0vjm;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    iget-object v0, v5, LX/0vjm;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_7
    monitor-exit v4

    const-string v0, "DmCanvasIdentityPrefetcher@4315.request$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_8
    :try_start_7
    iget-object v0, p0, LX/0vjn;->LLJJIJI:LX/0vjm;

    iget-object v0, v0, LX/0vjm;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput v7, p0, LX/0vjn;->LL:I

    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_1
    const-string v0, "DmCanvasIdentityPrefetcher@4315.request$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    :goto_2
    iget-object v4, p0, LX/0vjn;->LLJJIJI:LX/0vjm;

    iget-object v5, v4, LX/0vjm;->LJ:Ljava/lang/Object;

    iget-object v3, p0, LX/0vjn;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0vjn;->LLJJIJIL:LX/03KJ;

    monitor-enter v5

    :try_start_8
    iget-object v0, v4, LX/0vjm;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    iget-object v0, v4, LX/0vjm;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v8

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catch_0
    move-exception v1

    :try_start_a
    iget-object v0, p0, LX/0vjn;->LLJJIJI:LX/0vjm;

    iget-object v0, v0, LX/0vjm;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    iget-object v4, p0, LX/0vjn;->LLJJIJI:LX/0vjm;

    iget-object v5, v4, LX/0vjm;->LJ:Ljava/lang/Object;

    iget-object v3, p0, LX/0vjn;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0vjn;->LLJJIJIL:LX/03KJ;

    monitor-enter v5

    :try_start_b
    iget-object v0, v4, LX/0vjm;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    iget-object v0, v4, LX/0vjm;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_a
    :goto_3
    monitor-exit v5

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "DmCanvasIdentityPrefetcher@4315.request$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_4
    move-exception v0

    monitor-exit v5

    throw v0

    :catch_1
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v6

    iget-object v5, p0, LX/0vjn;->LLJJIJI:LX/0vjm;

    iget-object v4, v5, LX/0vjm;->LJ:Ljava/lang/Object;

    iget-object v3, p0, LX/0vjn;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0vjn;->LLJJIJIL:LX/03KJ;

    monitor-enter v4

    :try_start_d
    iget-object v0, v5, LX/0vjm;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    iget-object v0, v5, LX/0vjm;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_b
    monitor-exit v4

    throw v6

    :catchall_6
    move-exception v0

    monitor-exit v4

    throw v0
.end method
