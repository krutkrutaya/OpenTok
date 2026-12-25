.class public final LX/1K7x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KBM;
.implements LX/1KEo;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/Long;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/Long;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:J

.field public final LJI:J

.field public final LJII:LX/1JK0;

.field public final LJIIIIZZ:LX/1K7w;

.field public final LJIIIZ:LX/1KEZ;

.field public final LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/1KLJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "LX/1KLJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "LX/1KLI;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIILL:LX/1KMg;

.field public volatile LJIILLIIL:LX/1KMg;

.field public volatile LJIIZILJ:LX/1KMI;

.field public volatile LJIJ:Z

.field public LJIJI:Z

.field public volatile LJIJJ:Z

.field public volatile LJIJJLI:Z

.field public LJIL:Z

.field public LJJ:Z

.field public LJJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1KIk;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIFFI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JJZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1K7x;->LIZ:Z

    iput-object p2, p0, LX/1K7x;->LIZIZ:Ljava/lang/Long;

    iput-object p3, p0, LX/1K7x;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1K7x;->LIZLLL:Ljava/lang/Long;

    iput-object p5, p0, LX/1K7x;->LJ:Ljava/lang/String;

    iput-wide p6, p0, LX/1K7x;->LJFF:J

    iput-wide p8, p0, LX/1K7x;->LJI:J

    new-instance v0, LX/1JK0;

    invoke-direct {v0, p0, p1, p10}, LX/1JK0;-><init>(LX/1K7v;ZZ)V

    iput-object v0, p0, LX/1K7x;->LJII:LX/1JK0;

    new-instance v0, LX/1K7w;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/1K7w;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1K7x;->LJIIIIZZ:LX/1K7w;

    if-eqz p11, :cond_0

    new-instance v2, LX/1KEZ;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3d0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K7x;I)V

    invoke-direct {v2, v1}, LX/1KEZ;-><init>(Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    :cond_0
    iput-object v2, p0, LX/1K7x;->LJIIIZ:LX/1KEZ;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/1K7x;->LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1K7x;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1K7x;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1K7x;->LJIILIIL:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1K7x;->LJIILJJIL:Ljava/util/LinkedHashMap;

    const/16 v0, 0x11c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1K7x;->LJJIFFI:LX/02zH;

    return-void
.end method

.method public static LJJLIIIJLLLLLLLZ(LX/1KMg;J)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/1KMg;->LJJLIIIIJ(J)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    new-instance p0, LX/030F;

    invoke-direct {p0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string p1, "InteractionEngine"

    const-string p0, "Native listener removal failed"

    invoke-static {p1, p0, p2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJIIIIZZ:LX/1K7w;

    invoke-virtual {v0, p1}, LX/1K7w;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJIILLIIL:LX/1KMg;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJII:LX/1JK0;

    invoke-virtual {v0}, LX/1JK0;->LIZJ()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 15

    move-object v10, p0

    monitor-enter v10

    :try_start_0
    iget-boolean v0, v10, LX/1K7x;->LJIJI:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v10, LX/1K7x;->LJIJ:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v10, LX/1K7x;->LJIJJLI:Z

    if-nez v0, :cond_1f

    iget-object v0, v10, LX/1K7x;->LJIILL:LX/1KMg;

    if-nez v0, :cond_1f

    const/4 v6, 0x1

    iput-boolean v6, v10, LX/1K7x;->LJIJJLI:Z

    const/4 v2, 0x0

    iput-boolean v2, v10, LX/1K7x;->LJIJJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    monitor-exit v10

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v10}, LX/1K7x;->LJJLIIIJJIZ()LX/1KA7;

    move-result-object v4

    if-nez v4, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    iput-boolean v6, v10, LX/1K7x;->LJIJJ:Z

    const-string v1, "InteractionEngine"

    const-string v0, "startup skipped: room, LinkMic identity, or host context unavailable"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-enter v10

    iput-boolean v2, v10, LX/1K7x;->LJIJJLI:Z

    iget-boolean v2, v10, LX/1K7x;->LJIL:Z

    if-nez v2, :cond_0

    iput-object v3, v10, LX/1K7x;->LJIILL:LX/1KMg;

    iput-object v3, v10, LX/1K7x;->LJIIZILJ:LX/1KMI;

    iget-object v0, v10, LX/1K7x;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v10, LX/1K7x;->LJIILIIL:Ljava/util/LinkedHashMap;

    iget-object v0, v10, LX/1K7x;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-boolean v0, v10, LX/1K7x;->LJIJ:Z

    if-eqz v0, :cond_0

    iput-boolean v6, v10, LX/1K7x;->LJIJI:Z

    iget-object v0, v10, LX/1K7x;->LJIILIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v10, LX/1K7x;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    monitor-exit v10

    if-nez v2, :cond_2

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "InteractionEngine"

    const-string v0, "unstarted Native listener cleanup failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v10, LX/1K7x;->LJIJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/1K7x;->LJJLJ()V

    return-void

    :catchall_0
    move-exception v4

    move-object v13, v3

    goto/16 :goto_5

    :cond_3
    :try_start_3
    iget-boolean v0, v10, LX/1K7x;->LJIJ:Z

    if-eqz v0, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    monitor-enter v10

    :try_start_4
    iput-boolean v2, v10, LX/1K7x;->LJIJJLI:Z

    iget-boolean v2, v10, LX/1K7x;->LJIL:Z

    if-nez v2, :cond_4

    iput-object v3, v10, LX/1K7x;->LJIILL:LX/1KMg;

    iput-object v3, v10, LX/1K7x;->LJIIZILJ:LX/1KMI;

    iget-object v0, v10, LX/1K7x;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v10, LX/1K7x;->LJIILIIL:Ljava/util/LinkedHashMap;

    iget-object v0, v10, LX/1K7x;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-boolean v0, v10, LX/1K7x;->LJIJ:Z

    if-eqz v0, :cond_4

    iput-boolean v6, v10, LX/1K7x;->LJIJI:Z

    iget-object v0, v10, LX/1K7x;->LJIILIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v10, LX/1K7x;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    monitor-exit v10

    if-nez v2, :cond_5

    :try_start_5
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    iget-boolean v0, v10, LX/1K7x;->LJIJ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v10}, LX/1K7x;->LJJLJ()V

    return-void

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "InteractionEngine"

    const-string v0, "unstarted Native listener cleanup failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_7
    :try_start_6
    new-instance v3, LX/1KMI;

    invoke-direct {v3, v10}, LX/1KMI;-><init>(LX/1KBM;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    invoke-static {}, LX/1KMj;->LIZ()LX/1KMg;

    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :try_start_8
    monitor-enter v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    iput-object v13, v10, LX/1K7x;->LJIILL:LX/1KMg;

    iput-object v3, v10, LX/1K7x;->LJIIZILJ:LX/1KMI;

    iget-object v0, v10, LX/1K7x;->LJJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v0}, LX/1KMI;->LJJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v10, LX/1K7x;->LJIILIIL:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1KLJ;

    new-instance v9, LX/1KLI;

    move-object v5, v9

    invoke-direct/range {v9 .. v14}, LX/1KLI;-><init>(LX/1K7x;JLX/1KMg;LX/1KLJ;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v10, LX/1K7x;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :cond_8
    :try_start_a
    monitor-exit v10

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1KLI;

    invoke-virtual {v10, v0, v1, v5}, LX/1K7x;->LJJLIIIJJI(JLX/1KLI;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "Native listener registration failed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    monitor-enter v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    iget-boolean v0, v10, LX/1K7x;->LJIJ:Z

    if-nez v0, :cond_b

    iget-boolean v0, v10, LX/1K7x;->LJIJI:Z

    if-nez v0, :cond_b

    iput-boolean v6, v10, LX/1K7x;->LJIL:Z

    const/4 v0, 0x1

    goto :goto_2

    :cond_b
    const/4 v0, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_2
    :try_start_c
    monitor-exit v10

    if-nez v0, :cond_10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    monitor-enter v10

    :try_start_d
    iput-boolean v2, v10, LX/1K7x;->LJIJJLI:Z

    iget-boolean v2, v10, LX/1K7x;->LJIL:Z

    if-nez v2, :cond_c

    const/4 v0, 0x0

    iput-object v0, v10, LX/1K7x;->LJIILL:LX/1KMg;

    iput-object v0, v10, LX/1K7x;->LJIIZILJ:LX/1KMI;

    iget-object v0, v10, LX/1K7x;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v10, LX/1K7x;->LJIILIIL:Ljava/util/LinkedHashMap;

    iget-object v0, v10, LX/1K7x;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-boolean v0, v10, LX/1K7x;->LJIJ:Z

    if-eqz v0, :cond_c

    iput-boolean v6, v10, LX/1K7x;->LJIJI:Z

    iget-object v0, v10, LX/1K7x;->LJIILIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v10, LX/1K7x;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_c
    monitor-exit v10

    if-nez v2, :cond_e

    :try_start_e
    invoke-virtual {v13}, LX/1KMg;->LJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v1, "InteractionEngine"

    const-string v0, "unstarted Native listener cleanup failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-virtual {v3}, LX/1KMI;->LJIJ()V

    return-void

    :cond_e
    iget-boolean v0, v10, LX/1K7x;->LJIJ:Z

    if-eqz v0, :cond_f

    invoke-virtual {v10}, LX/1K7x;->LJJLJ()V

    :cond_f
    return-void

    :catchall_4
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_10
    :try_start_f
    invoke-virtual {v3, v13}, LX/1KMI;->LJIIIZ(LX/1KMg;)V

    invoke-virtual {v13, v4, v3}, LX/1KMg;->LJLJI(LX/1KA7;LX/1KMI;)V

    const-string v1, "InteractionEngine"

    const-string v0, "InteractionEngine startup accepted"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    monitor-enter v10

    :try_start_10
    iput-boolean v2, v10, LX/1K7x;->LJIJJLI:Z

    iget-boolean v2, v10, LX/1K7x;->LJIL:Z

    if-nez v2, :cond_11

    const/4 v0, 0x0

    iput-object v0, v10, LX/1K7x;->LJIILL:LX/1KMg;

    iput-object v0, v10, LX/1K7x;->LJIIZILJ:LX/1KMI;

    iget-object v0, v10, LX/1K7x;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v10, LX/1K7x;->LJIILIIL:Ljava/util/LinkedHashMap;

    iget-object v0, v10, LX/1K7x;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-boolean v0, v10, LX/1K7x;->LJIJ:Z

    if-eqz v0, :cond_11

    iput-boolean v6, v10, LX/1K7x;->LJIJI:Z

    iget-object v0, v10, LX/1K7x;->LJIILIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v10, LX/1K7x;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_11
    monitor-exit v10

    if-nez v2, :cond_16

    :try_start_11
    invoke-virtual {v13}, LX/1KMg;->LJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :catchall_5
    move-exception v0

    monitor-exit v10

    throw v0

    :catchall_6
    move-exception v0

    :try_start_12
    monitor-exit v10

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v10

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_8
    move-exception v4

    goto :goto_5

    :catchall_9
    move-exception v4

    const/4 v3, 0x0

    goto :goto_4

    :catchall_a
    move-exception v4

    :goto_4
    const/4 v13, 0x0

    :goto_5
    :try_start_13
    iput-boolean v6, v10, LX/1K7x;->LJIJJ:Z

    const-string v1, "InteractionEngine"

    const-string v0, "InteractionEngine startup failed; Native rollback may be required"

    invoke-static {v1, v0, v4}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    monitor-enter v10

    :try_start_14
    iput-boolean v2, v10, LX/1K7x;->LJIJJLI:Z

    iget-boolean v2, v10, LX/1K7x;->LJIL:Z

    if-nez v2, :cond_12

    const/4 v0, 0x0

    iput-object v0, v10, LX/1K7x;->LJIILL:LX/1KMg;

    iput-object v0, v10, LX/1K7x;->LJIIZILJ:LX/1KMI;

    iget-object v0, v10, LX/1K7x;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v10, LX/1K7x;->LJIILIIL:Ljava/util/LinkedHashMap;

    iget-object v0, v10, LX/1K7x;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-boolean v0, v10, LX/1K7x;->LJIJ:Z

    if-eqz v0, :cond_12

    iput-boolean v6, v10, LX/1K7x;->LJIJI:Z

    iget-object v0, v10, LX/1K7x;->LJIILIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v10, LX/1K7x;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :cond_12
    monitor-exit v10

    if-nez v2, :cond_15

    if-eqz v13, :cond_13

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    :try_start_15
    invoke-virtual {v13}, LX/1KMg;->LJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_7
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :catchall_b
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string v1, "InteractionEngine"

    const-string v0, "unstarted Native listener cleanup failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    if-eqz v3, :cond_18

    goto :goto_b

    :cond_15
    iget-boolean v0, v10, LX/1K7x;->LJIJ:Z

    if-eqz v0, :cond_18

    goto :goto_9

    :cond_16
    iget-boolean v0, v10, LX/1K7x;->LJIJ:Z

    if-eqz v0, :cond_18

    :goto_9
    invoke-virtual {v10}, LX/1K7x;->LJJLJ()V

    return-void

    :catchall_c
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string v1, "InteractionEngine"

    const-string v0, "unstarted Native listener cleanup failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_b
    invoke-virtual {v3}, LX/1KMI;->LJIJ()V

    :cond_18
    return-void

    :catchall_d
    move-exception v0

    monitor-exit v10

    throw v0

    :catchall_e
    move-exception v5

    monitor-enter v10

    :try_start_16
    iput-boolean v2, v10, LX/1K7x;->LJIJJLI:Z

    iget-boolean v4, v10, LX/1K7x;->LJIL:Z

    if-nez v4, :cond_19

    const/4 v2, 0x0

    iput-object v2, v10, LX/1K7x;->LJIILL:LX/1KMg;

    iput-object v2, v10, LX/1K7x;->LJIIZILJ:LX/1KMI;

    iget-object v0, v10, LX/1K7x;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v10, LX/1K7x;->LJIILIIL:Ljava/util/LinkedHashMap;

    iget-object v0, v10, LX/1K7x;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-boolean v0, v10, LX/1K7x;->LJIJ:Z

    if-eqz v0, :cond_1a

    iput-boolean v6, v10, LX/1K7x;->LJIJI:Z

    iget-object v0, v10, LX/1K7x;->LJIILIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v10, LX/1K7x;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_c

    :cond_19
    const/4 v2, 0x0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    :cond_1a
    :goto_c
    monitor-exit v10

    if-nez v4, :cond_1c

    if-eqz v13, :cond_1b

    :try_start_17
    invoke-virtual {v13}, LX/1KMg;->LJI()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1b
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    :cond_1c
    iget-boolean v0, v10, LX/1K7x;->LJIJ:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v10}, LX/1K7x;->LJJLJ()V

    throw v5

    :catchall_f
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-string v1, "InteractionEngine"

    const-string v0, "unstarted Native listener cleanup failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, LX/1KMI;->LJIJ()V

    :cond_1e
    throw v5

    :catchall_10
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_1f
    monitor-exit v10

    return-void

    :catchall_11
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public final LJ(Ljava/lang/String;)LX/1K85;
    .locals 4

    iget-object v0, p0, LX/1K7x;->LJIIIZ:LX/1KEZ;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1K7x;->LJJLIIJ()LX/1KMg;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, LX/1KMg;->LJJIFFI(Ljava/lang/String;)LX/1K85;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch LX/1K9P; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Rust operation failed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getInvitation"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7x;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionEngine"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p0}, LX/1K7x;->LJJLIIIJL()LX/1K8f;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1K8f;->LIZ:LX/1K9p;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1K9p;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K85;

    iget-object v0, v0, LX/1K85;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_3
    check-cast v3, LX/1K85;

    :cond_4
    return-object v3
.end method

.method public final LJFF(LX/1KMi;)V
    .locals 4

    invoke-virtual {p0}, LX/1K7x;->LJJLIIJ()LX/1KMg;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, LX/1KMg;->LJLLILLLL(LX/1KMi;)V

    goto :goto_0
    :try_end_0
    .catch LX/1K9P; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Rust operation failed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "updateExternalConditions"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7x;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionEngine"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :goto_0
    return-void

    :cond_0
    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, LX/1K7x;->LJIJJLI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1K7x;->LJIILL:LX/1KMg;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJIIIIZZ:LX/1K7w;

    invoke-virtual {v0, p1, p2}, LX/1K7w;->LJII(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1KAk;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1K7x;->LJIIIIZZ:LX/1K7w;

    invoke-virtual {v0, p1}, LX/1K7w;->LJIIIIZZ(Ljava/util/List;)V

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJIIIIZZ:LX/1K7w;

    invoke-virtual {v0, p1}, LX/1K7w;->LJIIIZ(Z)V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJII:LX/1JK0;

    invoke-virtual {v0}, LX/1JK0;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(LX/1KCF;)LX/1KIo;
    .locals 3

    iget-object v0, p0, LX/1K7x;->LJIIIZ:LX/1KEZ;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/1K7x;->LJJLIL(LX/1KCF;)LX/1KIo;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1K7x;->LJJLIIIJL()LX/1K8f;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v1, LX/1KCE;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    new-instance v1, LX/1KFT;

    iget-object v0, v2, LX/1K8f;->LJ:LX/1JKM;

    invoke-direct {v1, v0}, LX/1KFT;-><init>(LX/1JKM;)V

    return-object v1

    :pswitch_1
    new-instance v1, LX/1KFy;

    invoke-direct {v1}, LX/1KFy;-><init>()V

    return-object v1

    :pswitch_2
    new-instance v1, LX/1KFV;

    iget-object v0, v2, LX/1K8f;->LIZJ:LX/1KAJ;

    invoke-direct {v1, v0}, LX/1KFV;-><init>(LX/1KAJ;)V

    return-object v1

    :pswitch_3
    new-instance v1, LX/1KFu;

    invoke-direct {v1}, LX/1KFu;-><init>()V

    return-object v1

    :pswitch_4
    new-instance v1, LX/1KFw;

    invoke-direct {v1}, LX/1KFw;-><init>()V

    return-object v1

    :pswitch_5
    new-instance v1, LX/1KFU;

    iget-object v0, v2, LX/1K8f;->LJFF:LX/1K9H;

    invoke-direct {v1, v0}, LX/1KFU;-><init>(LX/1K9H;)V

    return-object v1

    :pswitch_6
    new-instance v1, LX/1KFS;

    invoke-direct {v1, v2}, LX/1KFS;-><init>(LX/1K8f;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/1K7x;->LJIJ:Z

    return v0
.end method

.method public final LJIILIIL(LX/1KEg;)Ljava/lang/Long;
    .locals 9

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/1K7x;->LJIJI:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/1K7x;->LJIJ:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/1K7x;->LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v5

    iget-object v1, v4, LX/1K7x;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v8, p1

    invoke-virtual {v1, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v4, LX/1K7x;->LJIILL:LX/1KMg;

    if-nez v7, :cond_0

    iget-object v1, v4, LX/1K7x;->LJIILIIL:Ljava/util/LinkedHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :cond_0
    :try_start_1
    new-instance v3, LX/1KLI;

    invoke-direct/range {v3 .. v8}, LX/1KLI;-><init>(LX/1K7x;JLX/1KMg;LX/1KLJ;)V

    iget-object v1, v4, LX/1K7x;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-virtual {v4, v5, v6, v3}, LX/1K7x;->LJJLIIIJJI(JLX/1KLI;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIILJJIL()LX/1K7w;
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJIIIIZZ:LX/1K7w;

    return-object v0
.end method

.method public final LJIILL()Z
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJIILL:LX/1KMg;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1K7x;->LJIJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/1K7x;->LJIILL:LX/1KMg;

    const/4 v1, 0x0

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-boolean v0, p0, LX/1K7x;->LJIJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1K7x;->LJIJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1K7x;->LJIJJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1K7x;->LJIILLIIL:LX/1KMg;

    if-nez v0, :cond_2

    iput-object v2, p0, LX/1K7x;->LJIILLIIL:LX/1KMg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    const/4 v3, 0x1

    :try_start_2
    iget-object v0, p0, LX/1K7x;->LJII:LX/1JK0;

    iput-boolean v3, v0, LX/1JK0;->LJFF:Z

    invoke-virtual {v0}, LX/1JK0;->LJJJJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "InteractionEngine"

    const-string v0, "layout startup replay failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v3

    :cond_2
    monitor-exit p0

    return v1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIZILJ(J)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1K7x;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1K7x;->LJIILIIL:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1K7x;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1KLI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/1KLI;->LLJJIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/1KLI;->LLJJIJI:LX/1KMg;

    invoke-static {v0, v1, v2}, LX/1K7x;->LJJLIIIJLLLLLLLZ(LX/1KMg;J)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIJ(LX/1JK6;)V
    .locals 4

    invoke-virtual {p0}, LX/1K7x;->LJJLIIJ()LX/1KMg;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, LX/1KMg;->LJIILIIL(LX/1JK6;)V

    goto :goto_0
    :try_end_0
    .catch LX/1K9P; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Rust operation failed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "dispatchMessage"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7x;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionEngine"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :goto_0
    return-void

    :cond_0
    return-void
.end method

.method public final LJIJI(Lkotlin/jvm/internal/AwS144S0400000_36_I1;Lkotlin/jvm/internal/AwS377S0200000_36_I1;)V
    .locals 3

    iget-object v2, p0, LX/1K7x;->LJIIZILJ:LX/1KMI;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1KMI;->LLJL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/1KMI;->LLJLIL:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v2, LX/1KMI;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p2, v2, LX/1KMI;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v2, LX/1KMI;->LLJJJ:LX/09dY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1K9W;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/1K9W;

    iget v2, v3, LX/1K9W;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1K9W;->LLJJJ:I

    :goto_0
    iget-object v2, v3, LX/1K9W;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, LX/1K9W;->LLJJJ:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v6, v3, LX/1K9W;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, LX/1K9W;->LL:LX/1K7x;

    goto :goto_1

    :cond_0
    new-instance v3, LX/1K9W;

    invoke-direct {v3, p0, p3}, LX/1K9W;-><init>(LX/1K7x;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v6, "setPlayerAttributes"

    invoke-virtual {p0}, LX/1K7x;->LJJLIIJ()LX/1KMg;

    move-result-object v0

    if-eqz v0, :cond_6

    :try_start_0
    iput-object p0, v3, LX/1K9W;->LL:LX/1K7x;

    iput-object v6, v3, LX/1K9W;->LLJJIJI:Ljava/lang/Object;

    iput v8, v3, LX/1K9W;->LLJJJ:I

    invoke-virtual {v0, p1, p2, v3}, LX/1KMg;->LJJLIIIJL(Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, p0

    goto :goto_2
    :try_end_0
    .catch LX/1K9P; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    iget-wide v4, p0, LX/1K7x;->LJFF:J

    sget-object v3, LX/1K4C;->LJIILIIL:LX/1K4C;

    if-eqz v3, :cond_6

    iget-wide v1, v3, LX/1K4C;->LIZ:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    if-nez v8, :cond_5

    const/4 v3, 0x0

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, v3, LX/1K4C;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_4
    :try_end_1
    .catch LX/1K9P; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    goto :goto_3

    :catch_1
    move-exception v3

    move-object v7, p0

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Rust operation failed: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1K7x;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionEngine"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIJJLI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1KAM;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1K9Y;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1K9Y;

    iget v2, v5, LX/1K9Y;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1K9Y;->LLJJJ:I

    :goto_0
    iget-object v0, v5, LX/1K9Y;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, LX/1K9Y;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v4, v5, LX/1K9Y;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v5, LX/1K9Y;->LL:LX/1K7x;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1K9Y;

    invoke-direct {v5, p0, p2}, LX/1K9Y;-><init>(LX/1K7x;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch LX/1K9P; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    goto :goto_3

    :goto_2
    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v4, "checkEntranceConflict"

    invoke-virtual {p0}, LX/1K7x;->LJJLIIJ()LX/1KMg;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_3
    return-object v0

    :cond_4
    :try_start_1
    iput-object p0, v5, LX/1K9Y;->LL:LX/1K7x;

    iput-object v4, v5, LX/1K9Y;->LLJJIJI:Ljava/lang/Object;

    iput v1, v5, LX/1K9Y;->LLJJJ:I

    invoke-virtual {v0, p1, v5}, LX/1KMg;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch LX/1K9P; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    move-object v1, p0

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Rust operation failed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/1K7x;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionEngine"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final LJIL(LX/1K9h;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K9h;",
            "LX/03z4<",
            "-",
            "LX/1G3e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1K9V;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1K9V;

    iget v2, v5, LX/1K9V;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1K9V;->LLJJJ:I

    :goto_0
    iget-object v0, v5, LX/1K9V;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, LX/1K9V;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v4, v5, LX/1K9V;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v5, LX/1K9V;->LL:LX/1K7x;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1K9V;

    invoke-direct {v5, p0, p2}, LX/1K9V;-><init>(LX/1K7x;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch LX/1K9P; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    goto :goto_3

    :goto_2
    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v4, "replyInvite"

    invoke-virtual {p0}, LX/1K7x;->LJJLIIJ()LX/1KMg;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_3
    return-object v0

    :cond_4
    :try_start_1
    iput-object p0, v5, LX/1K9V;->LL:LX/1K7x;

    iput-object v4, v5, LX/1K9V;->LLJJIJI:Ljava/lang/Object;

    iput v1, v5, LX/1K9V;->LLJJJ:I

    invoke-virtual {v0, p1, v5}, LX/1KMg;->LJJLIIIJ(LX/1K9h;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch LX/1K9P; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    move-object v1, p0

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Rust operation failed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/1K7x;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionEngine"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final LJJ(FIZ)V
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJII:LX/1JK0;

    invoke-virtual {v0, p1, p2, p3}, LX/1JK0;->LJJ(FIZ)V

    return-void
.end method

.method public final LJJI(LX/1KII;)LX/1K7r;
    .locals 5

    iget-object v0, p0, LX/1K7x;->LJIIIZ:LX/1KEZ;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1K7x;->LJJLIIJ()LX/1KMg;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, LX/1KMg;->LJJIIZ(LX/1KII;)LX/1K7r;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch LX/1K9P; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Rust operation failed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getPlayer"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7x;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionEngine"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_0
    return-object v4

    :cond_1
    invoke-virtual {p0}, LX/1K7x;->LJJLIIIJL()LX/1K8f;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1K8f;->LJFF:LX/1K9H;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1K7r;

    iget-object v1, v0, LX/1K7r;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1KII;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v2

    :cond_3
    check-cast v4, LX/1K7r;

    :cond_4
    return-object v4
.end method

.method public final LJJIFFI(Z)V
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJII:LX/1JK0;

    invoke-virtual {v0, p1}, LX/1JK0;->LJJIFFI(Z)V

    return-void
.end method

.method public final LJJII()V
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJII:LX/1JK0;

    invoke-virtual {v0}, LX/1JK0;->LJJII()V

    return-void
.end method

.method public final LJJIII(LX/0doE;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJII:LX/1JK0;

    invoke-virtual {v0, p1, p2}, LX/1JK0;->LJJIII(LX/0doE;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIJ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJII:LX/1JK0;

    invoke-virtual {v0, p1}, LX/1JK0;->LJJIIJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIJZLJL()V
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJII:LX/1JK0;

    invoke-virtual {v0}, LX/1JK0;->LJJIIJZLJL()V

    return-void
.end method

.method public final LJJIIZ(LX/1JK5;)V
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJII:LX/1JK0;

    invoke-virtual {v0, p1}, LX/1JK0;->LJJIIZ(LX/1JK5;)V

    return-void
.end method

.method public final LJJIIZI(LX/1K9v;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K9v;",
            "LX/03z4<",
            "-",
            "LX/1G3e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1K9U;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1K9U;

    iget v2, v5, LX/1K9U;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1K9U;->LLJJJ:I

    :goto_0
    iget-object v0, v5, LX/1K9U;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, LX/1K9U;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v4, v5, LX/1K9U;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v5, LX/1K9U;->LL:LX/1K7x;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1K9U;

    invoke-direct {v5, p0, p2}, LX/1K9U;-><init>(LX/1K7x;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch LX/1K9P; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    goto :goto_3

    :goto_2
    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v4, "leave"

    invoke-virtual {p0}, LX/1K7x;->LJJLIIJ()LX/1KMg;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_3
    return-object v0

    :cond_4
    :try_start_1
    iput-object p0, v5, LX/1K9U;->LL:LX/1K7x;

    iput-object v4, v5, LX/1K9U;->LLJJIJI:Ljava/lang/Object;

    iput v1, v5, LX/1K9U;->LLJJJ:I

    invoke-virtual {v0, p1, v5}, LX/1KMg;->LJJIJL(LX/1K9v;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch LX/1K9P; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    move-object v1, p0

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Rust operation failed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/1K7x;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionEngine"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final LJJIJ(LX/1K8a;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K8a;",
            ")",
            "Ljava/util/List<",
            "LX/1K85;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K7x;->LJIIIZ:LX/1KEZ;

    const/4 v8, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1K7x;->LJJLIIJ()LX/1KMg;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, LX/1KMg;->LJJJJZ(LX/1K8a;)Ljava/util/List;

    move-result-object v8

    return-object v8
    :try_end_0
    .catch LX/1K9P; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Rust operation failed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "queryInvitations"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7x;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionEngine"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_0
    return-object v8

    :cond_1
    invoke-virtual {p0}, LX/1K7x;->LJJLIIIJL()LX/1K8f;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1K8f;->LIZ:LX/1K9p;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1K9p;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/1K85;

    iget-object v5, p1, LX/1K8a;->LIZ:LX/1KIn;

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    iget-object v1, v4, LX/1K85;->LIZIZ:LX/1KIn;

    instance-of v0, v1, LX/1KFX;

    if-eqz v0, :cond_6

    instance-of v0, v5, LX/1KFX;

    if-eqz v0, :cond_6

    check-cast v1, LX/1KFX;

    iget-object v1, v1, LX/1KFX;->LIZ:LX/1KIr;

    check-cast v5, LX/1KFX;

    iget-object v5, v5, LX/1KFX;->LIZ:LX/1KIr;

    instance-of v0, v1, LX/1KFa;

    if-eqz v0, :cond_3

    instance-of v0, v5, LX/1KFa;

    if-eqz v0, :cond_3

    check-cast v1, LX/1KFa;

    iget-object v1, v1, LX/1KFa;->LIZ:LX/0tnM;

    check-cast v5, LX/1KFa;

    iget-object v0, v5, LX/1KFa;->LIZ:LX/0tnM;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_7

    :goto_2
    if-eqz v6, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/1KFZ;

    if-eqz v0, :cond_4

    instance-of v0, v5, LX/1KFZ;

    if-eqz v0, :cond_4

    check-cast v1, LX/1KFZ;

    iget-object v1, v1, LX/1KFZ;->LIZ:LX/0tng;

    check-cast v5, LX/1KFZ;

    iget-object v0, v5, LX/1KFZ;->LIZ:LX/0tng;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/1KFb;

    if-eqz v0, :cond_5

    instance-of v0, v5, LX/1KFb;

    if-eqz v0, :cond_5

    check-cast v1, LX/1KFb;

    iget-object v1, v1, LX/1KFb;->LIZ:LX/0tng;

    check-cast v5, LX/1KFb;

    iget-object v0, v5, LX/1KFb;->LIZ:LX/0tng;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_6
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_7
    iget-object v1, p1, LX/1K8a;->LIZIZ:LX/1KCh;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/1K85;->LIZLLL:LX/1KCh;

    if-eq v0, v1, :cond_8

    goto :goto_2

    :cond_8
    iget-object v1, p1, LX/1K8a;->LIZJ:LX/1K9J;

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/1K85;->LIZJ:LX/1K9J;

    if-eq v0, v1, :cond_9

    goto :goto_2

    :cond_9
    iget-object v1, p1, LX/1K8a;->LIZLLL:LX/1KA6;

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/1K85;->LJIIIIZZ:LX/1KA6;

    if-eq v0, v1, :cond_a

    goto :goto_2

    :cond_a
    iget-object v1, p1, LX/1K8a;->LJ:LX/1KBa;

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/1K85;->LJIIIZ:LX/1K8p;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1K8p;->LIZ:LX/1KBa;

    :goto_3
    if-eq v0, v1, :cond_c

    goto :goto_2

    :cond_b
    move-object v0, v8

    goto :goto_3

    :cond_c
    iget-object v1, p1, LX/1K8a;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/1K85;->LJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    iget-object v1, p1, LX/1K8a;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, v4, LX/1K85;->LJFF:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2

    :cond_e
    const/4 v6, 0x1

    goto :goto_2

    :cond_f
    return-object v3

    :cond_10
    return-object v8
.end method

.method public final LJJIJIIJI(LX/1JK5;)V
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJII:LX/1JK0;

    invoke-virtual {v0, p1}, LX/1JK0;->LJJIJIIJI(LX/1JK5;)V

    return-void
.end method

.method public final LJJIJIIJIL(LX/1K9r;)V
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJIIIIZZ:LX/1K7w;

    invoke-virtual {v0, p1}, LX/1K7w;->LJJIJIIJIL(LX/1K9r;)V

    return-void
.end method

.method public final LJJIJIL(LX/1JLY;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JLY;",
            "LX/03z4<",
            "-",
            "LX/1G3e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1K9X;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1K9X;

    iget v2, v5, LX/1K9X;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1K9X;->LLJJJ:I

    :goto_0
    iget-object v0, v5, LX/1K9X;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, LX/1K9X;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v4, v5, LX/1K9X;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v5, LX/1K9X;->LL:LX/1K7x;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1K9X;

    invoke-direct {v5, p0, p2}, LX/1K9X;-><init>(LX/1K7x;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch LX/1K9P; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    goto :goto_3

    :goto_2
    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v4, "syncPlayerList"

    invoke-virtual {p0}, LX/1K7x;->LJJLIIJ()LX/1KMg;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_3
    return-object v0

    :cond_4
    :try_start_1
    iput-object p0, v5, LX/1K9X;->LL:LX/1K7x;

    iput-object v4, v5, LX/1K9X;->LLJJIJI:Ljava/lang/Object;

    iput v1, v5, LX/1K9X;->LLJJJ:I

    invoke-virtual {v0, p1, v5}, LX/1KMg;->LJLJLJ(LX/1JLY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch LX/1K9P; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    move-object v1, p0

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Rust operation failed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/1K7x;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionEngine"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final LJJIJL()V
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJII:LX/1JK0;

    invoke-virtual {v0}, LX/1JK0;->LJJIJL()V

    return-void
.end method

.method public final LJJIJLIJ(JZ)V
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJIIIIZZ:LX/1K7w;

    invoke-virtual {v0, p1, p2, p3}, LX/1K7w;->LJJIJLIJ(JZ)V

    return-void
.end method

.method public final LJJIL()LX/0doE;
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJII:LX/1JK0;

    invoke-virtual {v0}, LX/1JK0;->LJJIL()LX/0doE;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIZ(LX/1K8o;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K8o;",
            ")",
            "Ljava/util/List<",
            "LX/1K7r;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K7x;->LJIIIZ:LX/1KEZ;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1K7x;->LJJLIIJ()LX/1KMg;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, LX/1KMg;->LJJL(LX/1K8o;)Ljava/util/List;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch LX/1K9P; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Rust operation failed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "queryPlayers"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7x;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionEngine"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/1K7x;->LJJLIIIJL()LX/1K8f;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1K8f;->LJFF:LX/1K9H;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_d

    if-nez p1, :cond_3

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/1K7r;

    iget-object v1, p1, LX/1K8o;->LIZ:LX/1KAw;

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    sget-object v0, LX/1KAw;->Established:LX/1KAw;

    if-ne v1, v0, :cond_7

    iget-object v1, v4, LX/1K7r;->LJJ:LX/1KAw;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/1KAw;->MediaReady:LX/1KAw;

    if-ne v1, v0, :cond_8

    :cond_5
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_9

    :goto_3
    const/4 v5, 0x0

    :cond_6
    if-eqz v5, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v0, v4, LX/1K7r;->LJJ:LX/1KAw;

    if-ne v0, v1, :cond_8

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    iget-object v1, p1, LX/1K8o;->LIZIZ:LX/1KBd;

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/1K7r;->LIZJ:LX/1KBd;

    if-eq v0, v1, :cond_a

    goto :goto_3

    :cond_a
    iget-object v1, p1, LX/1K8o;->LIZJ:LX/1KBK;

    if-eqz v1, :cond_b

    iget-object v0, v4, LX/1K7r;->LJIJ:LX/1KBK;

    if-eq v0, v1, :cond_b

    goto :goto_3

    :cond_b
    iget-object v1, p1, LX/1K8o;->LIZLLL:LX/1KDC;

    if-eqz v1, :cond_c

    iget-object v0, v4, LX/1K7r;->LJIIJJI:LX/1KDC;

    if-eq v0, v1, :cond_c

    goto :goto_3

    :cond_c
    iget-object v1, p1, LX/1K8o;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/1K7r;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_d
    return-object v1
.end method

.method public final LJJJ(LX/1JK1;)Z
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJII:LX/1JK0;

    invoke-virtual {v0, p1}, LX/1JK0;->LJJJ(LX/1JK1;)Z

    move-result v0

    return v0
.end method

.method public final LJJJI(LX/0BIb;)V
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJII:LX/1JK0;

    invoke-virtual {v0, p1}, LX/1JK0;->LJJJI(LX/0BIb;)V

    return-void
.end method

.method public final LJJJIL(Ljava/lang/String;LX/1KBh;)V
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJIIIIZZ:LX/1K7w;

    invoke-virtual {v0, p1, p2}, LX/1K7w;->LJJJIL(Ljava/lang/String;LX/1KBh;)V

    return-void
.end method

.method public final LJJJJ(Lkotlin/jvm/internal/AwS557S0100000_36_I1;)LX/1KE4;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1K7x;->LJIJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1K7x;->LJIJ:Z

    if-nez v0, :cond_1

    iput-object p1, p0, LX/1K7x;->LJJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1K7x;->LJIIZILJ:LX/1KMI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1KMI;->LJJ(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    new-instance v0, LX/1KE4;

    invoke-direct {v0, p0, p1}, LX/1KE4;-><init>(LX/1K7x;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    return-object v0

    :cond_1
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJJJI(LX/1JJc;)V
    .locals 4

    invoke-virtual {p0}, LX/1K7x;->LJJLIIJ()LX/1KMg;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, LX/1KMg;->LJJIJIL(LX/1JJc;)V

    goto :goto_0
    :try_end_0
    .catch LX/1K9P; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Rust operation failed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layoutControl"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7x;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionEngine"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :goto_0
    return-void

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(LX/1KEA;)LX/1JLV;
    .locals 4

    invoke-virtual {p0}, LX/1K7x;->LJJLIIJ()LX/1KMg;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, LX/1KMg;->LJJIIZI(LX/1KEA;)LX/1JLV;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/1K9P; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Rust operation failed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getProperty"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7x;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionEngine"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final LJJJJJ(LX/1KIt;)V
    .locals 4

    invoke-virtual {p0}, LX/1K7x;->LJJLIIJ()LX/1KMg;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, LX/1KMg;->LJLJJLL(LX/1KIt;)V

    goto :goto_0
    :try_end_0
    .catch LX/1K9P; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Rust operation failed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "streamControl"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7x;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionEngine"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :goto_0
    return-void

    :cond_0
    return-void
.end method

.method public final LJJJJJL()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/1K7x;->LJJLIIJ()LX/1KMg;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, LX/1KMg;->LJJIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/1K9P; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Rust operation failed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "obtainInvitation"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7x;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionEngine"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final LJJJJL(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJIIIIZZ:LX/1K7w;

    invoke-virtual {v0, p1, p2}, LX/1K7w;->LJJJJL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJJJLI(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1KEC;",
            ">;",
            "Ljava/util/List<",
            "LX/1KCn;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1K7x;->LJJLIIJ()LX/1KMg;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1, p2}, LX/1KMg;->LJJLIIIJJIZ(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catch LX/1K9P; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Rust operation failed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "setConflictRules"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7x;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionEngine"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :goto_0
    return-void

    :cond_0
    return-void
.end method

.method public final LJJJJLL(LX/0tif;LX/0dfE;Z)V
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJIIIIZZ:LX/1K7w;

    invoke-virtual {v0, p1, p2, p3}, LX/1K7w;->LJJJJLL(LX/0tif;LX/0dfE;Z)V

    return-void
.end method

.method public final LJJJJZ(Ljava/lang/String;)LX/0nLl;
    .locals 2

    iget-object v0, p0, LX/1K7x;->LJIIZILJ:LX/1KMI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1KMI;->LLJL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/1KMI;->LLJLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nLl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJZI(Ljava/lang/String;LX/1K8T;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1K8T;",
            "LX/03z4<",
            "-",
            "LX/1G3e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1K9T;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/1K9T;

    iget v2, v5, LX/1K9T;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1K9T;->LLJJJ:I

    :goto_0
    iget-object v0, v5, LX/1K9T;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, LX/1K9T;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v4, v5, LX/1K9T;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v5, LX/1K9T;->LL:LX/1K7x;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1K9T;

    invoke-direct {v5, p0, p3}, LX/1K9T;-><init>(LX/1K7x;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch LX/1K9P; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    goto :goto_3

    :goto_2
    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v4, "invite"

    invoke-virtual {p0}, LX/1K7x;->LJJLIIJ()LX/1KMg;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_3
    return-object v0

    :cond_4
    :try_start_1
    iput-object p0, v5, LX/1K9T;->LL:LX/1K7x;

    iput-object v4, v5, LX/1K9T;->LLJJIJI:Ljava/lang/Object;

    iput v1, v5, LX/1K9T;->LLJJJ:I

    invoke-virtual {v0, p1, p2, v5}, LX/1KMg;->LJJIJ(Ljava/lang/String;LX/1K8T;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch LX/1K9P; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    move-object v1, p0

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Rust operation failed: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/1K7x;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionEngine"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final LJJJLIIL()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1K7x;->LJIJI:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/1K7x;->LJIJI:Z

    iput-boolean v0, p0, LX/1K7x;->LJIJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1K7x;->LJIILLIIL:LX/1KMg;

    iget-object v2, p0, LX/1K7x;->LJIILL:LX/1KMg;

    iput-object v0, p0, LX/1K7x;->LJIILL:LX/1KMg;

    iget-object v3, p0, LX/1K7x;->LJIIZILJ:LX/1KMI;

    iput-object v0, p0, LX/1K7x;->LJIIZILJ:LX/1KMI;

    iget-object v1, p0, LX/1K7x;->LJIILIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, LX/1K7x;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, p0, LX/1K7x;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    if-eqz v2, :cond_1

    :try_start_2
    invoke-virtual {v2}, LX/1KMg;->LJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "InteractionEngine"

    const-string v0, "shutdown listener cleanup failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/1KMI;->LJIJ()V

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJJLL(LX/0tqZ;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tqZ;",
            "LX/03z4<",
            "-",
            "LX/1G3e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1K9R;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1K9R;

    iget v2, v5, LX/1K9R;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1K9R;->LLJJJ:I

    :goto_0
    iget-object v0, v5, LX/1K9R;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, LX/1K9R;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v4, v5, LX/1K9R;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v5, LX/1K9R;->LL:LX/1K7x;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1K9R;

    invoke-direct {v5, p0, p2}, LX/1K9R;-><init>(LX/1K7x;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch LX/1K9P; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    goto :goto_3

    :goto_2
    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v4, "cancelInvite"

    invoke-virtual {p0}, LX/1K7x;->LJJLIIJ()LX/1KMg;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_3
    return-object v0

    :cond_4
    :try_start_1
    iput-object p0, v5, LX/1K9R;->LL:LX/1K7x;

    iput-object v4, v5, LX/1K9R;->LLJJIJI:Ljava/lang/Object;

    iput v1, v5, LX/1K9R;->LLJJJ:I

    invoke-virtual {v0, p1, v5}, LX/1KMg;->LIZLLL(LX/0tqZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch LX/1K9P; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    move-object v1, p0

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Rust operation failed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/1K7x;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionEngine"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final LJJJLZIJ(Ljava/lang/String;Ljava/lang/String;LX/1KBh;)V
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJIIIIZZ:LX/1K7w;

    invoke-virtual {v0, p1, p2, p3}, LX/1K7w;->LJJJLZIJ(Ljava/lang/String;Ljava/lang/String;LX/1KBh;)V

    return-void
.end method

.method public final LJJJZ(LX/1JLK;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JLK;",
            "LX/03z4<",
            "-",
            "LX/1FMk;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1K9S;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/1K9S;

    iget v2, v7, LX/1K9S;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1K9S;->LLJJJ:I

    :goto_0
    iget-object v1, v7, LX/1K9S;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v7, LX/1K9S;->LLJJJ:I

    const-string v6, "InteractionEngine"

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v4, v7, LX/1K9S;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v7, LX/1K9S;->LL:LX/1K7x;

    goto :goto_1

    :cond_0
    new-instance v7, LX/1K9S;

    invoke-direct {v7, p0, p2}, LX/1K9S;-><init>(LX/1K7x;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1K7x;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string v0, "createChannel skipped: creation already in progress"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    :try_start_0
    const-string v4, "createChannel"

    invoke-virtual {p0}, LX/1K7x;->LJJLIIJ()LX/1KMg;

    move-result-object v0

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, v7, LX/1K9S;->LL:LX/1K7x;

    iput-object v4, v7, LX/1K9S;->LLJJIJI:Ljava/lang/Object;

    iput v2, v7, LX/1K9S;->LLJJJ:I

    invoke-virtual {v0, p1, v7}, LX/1KMg;->LJII(LX/1JLK;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    move-object v7, p0

    goto :goto_2
    :try_end_1
    .catch LX/1K9P; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, LX/1FMk;

    goto :goto_4
    :try_end_2
    .catch LX/1K9P; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v3

    goto :goto_3

    :catch_1
    move-exception v3

    move-object v7, p0

    :goto_3
    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Rust operation failed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1K7x;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :goto_4
    iget-object v0, p0, LX/1K7x;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1K7x;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public final LJJL()V
    .locals 4

    iget-object v0, p0, LX/1K7x;->LJII:LX/1JK0;

    invoke-virtual {v0}, LX/1JK0;->LJIIIIZZ()V

    iget-object v3, p0, LX/1K7x;->LJIIIIZZ:LX/1K7w;

    const-string v0, "detachSession"

    invoke-static {v0}, LX/1K7w;->LJJ(Ljava/lang/String;)V

    iget-object v0, v3, LX/1K7w;->LIZIZ:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PnL;

    :goto_0
    invoke-virtual {v3, v0}, LX/1K7w;->LJJIFFI(LX/0PnL;)V

    iget-object v0, v3, LX/1K7w;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PnL;

    :goto_1
    iget-object v0, v3, LX/1K7w;->LJ:LX/0rRB;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0PnL;->LLJILJIL(LX/0SAW;)V

    :cond_0
    iput-object v2, v3, LX/1K7w;->LJ:LX/0rRB;

    iget-object v0, v3, LX/1K7w;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    iput-object v2, v3, LX/1K7w;->LIZIZ:Ljava/lang/ref/WeakReference;

    const-string v1, "InteractionStreamModule"

    const-string v0, "detachSession ok"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/1K7w;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-object v2, v3, LX/1K7w;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJJLI()LX/1JI6;
    .locals 12

    iget-object v0, p0, LX/1K7x;->LJII:LX/1JK0;

    invoke-virtual {v0}, LX/1JK0;->LJII()LX/0TrX;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0TrX;->LIZ:LX/0Trc;

    iget-object v5, v0, LX/0Trc;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v6, v0, LX/0Trc;->LIZIZ:Landroid/widget/FrameLayout;

    iget-object v0, v0, LX/0Trc;->LIZJ:Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :goto_0
    iget-object v1, v3, LX/0TrX;->LIZ:LX/0Trc;

    iget-object v0, v1, LX/0Trc;->LJ:LX/0Trb;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0Trb;->LIZIZ:Ljava/lang/String;

    :cond_1
    move-object v8, v4

    iget-object v1, v1, LX/0Trc;->LIZLLL:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TrZ;

    invoke-static {v0}, LX/1JI3;->LIZ(LX/0TrZ;)LX/1JHj;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v7, v4

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0TrX;->LIZIZ:LX/0Trd;

    iget-object v1, v0, LX/0Trd;->LIZJ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TrZ;

    invoke-static {v0}, LX/1JI3;->LIZ(LX/0TrZ;)LX/1JHj;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, v3, LX/0TrX;->LIZIZ:LX/0Trd;

    iget-object v1, v0, LX/0Trd;->LJ:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TrZ;

    invoke-static {v0}, LX/1JI3;->LIZ(LX/0TrZ;)LX/1JHj;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v4, LX/1JI6;

    invoke-direct/range {v4 .. v11}, LX/1JI6;-><init>(Ljava/lang/String;Landroid/widget/FrameLayout;Landroid/graphics/RectF;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_6
    return-object v4
.end method

.method public final LJJLIIIIJ()V
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJIIIIZZ:LX/1K7w;

    invoke-virtual {v0}, LX/1K7w;->LJJLIIIIJ()V

    return-void
.end method

.method public final LJJLIIIJ(Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJIIIIZZ:LX/1K7w;

    invoke-virtual {v0, p1}, LX/1K7w;->LJJLIIIJ(Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL(LX/1KEJ;)V
    .locals 9

    const-class v0, LX/0PnL;

    invoke-virtual {p1, v0}, LX/1KEJ;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PnL;

    if-eqz v7, :cond_9

    iget-object v6, p0, LX/1K7x;->LJII:LX/1JK0;

    const-string v8, "attachSession"

    invoke-static {v8}, LX/1JK0;->LIZ(Ljava/lang/String;)V

    iget-object v0, v6, LX/1JK0;->LIZLLL:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    iget-boolean v0, v6, LX/1JK0;->LJ:Z

    if-eqz v0, :cond_5

    :goto_0
    iget-object v2, p0, LX/1K7x;->LJIIIIZZ:LX/1K7w;

    invoke-static {v8}, LX/1K7w;->LJJ(Ljava/lang/String;)V

    iget-object v0, v2, LX/1K7w;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PnL;

    if-eq v1, v7, :cond_1

    :goto_1
    invoke-virtual {v2, v1}, LX/1K7w;->LJJIFFI(LX/0PnL;)V

    iget-object v0, v2, LX/1K7w;->LJ:LX/0rRB;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0PnL;->LLJILJIL(LX/0SAW;)V

    :cond_0
    iput-object v5, v2, LX/1K7w;->LJ:LX/0rRB;

    iget-object v0, v2, LX/1K7w;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/1K7w;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eq v1, v7, :cond_2

    new-instance v0, LX/0rRB;

    invoke-direct {v0, v2, v7}, LX/0rRB;-><init>(LX/1K7w;LX/0PnL;)V

    iput-object v0, v2, LX/1K7w;->LJ:LX/0rRB;

    invoke-interface {v7, v0}, LX/0PnL;->LJLILLLLZI(LX/0SAW;)V

    :cond_2
    const-string v1, "InteractionStreamModule"

    const-string v0, "attachSession ok"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    move-object v1, v5

    :cond_5
    iget-object v0, v6, LX/1JK0;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    if-eq v1, v7, :cond_6

    invoke-virtual {v6}, LX/1JK0;->LJIIIIZZ()V

    :cond_6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/1JK0;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, LX/1JK0;->LJJIJLIJ()LX/0SIb;

    move-result-object v4

    const-string v3, "InteractionLayoutModule"

    if-nez v4, :cond_7

    const-string v0, "attachSession skipped: layout interface unavailable"

    invoke-static {v3, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-interface {v7}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v1

    const-string v0, "InteractionLayoutModule#attachSession"

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, LX/0Nec;->LJJLIIIJL(Ljava/lang/String;Z)V

    new-instance v1, LX/1JJ3;

    invoke-direct {v1, v6}, LX/1JJ3;-><init>(LX/1JK0;)V

    iput-object v1, v6, LX/1JK0;->LJI:LX/1JJ3;

    :try_start_0
    invoke-interface {v4, v1}, LX/0SIb;->LJLLILLLL(LX/0Tib;)V

    sget-object v0, LX/0Tpp;->CROSS:LX/0Tpp;

    invoke-interface {v4, v0, v1}, LX/0SIb;->LJZ(LX/0Tpp;LX/0Tib;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v6, LX/1JK0;->LJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attachSession ok, layerReady="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/1JK0;->LJJJIL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/1JK0;->LJJJJ()V

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    iput-object v5, v6, LX/1JK0;->LJI:LX/1JJ3;

    :try_start_1
    invoke-interface {v4, v1}, LX/0SIb;->LJLLILLLL(LX/0Tib;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_8
    throw v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported interaction host bindings"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJLIIIJJI(JLX/1KLI;)Z
    .locals 5

    :try_start_0
    iget-object v0, p3, LX/1KLI;->LLJJIJI:LX/1KMg;

    invoke-virtual {v0, p3}, LX/1KMg;->LIZIZ(LX/1KLJ;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "InteractionEngine"

    const-string v0, "Native listener registration failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    check-cast v4, Ljava/lang/Long;

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, LX/1K7x;->LJIJI:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1K7x;->LJIJ:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1K7x;->LJIILL:LX/1KMg;

    iget-object v0, p3, LX/1KLI;->LLJJIJI:LX/1KMg;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/1K7x;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_2

    iget-object v1, p0, LX/1K7x;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iput-object v4, p3, LX/1KLI;->LLJJIJIL:Ljava/lang/Long;

    iget-object v1, p0, LX/1K7x;->LJIILIIL:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/1K7x;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_3

    iget-object v1, p0, LX/1K7x;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1K7x;->LJIILIIL:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1K7x;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit p0

    if-nez v3, :cond_4

    if-eqz v4, :cond_4

    iget-object v2, p3, LX/1KLI;->LLJJIJI:LX/1KMg;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/1K7x;->LJJLIIIJLLLLLLLZ(LX/1KMg;J)V

    :cond_4
    return v3

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJLIIIJJIZ()LX/1KA7;
    .locals 14

    iget-wide v1, p0, LX/1K7x;->LJFF:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    const/4 v6, 0x0

    if-lez v0, :cond_7

    iget-wide v1, p0, LX/1K7x;->LJI:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_7

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-nez v3, :cond_0

    return-object v6

    :cond_0
    iget-object v4, p0, LX/1K7x;->LIZIZ:Ljava/lang/Long;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_6

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v11, p0, LX/1K7x;->LIZJ:Ljava/lang/String;

    if-eqz v11, :cond_5

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_1
    iget-boolean v0, p0, LX/1K7x;->LIZ:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/1KCS;->Participant:LX/1KCS;

    :goto_2
    new-instance v2, LX/1K9k;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v11}, LX/1K9k;-><init>(LX/1KCS;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/1K7x;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, LX/1K7x;->LIZLLL:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_3
    iget-object v0, p0, LX/1K7x;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const-string v8, ""

    :cond_1
    sget-object v7, LX/1KCS;->Participant:LX/1KCS;

    iget-wide v0, p0, LX/1K7x;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v11, :cond_2

    iget-wide v4, p0, LX/1K7x;->LJI:J

    cmp-long v0, v12, v4

    if-nez v0, :cond_2

    move-object v6, v11

    :cond_2
    new-instance v0, LX/1K9k;

    invoke-direct {v0, v7, v1, v6}, LX/1K9k;-><init>(LX/1KCS;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1KAA;

    invoke-direct {v1, v10, v9, v8, v0}, LX/1KAA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1K9k;)V

    new-instance v4, LX/1KAF;

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    int-to-long v5, v0

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v0

    int-to-long v7, v0

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getChannel()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, LX/1KAF;-><init>(JJLjava/lang/String;)V

    new-instance v0, LX/1KA7;

    invoke-direct {v0, v2, v1, v4}, LX/1KA7;-><init>(LX/1K9k;LX/1KAA;LX/1KAF;)V

    return-object v0

    :cond_3
    move-object v9, v6

    goto :goto_3

    :cond_4
    sget-object v1, LX/1KCS;->Audience:LX/1KCS;

    goto :goto_2

    :cond_5
    move-object v11, v6

    goto :goto_1

    :cond_6
    iget-wide v0, p0, LX/1K7x;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-boolean v0, p0, LX/1K7x;->LIZ:Z

    if-eqz v0, :cond_7

    cmp-long v0, v1, v7

    if-lez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    return-object v6
.end method

.method public final LJJLIIIJL()LX/1K8f;
    .locals 10

    iget-object v9, p0, LX/1K7x;->LJIIIZ:LX/1KEZ;

    const/4 v0, 0x0

    if-nez v9, :cond_0

    return-object v0

    :cond_0
    new-instance v7, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v1, 0x3cf

    invoke-direct {v7, p0, v1}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1K7x;I)V

    iget-object v1, v9, LX/1KEZ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KVp;

    if-eqz v1, :cond_4

    iget-wide v4, v1, LX/1KVp;->LL:J

    iget-object v6, v9, LX/1KEZ;->LIZIZ:LX/1K8f;

    if-eqz v6, :cond_1

    iget-wide v2, v6, LX/1K8f;->LJI:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_1

    return-object v6

    :cond_1
    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1K8f;

    if-eqz v8, :cond_3

    iget-object v7, v9, LX/1KEZ;->LIZJ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v9, LX/1KEZ;->LIZIZ:LX/1K8f;

    if-eqz v0, :cond_2

    iget-wide v5, v8, LX/1K8f;->LJI:J

    iget-wide v3, v0, LX/1K8f;->LJI:J

    const-wide/high16 v1, -0x8000000000000000L

    xor-long/2addr v5, v1

    xor-long/2addr v3, v1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Long;->compare(JJ)I

    move-result v1

    if-gez v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-object v0

    :cond_2
    :try_start_1
    iput-object v8, v9, LX/1KEZ;->LIZIZ:LX/1K8f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_3
    return-object v0

    :cond_4
    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K8f;

    return-object v0
.end method

.method public final LJJLIIIJLJLI(LX/1KMg;LX/1KCF;)LX/1KIo;
    .locals 4

    :try_start_0
    invoke-virtual {p1, p2}, LX/1KMg;->LJLI(LX/1KCF;)LX/1KIo;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/1K9P; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Rust operation failed: snapshot roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K7x;->LJFF:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionEngine"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final LJJLIIJ()LX/1KMg;
    .locals 2

    iget-object v0, p0, LX/1K7x;->LJIILLIIL:LX/1KMg;

    if-nez v0, :cond_0

    const-string v1, "InteractionEngine"

    const-string v0, "operation skipped: InteractionEngine is not started"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final LJJLIL(LX/1KCF;)LX/1KIo;
    .locals 25

    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/1K7x;->LJJLIIJ()LX/1KMg;

    move-result-object v8

    const/4 v5, 0x0

    if-nez v8, :cond_0

    return-object v5

    :cond_0
    iget-wide v2, v11, LX/1K7x;->LJFF:J

    sget-object v10, LX/1K4C;->LJIILIIL:LX/1K4C;

    const/16 v18, 0x1

    if-eqz v10, :cond_e

    iget-wide v0, v10, LX/1K4C;->LIZ:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_e

    :goto_0
    iget-object v0, v11, LX/1K7x;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    if-eqz v10, :cond_d

    iget-object v9, v10, LX/1K4C;->LIZIZ:LX/1Jcv;

    :goto_1
    const-wide/16 v3, 0x0

    cmpl-double v2, v0, v3

    move-object/from16 v4, p1

    if-lez v2, :cond_1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v6

    if-gtz v2, :cond_1

    if-gez v2, :cond_c

    sget-object v2, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v2}, LX/03BK;->nextDouble()D

    move-result-wide v6

    cmpl-double v2, v6, v0

    if-ltz v2, :cond_c

    :cond_1
    move-object v3, v5

    :goto_2
    if-nez v10, :cond_3

    if-nez v3, :cond_f

    invoke-virtual {v11, v8, v4}, LX/1K7x;->LJJLIIIJLJLI(LX/1KMg;LX/1KCF;)LX/1KIo;

    move-result-object v7

    :cond_2
    return-object v7

    :cond_3
    new-instance v0, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v1, 0x74

    invoke-direct {v0, v11, v8, v1}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/1K7x;LX/1KMg;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v2, v1, :cond_12

    sget-object v1, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1JzY;

    if-nez v9, :cond_4

    sget-object v9, LX/1JzY;->UNATTRIBUTED:LX/1JzY;

    :cond_4
    sget-object v8, LX/1JzY;->INVITE_ROOM_BIND:LX/1JzY;

    if-ne v9, v8, :cond_5

    iput-object v5, v10, LX/1K4C;->LJII:LX/1KFS;

    :cond_5
    iget-object v1, v10, LX/1K4C;->LIZIZ:LX/1Jcv;

    sget-object v12, LX/1Jcv;->OPTIMIZE:LX/1Jcv;

    if-ne v1, v12, :cond_7

    invoke-virtual {v9}, LX/1JzY;->getReusePanelPublication()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/1KCF;->All:LX/1KCF;

    if-eq v4, v1, :cond_6

    sget-object v1, LX/1KCF;->Lobby:LX/1KCF;

    if-ne v4, v1, :cond_7

    :cond_6
    const/16 v17, 0x1

    :goto_3
    iget-object v1, v10, LX/1K4C;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    if-eqz v17, :cond_8

    invoke-virtual {v10, v1, v2, v11}, LX/1K4C;->LIZ(JLX/1K7v;)LX/1KFS;

    move-result-object v5

    if-eqz v5, :cond_9

    sget-object v0, LX/1KCF;->Lobby:LX/1KCF;

    if-ne v4, v0, :cond_11

    new-instance v7, LX/1KFU;

    iget-object v0, v5, LX/1KFS;->LIZ:LX/1K8f;

    iget-object v0, v0, LX/1K8f;->LJFF:LX/1K9H;

    invoke-direct {v7, v0}, LX/1KFU;-><init>(LX/1K9H;)V

    return-object v7

    :cond_7
    const/16 v17, 0x0

    goto :goto_3

    :cond_8
    move-object v6, v4

    goto :goto_4

    :cond_9
    sget-object v6, LX/1KCF;->All:LX/1KCF;

    :goto_4
    new-instance v5, Lkotlin/jvm/internal/AwS174S0400000_36_I1;

    const/16 v24, 0x1

    move-object/from16 v23, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v24}, Lkotlin/jvm/internal/AwS174S0400000_36_I1;-><init>(LX/1K4C;LX/1JzY;LX/1KCF;LX/1K4A;I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    :try_start_0
    invoke-virtual {v0, v6}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_a

    const/16 v18, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    sub-long/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v6, v3, v0}, Lkotlin/jvm/internal/AwS174S0400000_36_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v7, LX/1KIo;

    iget-object v0, v10, LX/1K4C;->LIZIZ:LX/1Jcv;

    if-ne v0, v12, :cond_2

    instance-of v0, v7, LX/1KFS;

    if-eqz v0, :cond_2

    if-nez v17, :cond_b

    if-ne v9, v8, :cond_2

    :cond_b
    iput-object v11, v10, LX/1K4C;->LJI:LX/1K7v;

    iput-wide v1, v10, LX/1K4C;->LJFF:J

    move-object v1, v7

    check-cast v1, LX/1KFS;

    iput-object v1, v10, LX/1K4C;->LJII:LX/1KFS;

    sget-object v0, LX/1KCF;->Lobby:LX/1KCF;

    if-ne v4, v0, :cond_2

    new-instance v7, LX/1KFU;

    iget-object v0, v1, LX/1KFS;->LIZ:LX/1K8f;

    iget-object v0, v0, LX/1K8f;->LJFF:LX/1K9H;

    invoke-direct {v7, v0}, LX/1KFU;-><init>(LX/1K9H;)V

    return-object v7

    :cond_c
    new-instance v3, LX/1K4A;

    invoke-direct {v3, v0, v1, v4, v9}, LX/1K4A;-><init>(DLX/1KCF;LX/1Jcv;)V

    goto/16 :goto_2

    :cond_d
    move-object v9, v5

    goto/16 :goto_1

    :cond_e
    move-object v10, v5

    goto/16 :goto_0

    :cond_f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    :try_start_1
    invoke-virtual {v11, v8, v4}, LX/1K7x;->LJJLIIIJLJLI(LX/1KMg;LX/1KCF;)LX/1KIo;

    move-result-object v7

    if-nez v7, :cond_10

    const/16 v18, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0}, LX/1K4A;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :catchall_0
    move-exception v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v1, v0}, LX/1K4A;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_11
    return-object v5

    :catchall_1
    move-exception v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6, v1, v0}, Lkotlin/jvm/internal/AwS174S0400000_36_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_12
    if-nez v3, :cond_13

    invoke-virtual {v0, v4}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_5
    check-cast v7, LX/1KIo;

    return-object v7

    :cond_13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    :try_start_2
    invoke-virtual {v0, v4}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_14

    const/16 v18, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0}, LX/1K4A;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_2
    move-exception v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v1, v0}, LX/1K4A;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method

.method public final LJJLJ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1K7x;->LJIJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1K7x;->LJIJJLI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1K7x;->LJJ:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1K7x;->LJIILL:LX/1KMg;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/1K7x;->LJJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    iget-object v1, p0, LX/1K7x;->LJII:LX/1JK0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1JK0;->LJFF:Z

    :try_start_2
    invoke-virtual {v2}, LX/1KMg;->shutdown()V

    const-string v1, "InteractionEngine"

    const-string v0, "InteractionEngine shutdown accepted"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "InteractionEngine"

    const-string v0, "InteractionEngine shutdown failed; awaiting teardown receipt"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LLJLIL()V
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJIIIIZZ:LX/1K7w;

    invoke-virtual {v0}, LX/1K7w;->LLJLIL()V

    return-void
.end method

.method public final setAudioScene(I)V
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJIIIIZZ:LX/1K7w;

    invoke-virtual {v0, p1}, LX/1K7w;->setAudioScene(I)V

    return-void
.end method

.method public final shutdown()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1K7x;->LJIJI:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1K7x;->LJIJ:Z

    if-nez v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1K7x;->LJIJ:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/1K7x;->LJJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1K7x;->LJIIZILJ:LX/1KMI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1KMI;->LJJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object v1, p0, LX/1K7x;->LJIILLIIL:LX/1KMg;

    iget-boolean v0, p0, LX/1K7x;->LJIJJLI:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/1K7x;->LJIILL:LX/1KMg;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1K7x;->LJIILIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1K7x;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/1K7x;->LJIILJJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-boolean v2, p0, LX/1K7x;->LJIJI:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    invoke-virtual {p0}, LX/1K7x;->LJJLJ()V

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final unsubscribeAuxStream(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1K7x;->LJIIIIZZ:LX/1K7w;

    invoke-virtual {v0, p1}, LX/1K7w;->unsubscribeAuxStream(Ljava/lang/String;)V

    return-void
.end method
