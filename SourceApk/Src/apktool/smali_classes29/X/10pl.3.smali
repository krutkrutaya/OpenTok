.class public final LX/10pl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/10pm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/10pl;->LIZ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/10pl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/10pl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;->LJIIJ()V

    :cond_0
    invoke-static {}, LX/10pp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/10pl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {p0}, LX/10pl;->LIZLLL(Ljava/lang/String;)LX/10pm;

    move-result-object p0

    iget-wide v1, p0, LX/10pm;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iput-wide v5, p0, LX/10pm;->LIZ:J

    :cond_0
    iget-wide v1, p0, LX/10pm;->LIZIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iput-wide v5, p0, LX/10pm;->LIZIZ:J

    :cond_1
    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/10pl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {p0}, LX/10pl;->LIZLLL(Ljava/lang/String;)LX/10pm;

    move-result-object p0

    iget-wide v1, p0, LX/10pm;->LIZJ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, LX/10pm;->LIZIZ:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    iput-wide v3, p0, LX/10pm;->LIZIZ:J

    :cond_1
    iget-wide v1, p0, LX/10pm;->LIZ:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    iget-wide v0, p0, LX/10pm;->LIZIZ:J

    iput-wide v0, p0, LX/10pm;->LIZ:J

    :cond_2
    iput-wide v3, p0, LX/10pm;->LIZJ:J

    :cond_3
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)LX/10pm;
    .locals 3

    sget-object v2, LX/10pl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10pm;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LX/10pm;

    invoke-direct {v1}, LX/10pm;-><init>()V

    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10pm;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static LJ(Ljava/lang/String;)[J
    .locals 4

    invoke-static {}, LX/10pl;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LX/10pl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/10pm;

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x3

    new-array v3, v0, [J

    const/4 v2, 0x0

    iget-wide v0, p0, LX/10pm;->LIZ:J

    aput-wide v0, v3, v2

    const/4 v2, 0x1

    iget-wide v0, p0, LX/10pm;->LIZIZ:J

    aput-wide v0, v3, v2

    const/4 v2, 0x2

    iget-wide v0, p0, LX/10pm;->LIZJ:J

    aput-wide v0, v3, v2

    return-object v3
.end method

.method public static LJFF()V
    .locals 8

    sget-object v2, LX/10pl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v0, 0xc8

    if-gt v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/10pl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10pm;

    iget-wide v2, v0, LX/10pm;->LIZ:J

    iget-wide v0, v0, LX/10pm;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long v3, v6, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method
