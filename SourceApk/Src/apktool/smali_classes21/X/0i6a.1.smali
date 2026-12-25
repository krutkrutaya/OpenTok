.class public final LX/0i6a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0i6n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0i6j;)LX/0i6m;
    .locals 8

    iget-object v7, p1, LX/0i6j;->LIZIZ:LX/0i4J;

    iget-object v5, v7, LX/0i4J;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v6, v7, LX/0i4J;->LIZJ:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v6, :cond_0

    if-nez v5, :cond_1

    new-instance v1, LX/0i6l;

    sget-object v0, LX/0i6c;->BOARD_INCOMPLETE:LX/0i6c;

    invoke-direct {v1, v0}, LX/0i6l;-><init>(LX/0i6c;)V

    return-object v1

    :cond_0
    if-eqz v5, :cond_2

    :cond_1
    invoke-static {v5}, LX/0hlx;->LIZIZ(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0i6l;

    sget-object v0, LX/0i6c;->DSL_VERSION_INCOMPATIBLE:LX/0i6c;

    invoke-direct {v1, v0}, LX/0i6l;-><init>(LX/0i6c;)V

    return-object v1

    :cond_2
    if-eqz v6, :cond_6

    iget-wide v3, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    if-eqz v5, :cond_3

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v1, LX/0i6l;

    sget-object v0, LX/0i6c;->TARGET_NOT_FOUND:LX/0i6c;

    invoke-direct {v1, v0}, LX/0i6l;-><init>(LX/0i6c;)V

    return-object v1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    iget-wide v1, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    :cond_6
    invoke-virtual {p1, v7}, LX/0i6j;->LIZ(LX/0i4J;)LX/0i6m;

    move-result-object v0

    return-object v0
.end method
