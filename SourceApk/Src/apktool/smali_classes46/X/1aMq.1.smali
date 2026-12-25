.class public final LX/1aMq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1aMq;

.field public static final LIZIZ:Landroid/os/Looper;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/1aN1;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/1aN2;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/1aMu;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:LX/0qBP;

.field public static LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1aN2;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIIZZ:Z

.field public static LJIIIZ:LX/1aMs;

.field public static LJIIJ:LX/1FO1;

.field public static LJIIJJI:LX/1FO1;

.field public static LJIIL:LX/07wq;

.field public static LJIILIIL:LX/1aN7;

.field public static final LJIILJJIL:LX/1aMr;

.field public static final LJIILL:LY/ARunnableS86S0000000_44_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1aMq;

    invoke-direct {v0}, LX/1aMq;-><init>()V

    sput-object v0, LX/1aMq;->LIZ:LX/1aMq;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    sput-object v0, LX/1aMq;->LIZIZ:Landroid/os/Looper;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x2ac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1aMq;->LIZJ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1aMq;->LIZLLL:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1aMq;->LJ:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1aMq;->LJFF:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0qBP;

    invoke-direct {v0}, LX/0qBP;-><init>()V

    sput-object v0, LX/1aMq;->LJI:LX/0qBP;

    new-instance v0, LX/1aMr;

    invoke-direct {v0}, LX/1aMr;-><init>()V

    sput-object v0, LX/1aMq;->LJIILJJIL:LX/1aMr;

    new-instance v1, LY/ARunnableS86S0000000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/ARunnableS86S0000000_44_I1;-><init>(I)V

    sput-object v1, LX/1aMq;->LJIILL:LY/ARunnableS86S0000000_44_I1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v0, LX/1aMq;->LIZIZ:Landroid/os/Looper;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be called on the main thread"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(J)Z
    .locals 5

    sget-object v0, LX/1aMq;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aMu;

    iget-wide v1, v3, LX/1aMu;->LIZIZ:J

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "window expired scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1aMu;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, LX/1aMq;->LJI(J)Z

    move-result v0

    return v0
.end method

.method public static final LIZJ()V
    .locals 3

    sget-object v0, LX/1aMq;->LIZ:LX/1aMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "closeWindow"

    invoke-static {v0}, LX/1aMq;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1aMq;->LJFF:Ljava/util/LinkedHashMap;

    const-string v2, "feed_page_settle"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "closeWindow scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1aMq;->LJI(J)Z

    :cond_1
    return-void
.end method

.method public static LIZLLL()Ljava/util/List;
    .locals 3

    sget-object v0, LX/1aMq;->LJII:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v2, LX/1aMq;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    sput-object v1, LX/1aMq;->LJII:Ljava/util/List;

    return-object v1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0
.end method

.method public static LJ()LX/1aMs;
    .locals 5

    sget-boolean v0, LX/1aMq;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    const/4 v4, 0x1

    sput-boolean v4, LX/1aMq;->LJIIIIZZ:Z

    sget-object v0, LX/0qBQ;->LJI:LX/0qBO;

    sget-object v3, LX/1aMq;->LIZIZ:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    const/4 v2, 0x0

    if-gt v1, v0, :cond_1

    :try_start_0
    invoke-static {v3}, LX/0qBO;->LIZ(Landroid/os/Looper;)LX/0qBQ;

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

    move-object v1, v2

    :cond_0
    check-cast v1, LX/0qBQ;

    if-eqz v1, :cond_1

    new-instance v2, LX/1aMs;

    sget-object v0, LX/1aMq;->LJI:LX/0qBP;

    invoke-direct {v2, v1, v0}, LX/1aMs;-><init>(LX/0qBQ;LX/0qBP;)V

    :cond_1
    sput-object v2, LX/1aMq;->LJIIIZ:LX/1aMs;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "engine resolved, supported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1aMq;->LJIIIZ:LX/1aMs;

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    sget-object v0, LX/1aMq;->LJIIIZ:LX/1aMs;

    return-object v0
.end method

.method public static LJFF(Ljava/util/Set;LX/1aMt;)V
    .locals 2

    iget-object v1, p1, LX/1aMt;->LIZ:LX/1aMv;

    sget-object v0, LX/1aMv;->MOVED:LX/1aMv;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reordered scenes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1aMq;->LJIILIIL:LX/1aN7;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aN7;->LIZ()V

    :cond_1
    return-void
.end method

.method public static LJI(J)Z
    .locals 1

    sget-object v0, LX/1aMq;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1aMq;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    sget-object v0, LX/1aMq;->LJIILL:LY/ARunnableS86S0000000_44_I1;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/1aMq;->LJIILIIL()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p0, p1}, LX/1aMq;->LJIIJJI(J)V

    const/4 v0, 0x0

    return v0
.end method

.method public static final LJII(JLjava/util/Set;LX/07wl;LX/07wn;)Z
    .locals 11

    sget-object v0, LX/1aMq;->LIZ:LX/1aMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "openWindow"

    invoke-static {v0}, LX/1aMq;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_1

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1aMq;->LJIIJ:LX/1FO1;

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/1aMq;->LJ()LX/1aMs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1aMq;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-object v0, LX/1aMq;->LJFF:Ljava/util/LinkedHashMap;

    new-instance v5, LX/1aMu;

    add-long v6, v3, p0

    invoke-static {p2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    move-object v10, p4

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, LX/1aMu;-><init>(JLjava/util/Set;LX/07wl;LX/07wn;)V

    const-string v2, "feed_page_settle"

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openWindow scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " durationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " rules="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3, v4}, LX/1aMq;->LJIIJJI(J)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v3
.end method

.method public static final LJIIIIZZ(LX/1aN1;)V
    .locals 2

    sget-object v0, LX/1aMq;->LIZ:LX/1aMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "registerRule"

    invoke-static {v0}, LX/1aMq;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1aMq;->LIZLLL:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/1aN1;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1aMq;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aMu;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1aMu;->LJI:Ljava/util/List;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final LJIIIZ(Ljava/lang/String;Ljava/util/Set;LX/07wl;)LX/1aMt;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/07wl;",
            ")",
            "LX/1aMt;"
        }
    .end annotation

    sget-object v0, LX/1aMq;->LIZ:LX/1aMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "reorderOnce"

    invoke-static {v0}, LX/1aMq;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1aMt;->LJFF:LX/1aMt;

    return-object v0

    :cond_0
    invoke-static {}, LX/1aMq;->LJ()LX/1aMs;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v0, LX/1aMt;->LJFF:LX/1aMt;

    return-object v0

    :cond_1
    sget-object v0, LX/1aMq;->LJIIL:LX/07wq;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07wq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1aMt;->LJI:LX/1aMt;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/1aMq;->LJIIJ(Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/1aMt;

    sget-object v1, LX/1aMv;->NO_MATCH:LX/1aMv;

    const/4 v2, 0x0

    const-wide/16 p0, 0x0

    const/16 p2, 0x1e

    invoke-direct/range {v0 .. v6}, LX/1aMt;-><init>(LX/1aMv;LX/1aMw;IJI)V

    return-object v0

    :cond_3
    invoke-static {}, LX/1aMq;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p2, v3}, LX/1aMs;->LIZIZ(Ljava/util/List;Ljava/util/List;LX/07wl;Z)LX/1aMt;

    move-result-object v1

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/1aMq;->LJFF(Ljava/util/Set;LX/1aMt;)V

    return-object v1
.end method

.method public static LJIIJ(Ljava/util/Set;)Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1aMq;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aN1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1aN1;->LIZIZ:LX/1aN2;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static LJIIJJI(J)V
    .locals 8

    sget-object v0, LX/1aMq;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide v6, 0x7fffffffffffffffL

    const-wide v3, 0x7fffffffffffffffL

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aMu;

    iget-wide v0, v0, LX/1aMu;->LIZIZ:J

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    sget-object v1, LX/1aMq;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    sget-object v5, LX/1aMq;->LJIILL:LY/ARunnableS86S0000000_44_I1;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    cmp-long v0, v3, v6

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x0

    sub-long/2addr v3, p0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static LJIIL()Z
    .locals 2

    sget-object v0, LX/1aMq;->LJIIJJI:LX/1FO1;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v1, LX/1aMq;->LJIIJ:LX/1FO1;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    sput-object v1, LX/1aMq;->LJIIJJI:LX/1FO1;

    :try_start_0
    sget-object v0, LX/1aMq;->LJIILJJIL:LX/1aMr;

    invoke-interface {v1, v0}, LX/1FO1;->LIZ(LX/1FO0;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    sput-object v0, LX/1aMq;->LJIIJJI:LX/1FO1;

    :cond_2
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LJIILIIL()V
    .locals 2

    sget-object v1, LX/1aMq;->LJIIJJI:LX/1FO1;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/1aMq;->LJIIJJI:LX/1FO1;

    :try_start_0
    invoke-interface {v1}, LX/1FO1;->stop()V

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

    move-result-object v0

    return-void
.end method
