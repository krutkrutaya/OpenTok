.class public final LX/0KVg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.client.messages.pin.PinnedMessageSnapshotCoordinator$performSync$replacement$1"
    f = "PinnedMessageSnapshotCoordinator.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/030D<",
        "+",
        "Ljava/util/List<",
        "+",
        "LX/0Eoa;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KVd;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0KVK;

.field public final synthetic LLJJJIL:LX/0KW3;


# direct methods
.method public constructor <init>(LX/0KVd;Ljava/lang/String;JJLX/0KVK;LX/0KW3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KVd;",
            "Ljava/lang/String;",
            "JJ",
            "LX/0KVK;",
            "LX/0KW3;",
            "LX/03z4<",
            "-",
            "LX/0KVg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KVg;->LL:LX/0KVd;

    iput-object p2, p0, LX/0KVg;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0KVg;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0KVg;->LLJJIJIL:J

    iput-object p7, p0, LX/0KVg;->LLJJJ:LX/0KVK;

    iput-object p8, p0, LX/0KVg;->LLJJJIL:LX/0KW3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0KVg;

    iget-object v1, p0, LX/0KVg;->LL:LX/0KVd;

    iget-object v2, p0, LX/0KVg;->LLJJIJI:Ljava/lang/String;

    iget-wide v3, p0, LX/0KVg;->LLJJIJIIJIL:J

    iget-wide v5, p0, LX/0KVg;->LLJJIJIL:J

    iget-object v7, p0, LX/0KVg;->LLJJJ:LX/0KVK;

    iget-object v8, p0, LX/0KVg;->LLJJJIL:LX/0KW3;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0KVg;-><init>(LX/0KVd;Ljava/lang/String;JJLX/0KVK;LX/0KW3;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0KVg;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "PinnedMessageSnapshotCoordinator@e426.performSync$replacement$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0KVg;->LL:LX/0KVd;

    iget-object v7, p0, LX/0KVg;->LLJJIJI:Ljava/lang/String;

    iget-wide v3, p0, LX/0KVg;->LLJJIJIIJIL:J

    iget-wide v5, p0, LX/0KVg;->LLJJIJIL:J

    iget-object v1, v2, LX/0KVd;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual/range {v2 .. v7}, LX/0KVd;->LIZJ(JJLjava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v1

    const-string v0, "PinnedMessageSnapshotCoordinator@e426.performSync$replacement$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0KVg;->LL:LX/0KVd;

    iget-object v3, v0, LX/0KVd;->LIZJ:LX/0KV9;

    iget-object v0, p0, LX/0KVg;->LLJJJ:LX/0KVK;

    iget-object v2, v0, LX/0KVK;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0KVg;->LLJJJIL:LX/0KW3;

    iget-object v1, v0, LX/0KW3;->LIZ:Ljava/util/List;

    iget-object v0, v0, LX/0KW3;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v2, v0, v1}, LX/0KV9;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v6, p0, LX/0KVg;->LL:LX/0KVd;

    iget-object v0, p0, LX/0KVg;->LLJJJ:LX/0KVK;

    iget-object v4, v0, LX/0KVK;->LIZ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, v6, LX/0KVd;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v3

    iget-object v0, v6, LX/0KVd;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Snapshot message update notification failed, conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PinnedMsgSnapshot"

    invoke-virtual {v2, v0, v1, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/0KVd;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    const-string v0, "PinnedMsgSnapshot messageUpdateNotifier"

    invoke-virtual {v1, v0, v3}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-static {v5}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v1

    const-string v0, "PinnedMessageSnapshotCoordinator@e426.performSync$replacement$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
