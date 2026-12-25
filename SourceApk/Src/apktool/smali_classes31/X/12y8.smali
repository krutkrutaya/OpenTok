.class public final LX/12y8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/12y8;

.field public static final LIZIZ:LX/12yN;

.field public static final LIZJ:LX/03SV;

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/12vA;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/12z7;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJII:J

.field public static LJIIIIZZ:J

.field public static LJIIIZ:I

.field public static LJIIJ:Z

.field public static LJIIJJI:I

.field public static LJIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/12y8;

    invoke-direct {v0}, LX/12y8;-><init>()V

    sput-object v0, LX/12y8;->LIZ:LX/12y8;

    new-instance v1, LX/12yN;

    sget-object v0, LX/130L;->LIZ:LX/130L;

    invoke-direct {v1, v0}, LX/12yN;-><init>(LX/130L;)V

    sput-object v1, LX/12y8;->LIZIZ:LX/12yN;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/12y8;->LIZJ:LX/03SV;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/12y8;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/12y8;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/12y8;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/12y8;->LJI:Ljava/util/Set;

    const/4 v1, -0x1

    sput v1, LX/12y8;->LJIIIZ:I

    const/4 v0, 0x1

    sput-boolean v0, LX/12y8;->LJIIJ:Z

    sput v1, LX/12y8;->LJIIJJI:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/12vA;)V
    .locals 6

    invoke-static {p0}, LX/12y8;->LIZJ(LX/12vA;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    const-string v2, "wait_timeout"

    const-string v1, "click_wait_5s"

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/12vA;->LJJII:LX/040a;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v3, LX/12y8;->LIZJ:LX/03SV;

    new-instance v2, LX/12yI;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, p0, v1}, LX/12yI;-><init>(JLX/12vA;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/12vA;->LJJII:LX/040a;

    :cond_2
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/12y8;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12z7;

    const/16 v1, 0x3a

    invoke-static {v1, v3, v3}, Lkotlin/text/c0;->LJJZZI(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v0}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/12y8;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "clicked"

    iput-object v0, v2, LX/12z7;->LIZIZ:Ljava/lang/String;

    iget-object v1, v2, LX/12z7;->LIZ:LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZJ(LX/12vA;)Ljava/lang/Long;
    .locals 6

    iget-object v0, p0, LX/12vA;->LJJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LX/12vA;->LJ:Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->clickWaitTimeoutMs:J

    const-wide/16 v0, 0x1388

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(I)Z
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit16 v2, v0, 0x3e8

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v2, v0

    sget v1, LX/12y8;->LJIIJJI:I

    const/4 v0, 0x0

    if-eq v1, v2, :cond_0

    sput v2, LX/12y8;->LJIIJJI:I

    sput v0, LX/12y8;->LJIIL:I

    :cond_0
    if-lez p0, :cond_1

    sget v0, LX/12y8;->LJIIL:I

    if-ge v0, p0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public static LJ(LX/12vA;)V
    .locals 8

    invoke-static {p0}, LX/12y8;->LJFF(LX/12vA;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/12vA;->LJIIJJI:Ljava/lang/String;

    const-string v0, "resident"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p0, LX/12vA;->LJFF:I

    if-ltz v1, :cond_0

    sget v0, LX/12y8;->LJIIIZ:I

    if-eq v0, v1, :cond_4

    :cond_0
    iget-boolean v0, p0, LX/12vA;->LJIL:Z

    if-nez v0, :cond_3

    iput-boolean v2, p0, LX/12vA;->LJIL:Z

    iget-object v0, p0, LX/12vA;->LJ:Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->memoryCriticalLingerMsForUndisplayed:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    const-wide/16 v5, 0x0

    :cond_1
    iget v0, p0, LX/12vA;->LJFF:I

    if-ltz v0, :cond_2

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_2
    sget-object v0, LX/1309;->LIZ:LX/03SV;

    iget-wide v3, p0, LX/12vA;->LIZ:J

    new-instance v7, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x474

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/12vA;I)V

    sget-object v1, LX/1309;->LIZ:LX/03SV;

    new-instance v2, LX/1308;

    const/4 p0, 0x0

    invoke-direct/range {v2 .. v8}, LX/1308;-><init>(JJLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void

    :cond_4
    invoke-static {p0}, LX/12y8;->LJIIZILJ(LX/12vA;)V

    return-void
.end method

.method public static LJFF(LX/12vA;)Z
    .locals 2

    sget-object v1, LX/12y8;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/12vA;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/12vA;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJI(LX/12vA;LX/12we;)Z
    .locals 2

    iget-object v0, p0, LX/12vA;->LJIILIIL:LX/12vk;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/12vA;->LJJIIJ:LX/12xi;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/12vA;->LJJIIJ:LX/12xi;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/12xi;->LJJIJIIJIL:LX/0OoH;

    :goto_0
    sget-object v0, LX/0OoH;->DESTROYED:LX/0OoH;

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/12vA;->LJIJI:LX/12we;

    if-ne p1, v0, :cond_1

    iget-object v0, p1, LX/12we;->LIZ:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJII(Z)V
    .locals 4

    sput-boolean p0, LX/12y8;->LJIIJ:Z

    if-nez p0, :cond_1

    sget-object v0, LX/12y8;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12vA;

    iget-object v1, v3, LX/12vA;->LJIIJJI:Ljava/lang/String;

    const-string v0, "pending_idle_gate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "pending_cancelled"

    const-string v1, "fyp_paused"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJIIIIZZ(LX/12vA;LX/12uc;LX/12we;)Z
    .locals 10

    iget-object v0, p0, LX/12vA;->LJIILIIL:LX/12vk;

    const/4 v9, 0x1

    const-string v6, "handoff_complete"

    const-string v5, "consumed"

    const-string v1, "consuming"

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/12y8;->LJFF(LX/12vA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12vA;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/12vA;->LJIJJLI:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, LX/12y8;->LJI(LX/12vA;LX/12we;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v5, v6, v4}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    return v9

    :cond_0
    return v4

    :cond_1
    if-nez p1, :cond_2

    return v4

    :cond_2
    iget-object v8, p1, LX/12uc;->LIZIZ:LX/12vk;

    iget-object v7, p0, LX/12vA;->LJIILJJIL:LX/12vk;

    if-nez v7, :cond_3

    return v4

    :cond_3
    invoke-static {p0}, LX/12y8;->LJFF(LX/12vA;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/12vA;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v8, LX/12vk;->LIZ:LX/12VW;

    iget-object v0, v7, LX/12vk;->LIZ:LX/12VW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v8, LX/12vk;->LIZIZ:LX/12vr;

    iget-object v0, v7, LX/12vk;->LIZIZ:LX/12vr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/12vk;->LIZLLL:LX/12vt;

    iget-wide v2, v0, LX/12vt;->LIZ:J

    iget-object v0, v7, LX/12vk;->LIZLLL:LX/12vt;

    iget-wide v0, v0, LX/12vt;->LIZ:J

    cmp-long v7, v2, v0

    if-ltz v7, :cond_6

    iget-object v0, p0, LX/12vA;->LJJIIJ:LX/12xi;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/12xi;->LJIIIIZZ:LX/12vF;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    :goto_0
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/12uc;->LIZJ:LX/12wt;

    sget-object v0, LX/12wt;->FRAGMENT:LX/12wt;

    if-ne v1, v0, :cond_6

    invoke-virtual {p1}, LX/12uc;->LJ()LX/12vF;

    move-result-object v1

    iget-object v0, p0, LX/12vA;->LJJIIJ:LX/12xi;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/12xi;->LJIIIIZZ:LX/12vF;

    :cond_4
    if-ne v1, v2, :cond_6

    invoke-static {p0, v5, v6, v4}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    return v9

    :cond_5
    move-object v0, v2

    goto :goto_0

    :cond_6
    return v4
.end method

.method public static LJIIIZ(LX/12vA;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/12y8;->LJFF(LX/12vA;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "handoff_failed"

    invoke-static {p0, v0, p1, v1}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static LJIIJ(LX/12xi;LX/12we;)V
    .locals 5

    sget-object v0, LX/12y8;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/12vA;

    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/12y8;->LJFF(LX/12vA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/12vA;->LJJIIJ:LX/12xi;

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v2, LX/12vA;

    if-eqz v2, :cond_2

    iput-object p1, v2, LX/12vA;->LJIJI:LX/12we;

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    sget-object v2, LX/12y8;->LIZJ:LX/03SV;

    new-instance v1, LX/12xx;

    invoke-direct {v1, p1, p0, v3}, LX/12xx;-><init>(LX/12we;LX/12xi;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJIIJJI(LX/12vA;)V
    .locals 14

    invoke-static {p0}, LX/12y8;->LJFF(LX/12vA;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/12vA;->LJIIJJI:Ljava/lang/String;

    const-string v0, "preparing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/12y8;->LIZJ(LX/12vA;)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    const-string v1, "wait_timeout"

    const-string v0, "click_wait_5s"

    invoke-static {p0, v1, v0, v4}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/12vA;->LJJIIJ:LX/12xi;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v5, v1, LX/12xi;->LJIIIIZZ:LX/12vF;

    const/4 v9, 0x0

    const-string v3, "load_failed"

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v7

    sget-object v2, LX/12yB;->LIZ:LX/12yB;

    iget-object v0, p0, LX/12vA;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v7}, LX/12yB;->LJJIJIIJI(Ljava/lang/String;LX/12vF;LX/12vk;)LX/12we;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/12we;->LJIIJ()LX/12uc;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v5}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/12uc;->LIZIZ:LX/12vk;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/12we;->LJIIJ:LX/12vF;

    if-ne v0, v5, :cond_b

    iget-object v2, v8, LX/12uc;->LIZJ:LX/12wt;

    sget-object v0, LX/12wt;->RENDER:LX/12wt;

    if-ne v2, v0, :cond_b

    invoke-virtual {v8}, LX/12uc;->LJ()LX/12vF;

    move-result-object v0

    if-ne v0, v5, :cond_b

    iput-object v7, p0, LX/12vA;->LJIILIIL:LX/12vk;

    iput-object v6, p0, LX/12vA;->LJIJI:LX/12we;

    invoke-virtual {v5}, LX/12vF;->LJJIZ()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v8

    if-eqz v8, :cond_4

    const/4 v13, -0x1

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/12vA;->LJIILL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v5}, LX/12vF;->LJJIJ()Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->LIZ(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/12vA;->LJIILLIIL:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    :goto_2
    invoke-virtual {v1}, LX/12xi;->pause()V

    const-string v0, "resident"

    iput-object v0, p0, LX/12vA;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, LX/12vA;->LJJII:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v9, p0, LX/12vA;->LJJII:LX/040a;

    invoke-static {p0}, LX/12y8;->LJ(LX/12vA;)V

    invoke-static {p0}, LX/12y8;->LJFF(LX/12vA;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_3
    move-object v0, v9

    goto :goto_1

    :cond_4
    move-object v0, v9

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/12vA;->LJIJI:LX/12we;

    invoke-static {p0, v0}, LX/12y8;->LJI(LX/12vA;LX/12we;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "scene_context_null"

    invoke-static {p0, v3, v0, v4}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    iget-object v8, v1, LX/12xi;->LJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-nez v8, :cond_7

    iget-object v0, p0, LX/12vA;->LIZLLL:LX/12vB;

    iget-object v8, v0, LX/12vB;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    :cond_7
    const/4 v13, -0x1

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v0

    iput-object v0, p0, LX/12vA;->LJIILL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v0, p0, LX/12vA;->LIZLLL:LX/12vB;

    iget-object v0, v0, LX/12vB;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->LIZ(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    move-result-object v0

    iput-object v0, p0, LX/12vA;->LJIILLIIL:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/12vA;->LJJIIZI:LX/040a;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v9}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v0, p0, LX/12vA;->LJJIJ:LX/040a;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v9}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    sget-object v2, LX/12y8;->LIZJ:LX/03SV;

    new-instance v1, LX/12yF;

    invoke-direct {v1, p0, v9}, LX/12yF;-><init>(LX/12vA;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v9, v9, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/12vA;->LJJIJIIJI:LX/040a;

    iget-object v0, p0, LX/12vA;->LJJIII:Lkotlin/jvm/functions/Function0;

    iput-object v9, p0, LX/12vA;->LJJIII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_b
    const-string v0, "owner_binding_mismatch"

    invoke-static {p0, v3, v0, v4}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_c
    const-string v0, "owner_binding_null"

    invoke-static {p0, v3, v0, v4}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_d
    return-void
.end method

.method public static LJIIL(J)V
    .locals 3

    sget-object v2, LX/12y8;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/12yy;

    invoke-direct {v0, p0, p1}, LX/12yy;-><init>(J)V

    invoke-interface {v1, v0}, Ljava/util/Set;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public static LJIILIIL(LX/12vA;)V
    .locals 2

    iget-object v0, p0, LX/12vA;->LJJIIZI:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/12vA;->LJJIJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/12vA;->LJJIJIIJI:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/12vA;->LJJII:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, LX/12vA;->LJJII:LX/040a;

    return-void
.end method

.method public static LJIILJJIL(LX/12vA;)V
    .locals 10

    invoke-static {p0}, LX/12y8;->LJFF(LX/12vA;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/12vA;->LJIIJJI:Ljava/lang/String;

    const-string v0, "pending_idle_gate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, LX/12y8;->LJIIJ:Z

    const/4 v9, 0x0

    if-nez v0, :cond_0

    const-string v0, "fyp_not_visible"

    :goto_0
    const/4 v5, 0x0

    const-string v2, "pending_cancelled"

    if-eqz v0, :cond_5

    invoke-static {p0, v2, v0, v5}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/12vA;->LJ:Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->dailyPrewarmCap:I

    invoke-static {v0}, LX/12y8;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "daily_cap"

    goto :goto_0

    :cond_1
    sget-object v0, LX/06Zm;->LIZ:LX/06Zm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Zm;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "config_disabled"

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/12vA;->LJI:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "account_changed"

    goto :goto_0

    :cond_4
    move-object v0, v9

    goto :goto_0

    :cond_5
    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v3

    const-class v4, Lcom/ss/android/ugc/aweme/minis/api/IMiniGameRenderService;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/api/IMiniGameRenderService;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v4, :cond_7

    invoke-static {v3}, LX/10So;->LIZIZ(Landroid/app/Activity;)LX/10Sp;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v0, "window_size_unavailable"

    invoke-static {p0, v2, v0, v5}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    const-string v0, "preparing"

    iput-object v0, p0, LX/12vA;->LJIIJJI:Ljava/lang/String;

    iput-object v1, p0, LX/12vA;->LJJI:LX/10Sp;

    sget v0, LX/12y8;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/12y8;->LJIIL:I

    sget-object v2, LX/12y8;->LIZJ:LX/03SV;

    new-instance v0, LX/12yG;

    invoke-direct {v0, p0, v9}, LX/12yG;-><init>(LX/12vA;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v2, v9, v9, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/12vA;->LJJIJ:LX/040a;

    new-instance v0, LX/12y7;

    invoke-direct {v0, p0, v4, v3, v9}, LX/12y7;-><init>(LX/12vA;Lcom/ss/android/ugc/aweme/minis/api/IMiniGameRenderService;Landroid/app/Activity;LX/03z4;)V

    invoke-static {v2, v9, v9, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/12vA;->LJJIIZ:LX/040a;

    return-void

    :cond_7
    const-string v0, "activity_unavailable"

    invoke-static {p0, v2, v0, v5}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    return-void
.end method

.method public static LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    invoke-static {p0}, LX/12y8;->LJFF(LX/12vA;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/12vA;->LJIJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/12vA;->LJIIJJI:Ljava/lang/String;

    const-string v0, "pending_idle_gate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p0, LX/12vA;->LJIIJJI:Ljava/lang/String;

    const-string v0, "consuming"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/12vA;->LJIJJLI:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/12vA;->LJIILIIL:LX/12vk;

    if-nez v0, :cond_a

    const/4 v6, 0x1

    :goto_0
    if-eqz v4, :cond_0

    const-string p1, "pending_cancelled"

    :cond_0
    iput-object p1, p0, LX/12vA;->LJIIL:Ljava/lang/String;

    iput-object p2, p0, LX/12vA;->LJIIZILJ:Ljava/lang/String;

    iput p3, p0, LX/12vA;->LJIJ:I

    const-string v0, "terminated"

    iput-object v0, p0, LX/12vA;->LJIIJJI:Ljava/lang/String;

    sget-object v1, LX/12y8;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/12vA;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    iget-object v4, p0, LX/12vA;->LJIIJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS83S1000000_29_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS83S1000000_29_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/130P;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/12y8;->LJIILIIL(LX/12vA;)V

    iget-object v0, p0, LX/12vA;->LJJIIZ:LX/040a;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v4, p0, LX/12vA;->LJJIIJ:LX/12xi;

    iget-object v0, p0, LX/12vA;->LJJIIJZLJL:LX/12ye;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, LX/12xi;->LJIIJJI(LX/12y2;)V

    :cond_3
    iput-object v5, p0, LX/12vA;->LJJIIJZLJL:LX/12ye;

    invoke-static {p0}, LX/12y8;->LJIIZILJ(LX/12vA;)V

    if-eqz v6, :cond_8

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/12xi;->LJFF:LX/02zD;

    if-nez v0, :cond_5

    :cond_4
    sget-object v2, LX/12yB;->LIZ:LX/12yB;

    iget-object v1, p0, LX/12vA;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/12vA;->LJIJI:LX/12we;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/12yB;->LJJLI(LX/12we;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    :cond_5
    invoke-virtual {v4, v3}, LX/12xi;->LJJIFFI(Z)V

    :cond_6
    iget-object v0, p0, LX/12vA;->LJIJI:LX/12we;

    if-eqz v0, :cond_7

    iput-object v5, v0, LX/12we;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, LX/12we;->LJII:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iput-object v5, v0, LX/12we;->LJIIIIZZ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iput-object v5, v0, LX/12we;->LJIIIZ:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    :cond_7
    :goto_2
    iput-object v5, p0, LX/12vA;->LJJIIJ:LX/12xi;

    iget-object v1, p0, LX/12vA;->LJJIII:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, LX/12vA;->LJJIII:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_8
    if-eqz v4, :cond_7

    invoke-virtual {v4, v2}, LX/12xi;->LJJIFFI(Z)V

    goto :goto_2

    :sswitch_0
    const-string v0, "scene_timeout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :sswitch_1
    const-string v0, "wait_timeout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :sswitch_2
    const-string v0, "load_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :sswitch_3
    const-string v0, "consumed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :sswitch_4
    const-string v0, "handoff_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "swipe_out"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "ttl_expired"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_9
    iget-object v0, p0, LX/12vA;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/12y8;->LJI:Ljava/util/Set;

    iget-object v0, p0, LX/12vA;->LIZJ:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    sget-object v0, LX/12y8;->LIZIZ:LX/12yN;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p0}, LX/12yN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v1, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    throw v0

    :cond_e
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6e693f52 -> :sswitch_0
        -0x6263bf69 -> :sswitch_1
        -0x2cc2624a -> :sswitch_2
        -0x21d77c18 -> :sswitch_3
        -0xbb29c2e -> :sswitch_6
        0x5144fabc -> :sswitch_4
        0x5bb2f0c9 -> :sswitch_5
    .end sparse-switch
.end method

.method public static LJIIZILJ(LX/12vA;)V
    .locals 5

    iget-boolean v0, p0, LX/12vA;->LJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/12vA;->LJIL:Z

    sget-object v0, LX/1309;->LIZ:LX/03SV;

    iget-wide v4, p0, LX/12vA;->LIZ:J

    sget-object v3, LX/1309;->LIZ:LX/03SV;

    new-instance v2, LX/1305;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p0, v1}, LX/1305;-><init>(JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJIJ(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/12y8;->LJIIL(J)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/12y8;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/12y8;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12vA;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/12vA;->LJJ:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v1, v2, LX/12vA;->LJIIJJI:Ljava/lang/String;

    const-string v0, "consuming"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "cancelled"

    const-string v0, "direct_play_priority"

    invoke-static {v2, v1, v0, v3}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method
