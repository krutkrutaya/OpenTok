.class public final LX/1OvQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1OvS;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/0HbB;

.field public LIZLLL:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public final synthetic LJI:LX/06uT;

.field public final synthetic LJII:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:Lcom/bytedance/retrofit2/client/Request;

.field public final synthetic LJIIIZ:LX/07yB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07yB<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07yB;Lcom/bytedance/retrofit2/client/Request;LX/06uT;LX/08c8;)V
    .locals 1

    iput-object p3, p0, LX/1OvQ;->LJI:LX/06uT;

    iput-object p4, p0, LX/1OvQ;->LJII:LX/08c6;

    iput-object p2, p0, LX/1OvQ;->LJIIIIZZ:Lcom/bytedance/retrofit2/client/Request;

    iput-object p1, p0, LX/1OvQ;->LJIIIZ:LX/07yB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1OvS;

    invoke-direct {v0}, LX/1OvS;-><init>()V

    iput-object v0, p0, LX/1OvQ;->LIZ:LX/1OvS;

    const-string v0, "x-tt-logid"

    invoke-virtual {p3, v0}, LX/06uT;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/1OvQ;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1OvQ;->LJ:Ljava/util/List;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onComplete()V
    .locals 10

    const-string v5, ", statusCode: "

    const-string v3, "FeedChunkRequest"

    iget-object v0, p0, LX/1OvQ;->LJII:LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/1OvQ;->LIZ:LX/1OvS;

    invoke-virtual {v0}, LX/1OvS;->LIZLLL()V

    iget-object v9, p0, LX/1OvQ;->LIZJ:LX/0HbB;

    if-eqz v9, :cond_5

    iget-object v8, p0, LX/1OvQ;->LIZLLL:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v8, :cond_4

    iget-boolean v0, p0, LX/1OvQ;->LJFF:Z

    if-nez v0, :cond_1

    iget-wide v0, v9, LX/0HbB;->LJ:J

    iput-wide v0, v8, Lcom/bytedance/android/livesdk/model/Extra;->now:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Requester emitted empty response, logId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OvQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0HbB;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/1OvQ;->LJII:LX/08c6;

    new-instance v6, Lcom/bytedance/android/live/network/response/BaseListResponse;

    invoke-direct {v6}, Lcom/bytedance/android/live/network/response/BaseListResponse;-><init>()V

    iget-object v2, p0, LX/1OvQ;->LJIIIIZZ:Lcom/bytedance/retrofit2/client/Request;

    iget-object v1, p0, LX/1OvQ;->LJIIIZ:LX/07yB;

    iget v0, v9, LX/0HbB;->LIZ:I

    iput v0, v6, Lcom/bytedance/android/live/network/response/BaseListResponse;->statusCode:I

    iget-object v0, p0, LX/1OvQ;->LJ:Ljava/util/List;

    iput-object v0, v6, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    iput-object v8, v6, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZJ:LX/05WM;

    iget-object v0, p0, LX/1OvQ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v6, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, LX/07yB;->getRequestInfo()LX/06L3;

    move-result-object v1

    instance-of v0, v1, LX/08Cd;

    if-eqz v0, :cond_3

    check-cast v1, LX/08Cd;

    :goto_0
    iput-object v1, v6, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZIZ:LX/08Cd;

    invoke-interface {v7, v6}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Requester process chunk completed, logId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OvQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OvQ;->LIZJ:LX/0HbB;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0HbB;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1OvQ;->LJII:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    goto :goto_2

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0

    :goto_2
    return-void

    :cond_4
    new-instance v0, LX/1Ox3;

    invoke-direct {v0}, LX/1Ox3;-><init>()V

    throw v0

    :cond_5
    new-instance v0, LX/1Ox3;

    invoke-direct {v0}, LX/1Ox3;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Requester process chunk failed, logId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OvQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OvQ;->LIZJ:LX/0HbB;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0HbB;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1OvQ;->LJII:LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/1OvQ;->LJII:LX/08c6;

    iget-boolean v0, p0, LX/1OvQ;->LJFF:Z

    if-nez v0, :cond_7

    instance-of v0, v2, LX/0FfD;

    if-nez v0, :cond_7

    new-instance v2, LX/1Ox3;

    invoke-direct {v2}, LX/1Ox3;-><init>()V

    :cond_7
    invoke-interface {v1, v2}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/1OvQ;->LJII:LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Requester process chunk failed, logId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OvQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OvQ;->LIZJ:LX/0HbB;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0HbB;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedChunkRequest"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1OvQ;->LJII:LX/08c6;

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Feed chunk request failed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v1, p1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, [B

    const-string v5, ", statusCode: "

    const-string v3, "FeedChunkRequest"

    if-eqz p1, :cond_d

    iget-object v0, p0, LX/1OvQ;->LJII:LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Requester receive chunk, bytes: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", logId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OvQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1OvQ;->LIZ:LX/1OvS;

    invoke-virtual {v0, p1}, LX/1OvS;->LIZ([B)LX/1OvR;

    move-result-object v7

    iget-object v2, v7, LX/1OvR;->LIZ:LX/0HbB;

    if-eqz v2, :cond_0

    iput-object v2, p0, LX/1OvQ;->LIZJ:LX/0HbB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Requester receive header, statusCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0HbB;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v6, v7, LX/1OvR;->LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, ", minTime: "

    const-string v10, ", maxTime: "

    if-eqz v6, :cond_1

    :try_start_1
    iput-object v6, p0, LX/1OvQ;->LIZLLL:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Requester receive extra, hasMore: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->maxTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->minTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v7, LX/1OvR;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    move-object v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    const-string v9, ", roomIds: "

    if-eqz v1, :cond_5

    :try_start_2
    iget-object v0, p0, LX/1OvQ;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Requester receive items, itemCount: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v7, p0, LX/1OvQ;->LIZJ:LX/0HbB;

    if-eqz v7, :cond_6

    iget v0, v7, LX/0HbB;->LIZ:I

    if-eqz v0, :cond_6

    new-instance v6, LX/0FfD;

    iget v2, v7, LX/0HbB;->LIZ:I

    iget-object v0, p0, LX/1OvQ;->LJIIIIZZ:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1OvQ;->LIZIZ:Ljava/lang/String;

    invoke-direct {v6, v2, v1, v0}, LX/0FfD;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0HbB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0Eyp;->setErrorMsg(Ljava/lang/String;)LX/0Eyp;

    iget-object v0, v7, LX/0HbB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0Eyp;->setPrompt(Ljava/lang/String;)LX/0Eyp;

    iget-object v0, v7, LX/0HbB;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0Eyp;->setAlert(Ljava/lang/String;)LX/0Eyp;

    iget-object v0, v7, LX/0HbB;->LJFF:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0Eyp;->setExtra(Ljava/lang/String;)LX/0Eyp;

    throw v6

    :cond_6
    iget-object v2, p0, LX/1OvQ;->LIZLLL:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v7, :cond_d

    if-eqz v2, :cond_d

    iget-object v0, p0, LX/1OvQ;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-wide v0, v7, LX/0HbB;->LJ:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/Extra;->now:J

    new-instance v2, Lcom/bytedance/android/live/network/response/BaseListResponse;

    invoke-direct {v2}, Lcom/bytedance/android/live/network/response/BaseListResponse;-><init>()V

    iget-object v11, p0, LX/1OvQ;->LJIIIIZZ:Lcom/bytedance/retrofit2/client/Request;

    iget-object v1, p0, LX/1OvQ;->LJI:LX/06uT;

    iget v0, v7, LX/0HbB;->LIZ:I

    iput v0, v2, Lcom/bytedance/android/live/network/response/BaseListResponse;->statusCode:I

    iget-object v0, p0, LX/1OvQ;->LIZLLL:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iput-object v0, v2, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    iget-object v0, p0, LX/1OvQ;->LJ:Ljava/util/List;

    iput-object v0, v2, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    invoke-virtual {v11}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZJ:LX/05WM;

    iget-object v0, p0, LX/1OvQ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    iget-object v1, v1, LX/06uT;->LJFF:Ljava/lang/Object;

    instance-of v0, v1, LX/08Cd;

    if-eqz v0, :cond_9

    check-cast v1, LX/08Cd;

    :goto_1
    iput-object v1, v2, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZIZ:LX/08Cd;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1OvQ;->LJ:Ljava/util/List;

    iput-boolean v6, p0, LX/1OvQ;->LJFF:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Requester emit response, logId: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OvQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OvQ;->LIZJ:LX/0HbB;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0HbB;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iget-wide v0, v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->maxTime:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iget-wide v0, v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->minTime:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", itemCount: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v0, v4

    goto :goto_2

    :cond_9
    move-object v1, v4

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1OvQ;->LJII:LX/08c6;

    invoke-interface {v0, v2}, LX/08c5;->onNext(Ljava/lang/Object;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Requester process chunk failed, logId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OvQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OvQ;->LIZJ:LX/0HbB;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0HbB;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1OvQ;->LJII:LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, p0, LX/1OvQ;->LJII:LX/08c6;

    iget-boolean v0, p0, LX/1OvQ;->LJFF:Z

    if-nez v0, :cond_c

    instance-of v0, v2, LX/0FfD;

    if-nez v0, :cond_c

    new-instance v2, LX/1Ox3;

    invoke-direct {v2}, LX/1Ox3;-><init>()V

    :cond_c
    invoke-interface {v1, v2}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    :cond_d
    return-void
.end method
