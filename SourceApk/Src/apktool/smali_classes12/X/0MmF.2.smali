.class public final LX/0MmF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MmE;


# static fields
.field public static final LIZIZ:LX/0MmF;

.field public static final LIZJ:LX/03SV;

.field public static volatile LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJ:Ljava/lang/String;

.field public static volatile LJFF:Ljava/lang/String;

.field public static volatile LJI:J

.field public static volatile LJII:J

.field public static final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LJIIIZ:Ljava/lang/String;

.field public static volatile LJIIJ:Ljava/lang/String;

.field public static volatile LJIIJJI:Z

.field public static volatile LJIIL:Z

.field public static final LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJIILJJIL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJIILLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LJIIZILJ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0MmF;

    invoke-direct {v0}, LX/0MmF;-><init>()V

    sput-object v0, LX/0MmF;->LIZIZ:LX/0MmF;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0MmF;->LIZJ:LX/03SV;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0MmF;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0MmF;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0MmF;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0MmF;->LJIILJJIL:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0MmF;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0MmF;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[?&]x-expires=(\\d+)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0MmF;->LJIIZILJ:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 2

    :try_start_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getAppLanguage()Ljava/lang/String;

    move-result-object v1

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
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    check-cast v3, Ljava/lang/String;

    const-string v1, ""

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    const-string v0, "-1"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object v2, v3

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    return-object v1
.end method

.method public static LIZJ(Ljava/util/List;Z)J
    .locals 10

    sget-object v0, LX/0Y8N;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v8, 0x0

    if-nez v0, :cond_0

    return-wide v8

    :cond_0
    new-instance v1, LX/07ZL;

    invoke-direct {v1, p0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0MmG;

    invoke-direct {v0}, LX/0MmG;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v1

    new-instance v0, LX/0MmH;

    invoke-direct {v0}, LX/0MmH;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIFFI(Lkotlin/sequences/Sequence;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide v4, 0x174876e800L

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :cond_1
    if-eqz p1, :cond_2

    const-wide/32 v0, 0x927c0

    sub-long v6, v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-gtz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "signedUrlExpiry: fresh catalog already expiring at="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ignored"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewEmojiHelper"

    invoke-static {v0, v1}, LX/0cYE;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v8

    :cond_2
    return-wide v2

    :cond_3
    return-wide v8
.end method

.method public static LIZLLL(LX/1IxU;)V
    .locals 4

    sget-object v0, LX/0GMp;->LIZ:LX/0GMp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GMp;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0MmF;->LJIIL:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/0MmF;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MmF;->LJII()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0MmF;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0MmF;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0MmF;->LJIIJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    :cond_1
    sget-boolean v0, LX/0MmF;->LJIIJJI:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0MmF;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    sget-object v3, LX/0MmF;->LIZJ:LX/03SV;

    new-instance v2, LX/0ysT;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0ysT;-><init>(LX/1IxU;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJ()V
    .locals 1

    sget-boolean v0, LX/0MmF;->LJIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1IxU;->ON_DEMAND:LX/1IxU;

    invoke-static {v0}, LX/0MmF;->LIZLLL(LX/1IxU;)V

    return-void
.end method

.method public static LJI()Ljava/util/List;
    .locals 1

    sget-object v0, LX/1IxU;->ON_DEMAND:LX/1IxU;

    invoke-static {v0}, LX/0MmF;->LIZLLL(LX/1IxU;)V

    sget-object v0, LX/0MmF;->LIZLLL:Ljava/util/List;

    return-object v0
.end method

.method public static LJII()Z
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-wide v6, LX/0MmF;->LJI:J

    sget-wide v4, LX/0MmF;->LJII:J

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v6

    const/4 v3, 0x1

    if-gtz v0, :cond_0

    cmp-long v0, v6, v8

    if-gtz v0, :cond_0

    return v3

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    const-wide/32 v0, 0x927c0

    sub-long/2addr v4, v0

    cmp-long v0, v4, v8

    if-gtz v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public static LJIIIIZZ()Z
    .locals 4

    invoke-static {}, LX/0MmF;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v2, LX/0MmI;

    invoke-direct {v2}, LX/0MmI;-><init>()V

    const-string v1, "NewEmojiHelper"

    const-string v0, "language:none"

    invoke-static {v1, v0, v2}, LX/0cYE;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_0
    sget-object v0, LX/0MmF;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static LJIILIIL(LX/1IxU;)V
    .locals 4

    sget-object v2, LX/0MmF;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0MmF;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v3, LX/0MmF;->LIZJ:LX/03SV;

    new-instance v2, LX/0ysS;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0ysS;-><init>(LX/1IxU;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJIILL()V
    .locals 7

    sget-object v0, LX/0MmF;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    const/4 v0, 0x5

    const-string v3, "NewEmojiHelper"

    if-le v6, v0, :cond_0

    const-string v0, "scheduleRetry: budget exhausted after 5, staying V0"

    invoke-static {v3, v0}, LX/0cYE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v0, v6, -0x1

    const-wide/16 v4, 0x7d0

    shl-long/2addr v4, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    const-wide/16 v4, 0x7530

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scheduleRetry: attempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " delayMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0cYE;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0MmF;->LIZJ:LX/03SV;

    new-instance v2, LX/0ysR;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v1}, LX/0ysR;-><init>(JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJIILLIIL(JLX/0qYo;LX/1IxU;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 5

    sget-object v0, LX/1IxV;->LIZ:LX/1IxV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GMp;->LIZ:LX/0GMp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GMp;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {p2}, LX/0qYo;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "data_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-virtual {p3}, LX/1IxU;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "trigger"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_success"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    aput-object v1, v4, p0

    const-string v3, ""

    if-nez p4, :cond_0

    move-object p4, v3

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "collection_version"

    invoke-direct {v1, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "need_update"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    if-nez p5, :cond_1

    move-object p5, v3

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_message"

    invoke-direct {v1, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/1IxV;->LIZIZ:LX/03SV;

    new-instance v2, LX/0XEg;

    const-string/jumbo v1, "ttsocial_official_emoji_collection_init_perf"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v0}, LX/0XEg;-><init>(Ljava/lang/String;Ljava/util/Map;LX/03z4;)V

    invoke-static {v3, v0, v0, v2, p0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method


# virtual methods
.method public final LJFF(LX/1IxU;LX/03z4;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IxU;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v13, p1

    instance-of v0, v3, LX/0ysV;

    move-object/from16 v26, p0

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/0ysV;

    iget v2, v14, LX/0ysV;->LLJLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0ysV;->LLJLIL:I

    :goto_0
    iget-object v7, v14, LX/0ysV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v15

    iget v1, v14, LX/0ysV;->LLJLIL:I

    const/4 v0, 0x1

    const-string v19, " downgradedToV0="

    const-string v12, " version="

    const-string v18, "NewEmojiHelper"

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-boolean v2, v14, LX/0ysV;->LLJJL:Z

    iget-boolean v5, v14, LX/0ysV;->LLJJJJLIIL:Z

    iget-boolean v9, v14, LX/0ysV;->LLJJJJJIL:Z

    iget-boolean v8, v14, LX/0ysV;->LLJJJJ:Z

    iget v6, v14, LX/0ysV;->LLJJJIL:I

    iget-wide v3, v14, LX/0ysV;->LL:J

    iget-object v0, v14, LX/0ysV;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v11, v14, LX/0ysV;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v14, LX/0ysV;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v13, v14, LX/0ysV;->LLJJIJI:LX/1IxU;

    goto :goto_1

    :cond_0
    new-instance v14, LX/0ysV;

    move-object/from16 v0, v26

    invoke-direct {v14, v0, v3}, LX/0ysV;-><init>(LX/0MmF;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_17

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :try_start_1
    sget-object v0, LX/0MmF;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    invoke-static {}, LX/0MmF;->LIZ()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0MmF;->LIZIZ()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0MmF;->LJII()Z

    move-result v8

    invoke-static {}, LX/0MmF;->LJIIIIZZ()Z

    move-result v9

    invoke-static {}, LX/0MmF;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    sget-object v0, LX/0MmF;->LJIIJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    :goto_4
    sget-boolean v2, LX/0MmF;->LJIIJJI:Z

    if-nez v6, :cond_6

    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    if-nez v8, :cond_7

    if-nez v9, :cond_7

    if-nez v5, :cond_7

    if-nez v2, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    sget-object v0, LX/0MmF;->LJFF:Ljava/lang/String;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :cond_7
    :try_start_3
    const-string v0, "0"

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    const-string v1, "fetch: cached="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0MmF;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " current="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " changed="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_8

    const/4 v1, 0x1

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " cachedUid="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0MmF;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " uid="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " uidChanged="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_9

    const/4 v1, 0x1

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " forced="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " hasData="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_b

    const/4 v1, 0x1

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " expired="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_c

    const/4 v1, 0x1

    goto :goto_a

    :cond_c
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0cYE;->LIZIZ(Ljava/lang/String;)V

    if-eqz v5, :cond_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    sget-object v1, LX/1IxU;->ON_DEMAND:LX/1IxU;

    if-ne v13, v1, :cond_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    sget-object v13, LX/1IxU;->LOGIN:LX/1IxU;

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_17

    :catchall_2
    move-exception v1

    goto/16 :goto_17

    :cond_d
    :goto_b
    :try_start_7
    sget-object v1, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/INewEmojiApi;->LIZ:LX/1DGC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1DGC;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/INewEmojiApi;

    iput-object v13, v14, LX/0ysV;->LLJJIJI:LX/1IxU;

    iput-object v10, v14, LX/0ysV;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v14, LX/0ysV;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v14, LX/0ysV;->LLJJJ:Ljava/lang/Object;

    iput-wide v3, v14, LX/0ysV;->LL:J

    iput v6, v14, LX/0ysV;->LLJJJIL:I

    iput-boolean v8, v14, LX/0ysV;->LLJJJJ:Z

    iput-boolean v9, v14, LX/0ysV;->LLJJJJJIL:Z

    iput-boolean v5, v14, LX/0ysV;->LLJJJJLIIL:Z

    iput-boolean v2, v14, LX/0ysV;->LLJJL:Z

    const/4 v1, 0x1

    iput v1, v14, LX/0ysV;->LLJLIL:I

    invoke-interface {v7, v0, v14}, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/INewEmojiApi;->getEmojis(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_e

    return-object v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :cond_e
    :goto_c
    :try_start_8
    check-cast v7, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiResponse;

    if-eqz v2, :cond_f

    const/4 v1, 0x0

    sput-boolean v1, LX/0MmF;->LJIIJJI:Z

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v1, "fetch result: needUpdate="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiResponse;->needUpdate:Ljava/lang/Boolean;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiResponse;->version:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0cYE;->LIZIZ(Ljava/lang/String;)V

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiResponse;->needUpdate:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v6, :cond_10

    if-nez v8, :cond_10

    if-nez v9, :cond_10

    if-nez v5, :cond_10

    if-nez v2, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "fetch: keep cache, needUpdate=false version="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0cYE;->LIZIZ(Ljava/lang/String;)V

    sget-object v7, LX/0qYo;->REMOTE:LX/0qYo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x1

    move-object v8, v13

    move-object v9, v0

    invoke-static/range {v5 .. v12}, LX/0MmF;->LJIILLIIL(JLX/0qYo;LX/1IxU;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v1, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->Companion:LX/1Iz0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1Iz0;->LIZ(Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiResponse;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    sget-object v5, LX/0MmF;->LIZLLL:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    sget-object v5, LX/0GMp;->LIZ:LX/0GMp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    sput-boolean v5, LX/0GMp;->LIZJ:Z

    invoke-static {}, LX/0MmF;->LJIILL()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :cond_11
    :try_start_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "fetch: empty catalog needUpdate="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiResponse;->needUpdate:Ljava/lang/Boolean;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v19

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_12

    const/4 v5, 0x1

    goto :goto_d

    :cond_12
    const/4 v5, 0x0

    :goto_d
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    move-object/from16 v5, v18

    invoke-static {v5, v6}, LX/0cYE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0qYo;->REMOTE:LX/0qYo;

    const/16 v16, 0x0

    const-string v15, "empty response"

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiResponse;->needUpdate:Ljava/lang/Boolean;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_e
    move-object v13, v13

    move-object v14, v0

    move-wide v10, v1

    invoke-static/range {v10 .. v17}, LX/0MmF;->LJIILLIIL(JLX/0qYo;LX/1IxU;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_13
    const/16 v17, 0x0

    goto :goto_e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_3
    move-exception v1

    goto/16 :goto_17

    :cond_14
    :try_start_d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->emojis:Ljava/util/List;

    invoke-static {v8, v5}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_f
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_15
    :try_start_f
    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiResponse;->collectionIcon:Lcom/bytedance/im/core/proto/UrlStruct;

    if-eqz v5, :cond_16
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    iget-object v5, v5, Lcom/bytedance/im/core/proto/UrlStruct;->url_list:Ljava/util/List;

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v1

    goto/16 :goto_17

    :cond_16
    const/4 v5, 0x0

    :goto_10
    :try_start_11
    sput-object v5, LX/0MmF;->LJ:Ljava/lang/String;

    move-object/from16 v5, v26

    invoke-virtual {v5, v9, v8}, LX/0MmF;->LJIIL(Ljava/util/List;Ljava/util/List;)V

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiResponse;->version:Ljava/lang/String;

    if-nez v5, :cond_17

    sget-object v5, LX/0MmF;->LJFF:Ljava/lang/String;

    :cond_17
    sput-object v5, LX/0MmF;->LJFF:Ljava/lang/String;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiResponse;->ttl:Ljava/lang/Long;

    const-wide/16 v16, 0x0

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v5, v14, v16

    if-lez v5, :cond_18

    const/4 v5, 0x1

    goto :goto_11

    :cond_18
    const/4 v5, 0x0

    :goto_11
    if-nez v5, :cond_19

    const/4 v6, 0x0

    :cond_19
    if-eqz v6, :cond_1a

    goto :goto_12

    :cond_1a
    const-wide/16 v14, 0x0

    goto :goto_13

    :goto_12
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long v16, v16, v5

    add-long v14, v14, v16

    :goto_13
    sput-wide v14, LX/0MmF;->LJI:J

    const/4 v5, 0x1

    invoke-static {v8, v5}, LX/0MmF;->LIZJ(Ljava/util/List;Z)J

    move-result-wide v5

    sput-wide v5, LX/0MmF;->LJII:J

    sput-object v10, LX/0MmF;->LJIIIZ:Ljava/lang/String;

    sput-object v11, LX/0MmF;->LJIIJ:Ljava/lang/String;

    sget-object v20, LX/0MmF;->LJFF:Ljava/lang/String;

    sget-wide v5, LX/0MmF;->LJI:J

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v5, v16, v14

    if-lez v5, :cond_1b

    const/4 v5, 0x1

    goto :goto_14

    :cond_1b
    const/4 v5, 0x0

    :goto_14
    if-nez v5, :cond_1c

    const/16 v21, 0x0

    :cond_1c
    sget-object v25, LX/0MmF;->LJ:Ljava/lang/String;

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    invoke-static/range {v20 .. v25}, LX/0eG7;->LIZIZ(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fetch: published categories="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " emojis="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, LX/0MmF;->LJFF:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ttl="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiResponse;->ttl:Ljava/lang/Long;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " hasCollectionIcon="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, LX/0MmF;->LJ:Ljava/lang/String;

    if-eqz v5, :cond_1d

    const/4 v5, 0x1

    goto :goto_15

    :cond_1d
    const/4 v5, 0x0

    :goto_15
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " costMs="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0cYE;->LIZIZ(Ljava/lang/String;)V

    sget-object v12, LX/0qYo;->REMOTE:LX/0qYo;

    const/4 v15, 0x0

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/GetEmojiResponse;->needUpdate:Ljava/lang/Boolean;

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    goto :goto_16

    :cond_1e
    const/16 v17, 0x1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :goto_16
    :try_start_12
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x1

    move-object v13, v13

    move-object v14, v0

    move-wide v10, v1

    invoke-static/range {v10 .. v17}, LX/0MmF;->LJIILLIIL(JLX/0qYo;LX/1IxU;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_18
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v1

    goto :goto_17

    :catchall_6
    move-exception v1

    goto :goto_17

    :catchall_7
    move-exception v1

    goto :goto_17

    :catchall_8
    move-exception v1

    goto :goto_17

    :catchall_9
    move-exception v1

    goto :goto_17

    :catchall_a
    move-exception v1

    goto :goto_17

    :catchall_b
    move-exception v1

    :goto_17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    const-string v1, ""

    :cond_1f
    const/16 v0, 0x78

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0MmF;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_20

    sget-object v0, LX/0GMp;->LIZ:LX/0GMp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, LX/0GMp;->LIZJ:Z

    invoke-static {}, LX/0MmF;->LJIILL()V

    :cond_20
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0cYE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0qYo;->REMOTE:LX/0qYo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    sget-object v9, LX/0MmF;->LJFF:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v13

    move-object v10, v2

    move v12, v11

    invoke-static/range {v5 .. v12}, LX/0MmF;->LJIILLIIL(JLX/0qYo;LX/1IxU;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_18
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIIZ(LX/1IxU;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IxU;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ysU;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ysU;

    iget v2, v4, LX/0ysU;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ysU;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0ysU;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0ysU;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0ysU;

    invoke-direct {v4, p0, p2}, LX/0ysU;-><init>(LX/0MmF;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load: trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1IxU;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasLoaded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0MmF;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " categories="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0MmF;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cYE;->LIZIZ(Ljava/lang/String;)V

    :try_start_1
    sget-boolean v0, LX/0MmF;->LJIIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, LX/0MmF;->LJIIJ(LX/1IxU;)V

    :cond_3
    iput v5, v4, LX/0ysU;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, v4}, LX/0MmF;->LJFF(LX/1IxU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    sget-object v0, LX/0MmF;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0MmF;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public final LJIIJ(LX/1IxU;)V
    .locals 22

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {}, LX/0eG7;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/String;

    const-string v4, "category_ids"

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v0, v9

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v13, 0x0

    const-string v8, ""

    if-nez v0, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v9

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_3

    aget-object v0, v9, v2

    invoke-static {}, LX/0eG7;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v10

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v6

    const-string v0, "category_%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move-object v7, v13

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_3
    invoke-static {}, LX/0eG7;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "collection_version_v3"

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object v1, v13

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v14, v11

    move-object/from16 v17, p1

    move-object/from16 v2, p0

    if-nez v7, :cond_8

    invoke-static {}, LX/0eG7;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    xor-int/lit8 v3, v6, 0x1

    const-string v0, "decode fail"

    if-eqz v3, :cond_7

    move-object v4, v0

    :goto_4
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "loadFromCache: cached catalog failed to decode costMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "NewEmojiHelper"

    invoke-static {v0, v3}, LX/0cYE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object v16, LX/0qYo;->DISK:LX/0qYo;

    const/16 v20, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move/from16 v21, v20

    invoke-static/range {v14 .. v21}, LX/0MmF;->LJIILLIIL(JLX/0qYo;LX/1IxU;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "loadFromCache: nothing cached costMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cYE;->LIZIZ(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    const-string v4, "not found"

    goto :goto_4

    :cond_8
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->emojis:Ljava/util/List;

    invoke-static {v12, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_6

    :cond_9
    invoke-static {}, LX/0eG7;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v0, "collection_icon_url"

    invoke-virtual {v4, v0, v8}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    move-object v4, v13

    :cond_a
    sput-object v4, LX/0MmF;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v7, v12}, LX/0MmF;->LJIIL(Ljava/util/List;Ljava/util/List;)V

    sput-object v1, LX/0MmF;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/0eG7;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v9

    const-string v0, "image_url_expires_at"

    const-wide/16 v4, 0x0

    invoke-virtual {v9, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v4

    if-lez v0, :cond_b

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_b
    sput-wide v4, LX/0MmF;->LJI:J

    invoke-static {v12, v6}, LX/0MmF;->LIZJ(Ljava/util/List;Z)J

    move-result-wide v4

    sput-wide v4, LX/0MmF;->LJII:J

    invoke-static {}, LX/0eG7;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v0, "collection_language"

    invoke-virtual {v4, v0, v8}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    move-object v4, v13

    :cond_c
    sput-object v4, LX/0MmF;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/0eG7;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v0, "collection_uid"

    invoke-virtual {v4, v0, v8}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    move-object v13, v4

    :cond_d
    sput-object v13, LX/0MmF;->LJIIJ:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "loadFromCache: hit categories="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " emojis="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->emojis:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_7

    :cond_e
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " language="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0MmF;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uid="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0MmF;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " costMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cYE;->LIZIZ(Ljava/lang/String;)V

    sget-object v16, LX/0qYo;->DISK:LX/0qYo;

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v1

    move/from16 v20, v3

    invoke-static/range {v14 .. v21}, LX/0MmF;->LJIILLIIL(JLX/0qYo;LX/1IxU;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0MmF;->LJIILJJIL:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIL(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0GMp;->LIZ:LX/0GMp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GMp;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "publish: catalog usable again, lifting V0 downgrade"

    invoke-static {v0}, LX/0cYE;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x0

    sput-boolean v5, LX/0GMp;->LIZJ:Z

    sget-object v4, LX/0bdc;->LIZ:LX/0bdc;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->isDefault()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    monitor-enter v4

    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    invoke-virtual {v4, v0}, LX/0bdc;->LIZJ(Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    sget-object v0, LX/0bdc;->LIZ:LX/0bdc;

    invoke-virtual {v0, p2}, LX/0bdc;->LIZIZ(Ljava/lang/Iterable;)V

    sput-object p1, LX/0MmF;->LIZLLL:Ljava/util/List;

    const/4 v0, 0x1

    sput-boolean v0, LX/0MmF;->LJIIL:Z

    sget-object v0, LX/0MmF;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0}, LX/0MmF;->LJIIJJI()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final declared-synchronized LJIILJJIL(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0MmF;->LJIILJJIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
