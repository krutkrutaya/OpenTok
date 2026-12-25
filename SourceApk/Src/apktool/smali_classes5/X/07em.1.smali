.class public final LX/07em;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/live/ServerDeletedLiveInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07eq;

    invoke-direct {v0}, LX/07eq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07em;->LIZ:LX/02zH;

    new-instance v0, LX/06dS;

    invoke-direct {v0}, LX/06dS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07em;->LIZIZ:LX/02zH;

    new-instance v0, LX/07f0;

    invoke-direct {v0}, LX/07f0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07em;->LIZJ:LX/02zH;

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/07em;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HFy;

    iget-object v0, v0, LX/0HFy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne v0, p0, :cond_1

    if-eqz v1, :cond_2

    invoke-static {}, LX/07em;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->isUnreadCardPatrolCacheEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/07em;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/07em;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    :cond_3
    return-void
.end method

.method public static LIZIZ(Ljava/util/List;)I
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, -0x1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFy;

    iget v0, v0, LX/0HFy;->LIZIZ:I

    if-ltz v1, :cond_1

    if-le v1, v0, :cond_0

    :cond_1
    move v1, v0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J
    .locals 6

    const-wide/16 v4, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_0
    return-wide v4

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    return-wide v4
.end method

.method public static LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    sget-object v0, LX/07em;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public static LJ(J)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 5

    invoke-static {}, LX/07em;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HFy;

    iget-object v0, v3, LX/0HFy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0HFy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJFF(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/07em;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-ltz p0, :cond_1

    sget-object v0, LX/07em;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, LX/0HFy;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-direct {v2, p0, v0, v1, p1}, LX/0HFy;-><init>(IJLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 8

    if-gez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/07em;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    new-instance v0, LX/0HFy;

    invoke-direct {v0, p0, v2, v3, p1}, LX/0HFy;-><init>(IJLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->isUnreadCardPatrolCacheEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/07em;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    invoke-static {p1, v4, v5}, LX/07em;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    sget-object v0, LX/07em;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0HFy;

    invoke-direct {v0, p0, v2, v3, p1}, LX/0HFy;-><init>(IJLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final LJII(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;->isUnreadCardPatrolCacheEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, LX/07em;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    :cond_0
    return-void
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V
    .locals 6

    sget-object v0, LX/07em;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0HFy;

    if-eqz p0, :cond_1

    iget-object v0, v3, LX/0HFy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eq v0, p0, :cond_2

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v0, v3, LX/0HFy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/07em;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    :cond_2
    if-eqz v4, :cond_3

    sget-object v0, LX/07em;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public static LJIIIZ(Ljava/util/Set;IZ)LX/0SAo;
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    if-eqz p2, :cond_3

    sget-object v0, LX/07em;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_1
    move v3, v9

    :cond_0
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HFy;

    iget-object v0, v5, LX/0HFy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/07em;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    iget-wide v0, v5, LX/0HFy;->LIZJ:J

    sub-long v3, v11, v0

    int-to-long v1, p1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0SAo;

    iget-object v0, v5, LX/0HFy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v6, v0}, LX/0SAo;-><init>(ILjava/lang/Object;)V

    return-object v1

    :cond_2
    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    invoke-static {}, LX/07em;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    if-nez v9, :cond_6

    const/4 v2, 0x2

    :cond_5
    :goto_3
    new-instance v1, LX/0SAo;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0SAo;-><init>(ILjava/lang/Object;)V

    return-object v1

    :cond_6
    const/4 v2, 0x3

    goto :goto_3
.end method
