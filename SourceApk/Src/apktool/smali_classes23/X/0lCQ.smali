.class public final LX/0lCQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0l6d;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/0lCT;",
            "LX/0elN;",
            "LX/0lCX;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/07qa;

.field public final LIZLLL:LX/07qa;

.field public final LJ:LX/07qa;

.field public final LJFF:LX/07qa;

.field public final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "LX/0lCT;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0dcK;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "LX/0lCX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1}, LX/0lCQ;-><init>(ILkotlin/jvm/internal/AFwS290S0000000_21_I1;)V

    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/internal/AFwS290S0000000_21_I1;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_1

    new-instance v1, LX/0l7c;

    sget-object v0, LX/0TEJ;->LIZ:LX/0TEJ;

    invoke-direct {v1, v0}, LX/0l7c;-><init>(LX/0TEJ;)V

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS290S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS290S0000000_21_I1;

    move-result-object p2

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0lCQ;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0lCQ;->LIZIZ:LX/038Y;

    new-instance v2, LX/07px;

    invoke-direct {v2}, LX/07px;-><init>()V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, LX/07px;->LIZLLL(J)V

    invoke-virtual {v2}, LX/07px;->LIZ()LX/07qa;

    move-result-object v0

    iput-object v0, p0, LX/0lCQ;->LIZJ:LX/07qa;

    sget-object v0, LX/0l6c;->LIZ:LX/0l6c;

    invoke-virtual {p0, v0}, LX/0lCQ;->LJFF(LX/0l6d;)LX/07qa;

    move-result-object v0

    iput-object v0, p0, LX/0lCQ;->LIZLLL:LX/07qa;

    sget-object v0, LX/0l6b;->LIZ:LX/0l6b;

    invoke-virtual {p0, v0}, LX/0lCQ;->LJFF(LX/0l6d;)LX/07qa;

    move-result-object v0

    iput-object v0, p0, LX/0lCQ;->LJ:LX/07qa;

    new-instance v2, LX/0l6a;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0l6a;-><init>(J)V

    invoke-virtual {p0, v2}, LX/0lCQ;->LJFF(LX/0l6d;)LX/07qa;

    move-result-object v0

    iput-object v0, p0, LX/0lCQ;->LJFF:LX/07qa;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0lCQ;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0lCQ;->LJII:Ljava/util/Set;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/0lCQ;->LJIIIIZZ:Ljava/lang/ThreadLocal;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0l6d;Ljava/util/List;)LX/0dcK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0l6d;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "LX/0dcK;"
        }
    .end annotation

    new-instance v2, LX/0dcK;

    sget-object v0, LX/0lCR;->Companion:LX/0lCb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0l6c;->LIZ:LX/0l6c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0lCR;->LAST_WATCH:LX/0lCR;

    :goto_0
    invoke-virtual {v0}, LX/0lCR;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0dcK;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0lCQ;->LJII:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/0l6b;->LIZ:LX/0l6b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0lCR;->FROM_BEGIN:LX/0lCR;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0l6a;

    if-eqz v0, :cond_3

    sget-object v0, LX/0lCR;->EPISODE:LX/0lCR;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(LX/0l6d;)LX/07qa;
    .locals 1

    sget-object v0, LX/0l6c;->LIZ:LX/0l6c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lCQ;->LIZLLL:LX/07qa;

    return-object v0

    :cond_0
    sget-object v0, LX/0l6b;->LIZ:LX/0l6b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lCQ;->LJ:LX/07qa;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0l6a;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0lCQ;->LJFF:LX/07qa;

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;)LX/07qa;
    .locals 2

    const-string v0, "last_watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lCQ;->LIZLLL:LX/07qa;

    return-object v0

    :cond_0
    const-string v0, "from_begin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lCQ;->LJ:LX/07qa;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    const-string v0, "ep_"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0lCQ;->LJFF:LX/07qa;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0lCQ;->LIZLLL:LX/07qa;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;LX/0l6d;LX/0lCX;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/0l6d;",
            "LX/0lCX;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0lCQ;->LJIIIIZZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v9, 0xa

    if-eqz p2, :cond_2

    :try_start_0
    invoke-virtual {p2}, LX/0l6d;->LIZ()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/0lCT;

    invoke-direct {v0, v1, v2, v6}, LX/0lCT;-><init>(JLjava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, LX/0lCQ;->LIZIZ(LX/0l6d;)LX/07qa;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/07qa;->LJFF(Ljava/lang/Iterable;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v6

    iget-object v8, p0, LX/0lCQ;->LIZLLL:LX/07qa;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v4, LX/0lCT;

    const-string v2, "last_watch"

    invoke-direct {v4, v0, v1, v2}, LX/0lCT;-><init>(JLjava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v7}, LX/07qa;->LJFF(Ljava/lang/Iterable;)V

    iget-object v8, p0, LX/0lCQ;->LJ:LX/07qa;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v4, LX/0lCT;

    const-string v0, "from_begin"

    invoke-direct {v4, v1, v2, v0}, LX/0lCT;-><init>(JLjava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v8, v7}, LX/07qa;->LJFF(Ljava/lang/Iterable;)V

    iget-object v0, p0, LX/0lCQ;->LJFF:LX/07qa;

    iget-object v0, v0, LX/07qa;->LL:LX/07qe;

    invoke-virtual {v0}, LX/07qe;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lCT;

    iget-wide v0, v0, LX/0lCT;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0lCQ;->LJFF:LX/07qa;

    invoke-virtual {v0, v5}, LX/07qa;->LJFF(Ljava/lang/Iterable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_4
    iget-object v0, p0, LX/0lCQ;->LJIIIIZZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0lCQ;->LJIIIIZZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1
.end method

.method public final LJ(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/0lCQ;->LIZJ:LX/07qa;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/07qa;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJFF(LX/0l6d;)LX/07qa;
    .locals 6

    new-instance v5, LX/07px;

    invoke-direct {v5}, LX/07px;-><init>()V

    iget-object v0, p0, LX/0lCQ;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x1

    :cond_0
    invoke-virtual {v5, v3, v4}, LX/07px;->LIZLLL(J)V

    new-instance v0, LX/0lCS;

    invoke-direct {v0, p0}, LX/0lCS;-><init>(LX/0lCQ;)V

    invoke-virtual {v5, v0}, LX/07px;->LJ(LX/07po;)V

    invoke-virtual {v5}, LX/07px;->LIZ()LX/07qa;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(JLX/0l6d;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0LZ7;)V
    .locals 5

    new-instance v3, LX/0lCT;

    invoke-virtual {p3}, LX/0l6d;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p1, p2, v0}, LX/0lCT;-><init>(JLjava/lang/String;)V

    new-instance v4, LX/0elN;

    invoke-virtual {p5}, LX/0LZ7;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v4, v0, v1, v2, p4}, LX/0elN;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0, p3}, LX/0lCQ;->LIZIZ(LX/0l6d;)LX/07qa;

    move-result-object v0

    iget-object v0, v0, LX/07qa;->LL:LX/07qe;

    invoke-virtual {v0, v3, v4}, LX/07qe;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0l6c;->LIZ:LX/0l6c;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lCQ;->LIZJ:LX/07qa;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07qa;->LJIJ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0lCQ;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p5}, LX/0LZ7;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, p0, LX/0lCQ;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p5}, LX/0LZ7;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJII(LX/0dcK;)V
    .locals 1

    iget-object v0, p0, LX/0lCQ;->LJII:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
