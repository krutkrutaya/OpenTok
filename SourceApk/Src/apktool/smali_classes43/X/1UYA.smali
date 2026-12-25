.class public final LX/1UYA;
.super LX/0PlO;
.source "SourceFile"

# interfaces
.implements LX/1UYM;


# static fields
.field public static final LJIILJJIL:Ljava/lang/Object;

.field public static final LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public LJ:LX/040a;

.field public final LJFF:LX/03SV;

.field public LJI:LX/1UYD;

.field public LJII:LX/1UYX;

.field public LJIIIIZZ:LX/1XuS;

.field public LJIIIZ:LX/1XuR;

.field public volatile LJIIJ:Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;

.field public volatile LJIIJJI:I

.field public volatile LJIIL:J

.field public volatile LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1UYA;->LJIILJJIL:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1UYA;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "DefaultWavePublisher"

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, LX/0PlO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1UYA;->LJFF:LX/03SV;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1UYA;->LJIIL:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1UYA;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LJI(LX/063X;Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean$ProgressBean;LX/1UYB;)V
    .locals 10

    invoke-virtual {p2}, LX/1UYB;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x1

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean$ProgressBean;->progress:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p2}, LX/1UYB;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/1UYA;->LJII(Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean$ProgressBean;)I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p2, LX/1UYB;->LIZJ:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean$ProgressBean;->runningNodes:Ljava/util/List;

    if-eqz v2, :cond_1

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "empty"

    :cond_2
    invoke-virtual {p0, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/1UYB;->LIZLLL:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean$ProgressBean;->netLevel:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, -0x2

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean$ProgressBean;)I
    .locals 5

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean$ProgressBean;->startTime:Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean$ProgressBean;->endTime:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean$ProgressBean;->endTime:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, v3

    sget-object v0, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v1, v2, v0}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v1

    sget-object v0, LX/0GHl;->SECONDS:LX/0GHl;

    invoke-static {v1, v2, v0}, LX/0GMU;->LJJIIJZLJL(JLX/0GHl;)J

    move-result-wide v0

    const-wide/32 v2, -0x80000000

    const-wide/32 v4, 0x7fffffff

    invoke-static/range {v0 .. v5}, LX/03K8;->LJII(JJJ)J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)V
    .locals 3

    const-string v0, "publish_stuck_event_tracking_plus_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v1, "PublishStuckEventTrackingMonitor"

    const-string v0, "clear key not in repo"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static LJIIJJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;
    .locals 2

    :try_start_0
    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;

    return-object v1
.end method

.method public static LJIIL(LX/1UYA;)V
    .locals 2

    iget-object v0, p0, LX/1UYA;->LJIIIZ:LX/1XuR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1UYA;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1UYA;->LJI:LX/1UYD;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1UYD;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static final LJIILL(LX/1UYA;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "publish_stuck_event_tracking_plus_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/keva/Keva;->count()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/keva/Keva;->getAllKey()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "{}"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1UYA;->LJIIJJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/1UYA;->LJIIIIZZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;

    new-instance v0, LX/0uEW;

    invoke-direct {v0}, LX/0uEW;-><init>()V

    invoke-virtual {p0, v0, v1}, LX/1UYA;->LJIILLIIL(LX/0uES;Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;)V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/0u3N;II)V
    .locals 4

    iget-object v3, p0, LX/1UYA;->LJFF:LX/03SV;

    new-instance v2, LX/0uEP;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0uEP;-><init>(LX/1UYA;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1Huy;II)V
    .locals 4

    iget-object v3, p0, LX/1UYA;->LJFF:LX/03SV;

    new-instance v2, LX/0uER;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0uER;-><init>(LX/1UYA;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJ(Ljava/lang/Object;LX/0tix;)V
    .locals 4

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v1, "PublishStuckEventTrackingMonitor"

    const-string v0, "onStart"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1UYD;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/1UYD;

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, LX/1UYD;

    iput-object v1, p0, LX/1UYA;->LJI:LX/1UYD;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1UYX;

    if-eqz v0, :cond_2

    :goto_1
    instance-of v0, v1, LX/1UYX;

    if-nez v0, :cond_3

    move-object v1, v3

    :cond_3
    check-cast v1, LX/1UYX;

    iput-object v1, p0, LX/1UYA;->LJII:LX/1UYX;

    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuS;

    if-eqz v0, :cond_4

    :goto_2
    instance-of v0, v1, LX/1XuS;

    if-nez v0, :cond_5

    move-object v1, v3

    :cond_5
    check-cast v1, LX/1XuS;

    iput-object v1, p0, LX/1UYA;->LJIIIIZZ:LX/1XuS;

    iget-object v0, p0, LX/1UYA;->LJI:LX/1UYD;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1UYD;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuR;

    if-eqz v0, :cond_7

    :goto_3
    instance-of v0, v1, LX/1XuR;

    if-nez v0, :cond_8

    move-object v1, v3

    :cond_8
    check-cast v1, LX/1XuR;

    iput-object v1, p0, LX/1UYA;->LJIIIZ:LX/1XuR;

    sget-object v0, LX/1TVd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v2, LX/1UYA;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1UYA;->LJIILJJIL()V

    :cond_9
    :goto_4
    iget-object v0, p2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Xty;

    if-eqz v0, :cond_a

    :goto_5
    instance-of v0, v1, LX/1Xty;

    if-eqz v0, :cond_b

    move-object v3, v1

    :cond_b
    check-cast v3, LX/1Xty;

    if-eqz v3, :cond_c

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UYA;I)V

    invoke-virtual {v3, v1}, LX/1Xty;->LIZJ(Lkotlin/jvm/functions/Function1;)Z

    :cond_c
    return-void

    :cond_d
    move-object v1, v3

    goto :goto_5

    :cond_e
    invoke-static {}, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp;->LIZ()Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->enable:Z

    if-eqz v0, :cond_f

    sget-object v1, LX/1UYA;->LJIILJJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LX/1UYA;->LJIILL(LX/1UYA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_4

    :cond_f
    invoke-static {p0}, LX/1UYA;->LJIILL(LX/1UYA;)V

    goto :goto_4

    :cond_10
    move-object v1, v3

    goto :goto_3

    :cond_11
    move-object v1, v3

    goto/16 :goto_2

    :cond_12
    move-object v1, v3

    goto/16 :goto_1

    :cond_13
    move-object v1, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .locals 4

    iget-object v3, p0, LX/1UYA;->LJFF:LX/03SV;

    new-instance v2, LX/0uET;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0uET;-><init>(LX/1UYA;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIZ()Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1UYA;->LJIIIIZZ:LX/1XuS;

    if-eqz v0, :cond_12

    iget-object v3, v0, LX/1XuS;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    :goto_0
    iget-object v0, v1, LX/1UYA;->LJIIIZ:LX/1XuR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    const-string v12, ""

    :cond_1
    if-eqz v3, :cond_11

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->retryType:LX/0u4H;

    :goto_1
    sget-object v0, LX/0u4H;->NOT_RETRY:LX/0u4H;

    if-eq v2, v0, :cond_10

    const/4 v8, 0x1

    :goto_2
    const-class v13, Lcom/ss/android/ugc/aweme/network/spi/INetworkLevelService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkLevelService;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkLevelService;->getNqeNetworkLevel()LX/06sF;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v0, v0, LX/06sF;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_3
    if-eqz v3, :cond_e

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_4
    iget-object v0, v1, LX/1UYA;->LJIIIZ:LX/1XuR;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v13

    :goto_5
    iget-object v0, v1, LX/1UYA;->LJIIIZ:LX/1XuR;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v7, 0x1

    :goto_6
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, LX/1UYA;->LJIIIZ:LX/1XuR;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    :goto_7
    iget-object v0, v3, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v19

    :goto_8
    iget-object v0, v1, LX/1UYA;->LJIIIZ:LX/1XuR;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v3

    :goto_9
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-eq v3, v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v3

    :goto_a
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v3, v0, :cond_2

    :cond_3
    if-eqz v5, :cond_7

    new-instance v0, LX/1UYG;

    invoke-direct {v0}, LX/1UYG;-><init>()V

    :goto_b
    iget v0, v0, LX/1UYC;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_c
    iget-object v0, v1, LX/1UYA;->LJIIIZ:LX/1XuR;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19Ns;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v1

    :goto_d
    new-instance v9, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const-string v22, ""

    move-object/from16 v18, v2

    move-object/from16 v23, v22

    invoke-direct/range {v9 .. v23}, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;-><init>(Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_4
    const/4 v1, 0x0

    goto :goto_d

    :cond_5
    const/4 v3, 0x0

    goto :goto_a

    :cond_6
    const/4 v3, 0x0

    goto :goto_9

    :cond_7
    new-instance v0, LX/1UYH;

    invoke-direct {v0}, LX/1UYH;-><init>()V

    goto :goto_b

    :cond_8
    new-instance v0, LX/1UYI;

    invoke-direct {v0}, LX/1UYI;-><init>()V

    goto :goto_b

    :cond_9
    const/16 v20, 0x0

    goto :goto_c

    :cond_a
    const/4 v2, 0x0

    if-eqz v3, :cond_b

    goto/16 :goto_7

    :cond_b
    const/16 v19, 0x0

    goto/16 :goto_8

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_e
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_f
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final declared-synchronized LJIIJ()Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/1UYA;->LJIIJ:Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;

    if-nez v3, :cond_3

    const-string v0, "publish_stuck_event_tracking_plus_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    iget-object v0, p0, LX/1UYA;->LJIIIZ:LX/1XuR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v3, v0, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1UYA;->LJIIJJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/1UYA;->LJIIIZ()Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;

    move-result-object v3

    :cond_3
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;->progressList:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    new-instance v1, LY/AComparatorS28S0000000_25_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, LY/AComparatorS28S0000000_25_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_4
    iput-object v3, p0, LX/1UYA;->LJIIJ:Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILIIL(LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v1, "PublishStuckEventTrackingMonitor"

    const-string v0, "stopLoop"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1UYA;->LJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/03ze;->LIZJ(LX/03LW;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIILJJIL()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp;->LIZ()Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->enable:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/1UYA;->LJIILJJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LX/1UYA;->LJIILL(LX/1UYA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    invoke-static {p0}, LX/1UYA;->LJIILL(LX/1UYA;)V

    return-void
.end method

.method public final LJIILLIIL(LX/0uES;Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;)V
    .locals 17

    move-object/from16 v6, p2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;->progressList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v5, "PublishStuckEventTrackingMonitor"

    move-object/from16 v10, p1

    if-eqz v0, :cond_1

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bean.progressList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;->progressList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stuckType == "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;->progressList:Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v12, 0xa

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean$ProgressBean;

    invoke-static {v1}, LX/1UYA;->LJII(Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean$ProgressBean;)I

    move-result v0

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;->circleTime:Ljava/lang/Integer;

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_2
    if-lez v0, :cond_6

    const v14, 0x186a0

    if-gt v0, v14, :cond_6

    if-ge v0, v12, :cond_3

    sget-object v8, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "no stuck duration: curDurationTime = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", circleTime = "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bean = "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move-object v8, v1

    goto :goto_1

    :cond_3
    add-int/2addr v2, v0

    if-nez v7, :cond_4

    move-object v7, v1

    :cond_4
    if-le v0, v11, :cond_5

    move-object v9, v1

    move v11, v0

    :cond_5
    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "[PublishStuckEventTrackingMonitor]mistake duration = "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    sget-object v14, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "mistake duration = "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    if-gtz v3, :cond_8

    sget-object v1, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v0, "no stuck return"

    invoke-static {v1, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v0, LX/1TV6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/1UYA;->LJII(Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean$ProgressBean;)I

    move-result v11

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;->circleTime:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_9
    if-ge v11, v12, :cond_a

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "max poll progress no longer stuck return: duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", circleTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v13}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean$ProgressBean;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean$ProgressBean;->startTime:Ljava/lang/Long;

    invoke-static {v13}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean$ProgressBean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean$ProgressBean;->endTime:Ljava/lang/Long;

    if-eqz v1, :cond_f

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v0, v11

    sget-object v11, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v0, v1, v11}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    sget-object v11, LX/0GHl;->SECONDS:LX/0GHl;

    invoke-static {v0, v1, v11}, LX/0GMU;->LJJIIJZLJL(JLX/0GHl;)J

    move-result-wide v11

    const-wide/32 v13, -0x80000000

    const-wide/32 v15, 0x7fffffff

    invoke-static/range {v11 .. v16}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    long-to-int v11, v0

    if-nez v11, :cond_b

    sget-object v1, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v0, "totalPollDuration is zero"

    invoke-static {v1, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    int-to-float v12, v2

    int-to-float v0, v11

    div-float/2addr v12, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v12, v0

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    const-string v1, "creation_id"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;->creationId:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;->contentType:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_story"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;->isStory:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_retry"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;->isRetry:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "stuck_type"

    iget v0, v10, LX/0uES;->LIZ:I

    invoke-virtual {v5, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "net_type"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;->netType:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source_duration"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;->sourceDuration:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stuck_progress_count"

    invoke-virtual {v5, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "total_poll_duration"

    invoke-virtual {v5, v11, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "total_stuck_duration"

    invoke-virtual {v5, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "stuck_ratio"

    float-to-int v0, v12

    invoke-virtual {v5, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;->shootWay:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_source"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;->contentSource:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "multi_photo_type"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;->multiPhotoType:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_pic_cnt"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;->livePhotoCnt:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/1TYD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;->uploaderStuckInfo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v1, "uploader_context"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;->uploaderStuckInfo:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, LX/1TXW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;->compileStuckInfo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const-string v1, "compile_context"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean;->compileStuckInfo:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v0, LX/1UYE;->LJ:LX/1UYE;

    invoke-static {v5, v7, v0}, LX/1UYA;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean$ProgressBean;LX/1UYB;)V

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean$ProgressBean;

    sget-object v0, LX/1UYJ;->LJ:LX/1UYJ;

    invoke-static {v5, v1, v0}, LX/1UYA;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean$ProgressBean;LX/1UYB;)V

    sget-object v0, LX/1UYK;->LJ:LX/1UYK;

    invoke-static {v5, v9, v0}, LX/1UYA;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean$ProgressBean;LX/1UYB;)V

    sget-object v0, LX/1UYF;->LJ:LX/1UYF;

    invoke-static {v5, v8, v0}, LX/1UYA;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/wavepublish/monitor/mob/PublishStuckEventTrackingLocalBean$ProgressBean;LX/1UYB;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "publish_stuck"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0aQ8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/1TVc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1UYA;->LJFF:LX/03SV;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0uBJ;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/0uBJ;-><init>(LX/03KJ;LX/1UYA;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_e
    return-void

    :cond_f
    sget-object v1, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v0, "startTime or endTime is null, please check code"

    invoke-static {v1, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onEvent(LX/1FQ0;)V
    .locals 3

    invoke-super {p0, p1}, LX/0PlO;->onEvent(LX/1FQ0;)V

    instance-of v0, p1, LX/1FQ1;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1UYA;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, LX/1FQ0;->LIZ:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1FPw;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/1FPs;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/1FPx;

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/1UYA;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/1FQ0;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onProgressChanged(I)V
    .locals 3

    iget v0, p0, LX/1UYA;->LJIIJJI:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onProgressChanged progress: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PublishStuckEventTrackingMonitor"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, LX/1UYA;->LJIIJJI:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1UYA;->LJIIL:J

    return-void
.end method
