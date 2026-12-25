.class public final LX/1A4D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "LX/1A4D;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1A4I;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/1A4F;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/19vo;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/1A4D;->LJFF:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AFwS162S0000000_32_I1;Lkotlin/jvm/internal/AwS584S0100000_32_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A4D;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1A4D;->LIZIZ:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1A4D;->LIZJ:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1A4D;->LIZLLL:Ljava/util/LinkedHashMap;

    sget-object v1, LX/1A4D;->LJFF:Ljava/util/WeakHashMap;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1A4D;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1A4D;->LJ(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1A4E;)V
    .locals 2

    iget-object v0, p1, LX/1A4E;->LJIIIIZZ:LX/1A4I;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1A4I;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/1A4E;->LJIIIIZZ:LX/1A4I;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1A4E;->LJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1A4E;->LJFF:Z

    invoke-virtual {p0, p1}, LX/1A4D;->LIZLLL(LX/1A4E;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1A4D;->LIZJ:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/1A4E;->LIZ:LX/19vo;

    iget-object v0, v0, LX/19vo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A4F;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1A4D;->LJIIIZ(LX/1A4F;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1A4D;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1A4F;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v3, LX/1A4F;->LJFF:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v3, LX/1A4F;->LJFF:Z

    iget-object v0, v3, LX/1A4F;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A4E;

    iput-boolean v2, v0, LX/1A4E;->LJI:Z

    invoke-virtual {p0, v0}, LX/1A4D;->LIZIZ(LX/1A4E;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/1A4F;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1A4H;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/1A4F;->LIZ:LX/19vo;

    invoke-interface {v1, v0}, LX/1A4H;->LIZ(LX/19vo;)V

    :cond_3
    return-void
.end method

.method public final LIZLLL(LX/1A4E;)Z
    .locals 4

    iget-object v1, p0, LX/1A4D;->LIZJ:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/1A4E;->LIZ:LX/19vo;

    iget-object v0, v0, LX/19vo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1A4F;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v1, v3, LX/1A4F;->LIZ:LX/19vo;

    iget-object v0, p1, LX/1A4E;->LIZ:LX/19vo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/1A4F;->LIZJ:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/1A4E;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJ(Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, LX/1A4D;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1A4F;

    if-nez v5, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p0, LX/1A4D;->LIZLLL:Ljava/util/LinkedHashMap;

    iget-object v0, v5, LX/1A4F;->LIZ:LX/19vo;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1A4D;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_1

    iget-object v1, p0, LX/1A4D;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v5, LX/1A4F;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A4E;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1A4E;->LJII:Z

    iget-object v0, v2, LX/1A4E;->LJIIIIZZ:LX/1A4I;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1A4I;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/1A4E;->LJIIIIZZ:LX/1A4I;

    iput-boolean v3, v2, LX/1A4E;->LJ:Z

    iput-boolean v1, v2, LX/1A4E;->LJFF:Z

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/1A4F;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1A4H;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/1A4F;->LIZ:LX/19vo;

    invoke-interface {v1, v0, v3}, LX/1A4H;->LIZIZ(LX/19vo;Z)V

    :cond_4
    return-void
.end method

.method public final LJFF(LX/1A4E;)V
    .locals 4

    iget-boolean v0, p1, LX/1A4E;->LJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1A4E;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1A4E;->LJIIIIZZ:LX/1A4I;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1A4D;->LIZIZ:Lkotlin/jvm/functions/Function2;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(LX/1A4D;LX/1A4E;I)V

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A4I;

    iput-object v0, p1, LX/1A4E;->LJIIIIZZ:LX/1A4I;

    :cond_0
    return-void
.end method

.method public final LJI(LX/1A4E;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0, p1}, LX/1A4D;->LIZLLL(LX/1A4E;)Z

    move-result v0

    const-string v3, "STALE_CONTEXT"

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-boolean v0, p1, LX/1A4E;->LJFF:Z

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    iget-object v0, p0, LX/1A4D;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    iget-object v1, p0, LX/1A4D;->LIZJ:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/1A4E;->LIZ:LX/19vo;

    iget-object v0, v0, LX/19vo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1A4F;

    if-nez v1, :cond_3

    return-object v3

    :cond_3
    iget-object v0, p0, LX/1A4D;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/1A4F;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0, p1}, LX/1A4D;->LIZIZ(LX/1A4E;)V

    const-string v0, "INTERNAL_ERROR"

    return-object v0

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1A4E;->LJ:Z

    invoke-virtual {p0, v1}, LX/1A4D;->LJIIIZ(LX/1A4F;)V

    invoke-virtual {p0, p1}, LX/1A4D;->LJFF(LX/1A4E;)V

    return-object v2
.end method

.method public final LJII(LX/19vo;)LX/1A4F;
    .locals 7

    iget-object v1, p0, LX/1A4D;->LIZLLL:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/19vo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    iget-object v1, p0, LX/1A4D;->LIZJ:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/19vo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A4F;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1A4F;->LIZ:LX/19vo;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    iget-object v0, p1, LX/19vo;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/1A4D;->LJ(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/1A4D;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x40

    if-lt v1, v0, :cond_a

    iget-object v0, p0, LX/1A4D;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A4F;

    iget-object v0, v0, LX/1A4F;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A4F;

    iget-object v0, v0, LX/1A4F;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_5
    :goto_1
    check-cast v3, Ljava/util/Map$Entry;

    if-nez v3, :cond_9

    return-object v6

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A4E;

    iget-boolean v0, v0, LX/1A4E;->LJ:Z

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_8
    move-object v3, v6

    goto :goto_1

    :cond_9
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, LX/1A4D;->LJ(Ljava/lang/String;Z)V

    :cond_a
    new-instance v2, LX/1A4F;

    invoke-direct {v2, p1}, LX/1A4F;-><init>(LX/19vo;)V

    iget-object v1, p0, LX/1A4D;->LIZJ:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/19vo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final LJIIIIZZ(LX/19vo;Ljava/util/Map;ZZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19vo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;ZZZ)V"
        }
    .end annotation

    iget-object v1, p0, LX/1A4D;->LIZJ:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/19vo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1A4F;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/1A4F;->LIZ:LX/19vo;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-nez p4, :cond_7

    move-object v4, p2

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/1A4F;->LJI:Ljava/util/Set;

    iget-object v0, v3, LX/1A4F;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1A4E;

    iget-object v0, v5, LX/1A4E;->LIZJ:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v2, v5, LX/1A4E;->LJII:Z

    invoke-virtual {p0, v5}, LX/1A4D;->LIZIZ(LX/1A4E;)V

    iget-object v1, v3, LX/1A4F;->LIZJ:Ljava/util/LinkedHashMap;

    iget-object v0, v5, LX/1A4E;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-boolean v0, v3, LX/1A4F;->LJFF:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/1A4E;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    :cond_3
    if-nez p3, :cond_4

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v5, LX/1A4E;->LJI:Z

    if-nez p5, :cond_1

    invoke-virtual {p0, v5}, LX/1A4D;->LJFF(LX/1A4E;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    if-eqz p5, :cond_6

    iget-object v0, p1, LX/19vo;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1A4D;->LIZJ(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p1, LX/19vo;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, LX/1A4D;->LJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIIZ(LX/1A4F;)V
    .locals 3

    iget-object v0, p0, LX/1A4D;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1A4F;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A4E;

    iget-boolean v0, v0, LX/1A4E;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    iget-boolean v0, p1, LX/1A4F;->LJ:Z

    if-eq v2, v0, :cond_2

    iput-boolean v2, p1, LX/1A4F;->LJ:Z

    iget-object v0, p1, LX/1A4F;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1A4H;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/1A4F;->LIZ:LX/19vo;

    invoke-interface {v1, v0, v2}, LX/1A4H;->LIZIZ(LX/19vo;Z)V

    :cond_2
    return-void
.end method
