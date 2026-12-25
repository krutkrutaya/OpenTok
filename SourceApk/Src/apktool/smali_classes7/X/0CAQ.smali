.class public final LX/0CAQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CAQ;->LIZ:Ljava/lang/Object;

    new-instance v0, LX/0CAR;

    invoke-direct {v0}, LX/0CAR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CAQ;->LIZIZ:LX/02zH;

    new-instance v0, LX/0CAS;

    invoke-direct {v0}, LX/0CAS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0CAQ;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/13aW;LX/13ae;JZ)LX/0CFF;
    .locals 3

    iget-object v1, p0, LX/13aW;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/13ae;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-ltz v0, :cond_0

    sget-object v0, LX/0CFF;->ALREADY_SHOWN:LX/0CFF;

    return-object v0

    :cond_0
    iget v1, p1, LX/13ae;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/13aW;->LIZIZ:LX/13aY;

    if-nez v1, :cond_1

    sget-object v0, LX/0CFF;->SEQUENCE_MISSING:LX/0CFF;

    return-object v0

    :cond_1
    iget-boolean v0, v1, LX/13aY;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0CFF;->SEQUENCE_COMPLETED:LX/0CFF;

    return-object v0

    :cond_2
    iget-object v0, v1, LX/13aY;->LIZIZ:Ljava/lang/Long;

    if-eqz p4, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-lez v0, :cond_3

    sget-object v0, LX/0CFF;->WINDOW_EXPIRED:LX/0CFF;

    return-object v0

    :cond_3
    sget-object v0, LX/0CFF;->ALLOW:LX/0CFF;

    return-object v0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 8

    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {p0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getTopReachSequence()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isTopReachOdm()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getTopReachSequence()I

    move-result v0

    invoke-static {v0}, LX/0CAQ;->LIZLLL(I)LX/13aX;

    move-result-object v1

    new-instance v0, LX/13aa;

    invoke-direct {v0, p0, v6, v7, p0}, LX/13aa;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v2, v3, v0}, LX/13aX;->LIZJ(JLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static LIZJ(LX/13ae;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/13ae;->LIZIZ:I

    invoke-static {v0}, LX/0CAQ;->LIZLLL(I)LX/13aX;

    move-result-object v6

    iget-wide v2, p0, LX/13ae;->LIZ:J

    iget-object v5, v6, LX/13aX;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v6, LX/13aX;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, LX/13aZ;

    invoke-direct {v1}, LX/13aZ;-><init>()V

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, LX/13aZ;

    iget-object v0, v1, LX/13aZ;->LIZ:LX/13aW;

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/13aZ;->LIZIZ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/13aZ;->LIZIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-static {}, LX/02yS;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/13ag;

    invoke-direct {v0, v6, v2, v3}, LX/13ag;-><init>(LX/13aX;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LIZLLL(I)LX/13aX;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, LX/0CAQ;->LIZIZ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/13aX;

    return-object p0

    :cond_0
    sget-object p0, LX/0CAQ;->LIZJ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/13aX;

    return-object p0
.end method
