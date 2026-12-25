.class public abstract LX/0H5c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0H6I;

.field public volatile LIZIZ:Z

.field public final LIZJ:LX/0H6M;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0H6I;->IDLE:LX/0H6I;

    iput-object v0, p0, LX/0H5c;->LIZ:LX/0H6I;

    new-instance v0, LX/0H6M;

    invoke-direct {v0, p0}, LX/0H6M;-><init>(LX/0H5c;)V

    iput-object v0, p0, LX/0H5c;->LIZJ:LX/0H6M;

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/0Rur;
.end method

.method public final LIZIZ(LX/0Ruq;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/0Ruq;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    if-eqz v7, :cond_2

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/model/FeedItem;

    iget v1, v5, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/model/FeedItem;->requestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, LX/0Ruq;

    iget-object v1, p1, LX/0Ruq;->LIZIZ:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    invoke-direct {v3, v6, v1}, LX/0Ruq;-><init>(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;)V

    sget-object v0, LX/0RpH;->LIZ:LX/0RpH;

    invoke-virtual {p0}, LX/0H5c;->LIZ()LX/0Rur;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v2

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->getLogPb()Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "impr_id"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v2

    :cond_4
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    iget-object v1, v3, LX/0Ruq;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v3, LX/0Rut;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-direct/range {v3 .. v10}, LX/0Rut;-><init>(Ljava/lang/String;JLjava/lang/Long;LX/0Rur;J)V

    new-instance v0, LX/0Ruv;

    invoke-direct {v0, v2, v3}, LX/0Ruv;-><init>(Ljava/util/List;LX/0Rut;)V

    invoke-static {v0}, LX/0RpH;->LIZLLL(LX/0Ruv;)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0H5c;->LIZIZ:Z

    if-eqz p1, :cond_0

    sget-object v0, LX/0H6I;->FETCHING:LX/0H6I;

    :goto_0
    iput-object v0, p0, LX/0H5c;->LIZ:LX/0H6I;

    return-void

    :cond_0
    sget-object v0, LX/0H6I;->RUNNING:LX/0H6I;

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 3

    sget-object v0, LX/0H6I;->RUNNING:LX/0H6I;

    iput-object v0, p0, LX/0H5c;->LIZ:LX/0H6I;

    sget-object v0, LX/0RpH;->LIZ:LX/0RpH;

    iget-object v2, p0, LX/0H5c;->LIZJ:LX/0H6M;

    sget-object v1, LX/0RpH;->LJIIIIZZ:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 3

    sget-object v0, LX/0H6I;->IDLE:LX/0H6I;

    iput-object v0, p0, LX/0H5c;->LIZ:LX/0H6I;

    sget-object v0, LX/0RpH;->LIZ:LX/0RpH;

    iget-object v2, p0, LX/0H5c;->LIZJ:LX/0H6M;

    sget-object v1, LX/0RpH;->LJIIIIZZ:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
