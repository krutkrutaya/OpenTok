.class public final synthetic LX/0KVX;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "LX/0Eoa;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0KVM;

    const-string v4, "refreshIfPinListAffected"

    const-string v5, "refreshIfPinListAffected(Ljava/util/List;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, LX/0KVX;->invoke(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v8, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0KVM;

    iget-object v7, v8, LX/0KVM;->LJIIL:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v1, v8, LX/0KVM;->LJIILL:LX/0KVP;

    sget-object v0, LX/0KVP;->INITIALIZING:LX/0KVP;

    const/4 v14, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KVP;->READY:LX/0KVP;

    if-eq v1, v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v6, v8, LX/0KVM;->LJIJI:Ljava/util/List;

    move-object/from16 v1, p1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Eoa;

    invoke-virtual {v5}, LX/0Eoa;->isPinned()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/0Eoa;->getPinUpdateTimeMicros()J

    move-result-wide v1

    const-wide/16 v11, 0x0

    cmp-long v0, v1, v11

    if-gtz v0, :cond_3

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :goto_1
    cmp-long v10, v2, v0

    if-nez v10, :cond_9

    const/4 v0, 0x1

    :goto_2
    if-nez v4, :cond_3

    if-eqz v0, :cond_7

    :cond_3
    const/4 v14, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_3
    monitor-exit v7

    if-eqz v14, :cond_5

    invoke-virtual {v8}, LX/0KVM;->invalidate()V

    :cond_5
    return-void

    :cond_6
    :try_start_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v3}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_9

    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_9

    invoke-virtual {v3}, LX/0Eoa;->getMsgId()J

    move-result-wide v2

    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
