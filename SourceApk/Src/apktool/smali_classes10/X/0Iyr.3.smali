.class public final LX/0Iyr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Iyq;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/07Lr;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/ab/FindUHotReloadConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "LX/0W0a;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0Iyt;

.field public final LJI:LX/02zH;

.field public LJII:Z

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/07Lt;)V
    .locals 2

    new-instance v0, LX/0J1F;

    invoke-direct {v0, p1}, LX/0J1F;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Iyr;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Iyr;->LIZIZ:LX/07Lr;

    iput-object v0, p0, LX/0Iyr;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0Iyr;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Iyr;->LJ:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0Iyt;

    invoke-direct {v0, p0}, LX/0Iyt;-><init>(LX/0Iyr;)V

    iput-object v0, p0, LX/0Iyr;->LJFF:LX/0Iyt;

    new-instance v0, LX/0Iys;

    invoke-direct {v0}, LX/0Iys;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Iyr;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;)V
    .locals 8

    iget-boolean v0, p0, LX/0Iyr;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0Iyr;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Iyr;->LIZLLL()I

    move-result v6

    const/4 v4, 0x1

    if-gtz v6, :cond_1

    new-array v3, v4, [Lkotlin/Pair;

    iget-object v2, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "update_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0xcd

    invoke-static {v0, v1}, LX/0HSU;->LIZ(ILjava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Iyr;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ab/FindUHotReloadConfig;

    iget-object v0, p0, LX/0Iyr;->LIZIZ:LX/07Lr;

    invoke-interface {v0}, LX/07Lr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Iyr;->LJI()V

    iget v0, v7, Lcom/ss/android/ugc/aweme/ab/FindUHotReloadConfig;->pagePauseTime:I

    if-gtz v0, :cond_3

    iget-object v0, p0, LX/0Iyr;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void

    :cond_2
    iget-object v5, p0, LX/0Iyr;->LJ:Ljava/util/LinkedHashMap;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, LX/0W0a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v2, p1, v0, v1}, LX/0W0a;-><init>(Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;J)V

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Iyr;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    iget v2, v7, Lcom/ss/android/ugc/aweme/ab/FindUHotReloadConfig;->windowTime:I

    if-lez v2, :cond_4

    if-ge v0, v6, :cond_4

    iget-boolean v0, p0, LX/0Iyr;->LJII:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Iyr;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0Iyr;->LJFF:LX/0Iyt;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    int-to-long v2, v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-object v1, p0, LX/0Iyr;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0Iyr;->LJFF:LX/0Iyt;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-boolean v4, p0, LX/0Iyr;->LJII:Z

    return-void

    :cond_3
    iget-object v4, p0, LX/0Iyr;->LJ:Ljava/util/LinkedHashMap;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, LX/0W0a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v2, p1, v0, v1}, LX/0W0a;-><init>(Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;J)V

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0Iyr;->LJI()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Iyr;->LJ(Ljava/lang/Integer;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-boolean v0, p0, LX/0Iyr;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Iyr;->LJI()V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-boolean v0, p0, LX/0Iyr;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Iyr;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ab/FindUHotReloadConfig;

    iget-object v0, p0, LX/0Iyr;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v1, Lcom/ss/android/ugc/aweme/ab/FindUHotReloadConfig;->pagePauseTime:I

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/0Iyr;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v1}, LX/0Iyr;->LJFF(Lcom/ss/android/ugc/aweme/ab/FindUHotReloadConfig;)V

    invoke-virtual {p0}, LX/0Iyr;->LJI()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Iyr;->LJ(Ljava/lang/Integer;)V

    return-void
.end method

.method public final LIZLLL()I
    .locals 7

    iget-object v0, p0, LX/0Iyr;->LIZIZ:LX/07Lr;

    invoke-interface {v0}, LX/07Lr;->LIZJ()Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/0Iyr;->LIZIZ:LX/07Lr;

    invoke-interface {v0}, LX/07Lr;->b8()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v1

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->isShow:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "slate_group_type"

    invoke-static {v2, v0}, LX/1ECq;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Iyr;->LIZ:Ljava/lang/String;

    const-string v0, "findu_ecom_highlight"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Iyr;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    add-int/lit8 v6, v6, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "findu_highlight"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Iyr;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_3
    return v6
.end method

.method public final LJ(Ljava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, LX/0Iyr;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Iyr;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W0a;

    iget-object v0, v0, LX/0W0a;->LIZ:Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Iyr;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-gtz v0, :cond_5

    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-static {v3, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->LL:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "update_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0xcd

    invoke-static {v0, v1}, LX/0HSU;->LIZ(ILjava/util/Map;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0Iyr;->LIZLLL()I

    move-result v0

    goto :goto_1

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0Iyr;->LIZIZ:LX/07Lr;

    invoke-interface {v0, v5}, LX/07Lr;->LIZIZ(Ljava/util/List;)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/ab/FindUHotReloadConfig;)V
    .locals 10

    iget-object v0, p0, LX/0Iyr;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/FindUHotReloadConfig;->pagePauseTime:I

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/FindUHotReloadConfig;->pagePauseTime:I

    int-to-long v5, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    iget-object v0, p0, LX/0Iyr;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W0a;

    iget-wide v3, v0, LX/0W0a;->LIZIZ:J

    sub-long v1, v8, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/0Iyr;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0Iyr;->LJFF:LX/0Iyt;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Iyr;->LJII:Z

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Iyr;->LJIIIIZZ:Z

    invoke-virtual {p0}, LX/0Iyr;->LJI()V

    iget-object v0, p0, LX/0Iyr;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method
