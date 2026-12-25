.class public final LX/0FAK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0FAK;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/03SV;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LJII:J

.field public static volatile LJIIIIZZ:LX/0FAe;

.field public static final LJIIIZ:LX/02zH;

.field public static final LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/09dS<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIZILJ:LX/02zH;

.field public static final LJIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0FAK;

    invoke-direct {v0}, LX/0FAK;-><init>()V

    sput-object v0, LX/0FAK;->LIZ:LX/0FAK;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FAK;->LIZIZ:Ljava/lang/Object;

    const-string v3, "runtime"

    const-string v2, "filter_bar"

    const-string/jumbo v1, "sort_bar"

    const-string v0, "search_product_card"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0FAK;->LIZJ:Ljava/util/List;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0FAK;->LIZLLL:LX/03SV;

    new-instance v0, LX/0FAN;

    invoke-direct {v0}, LX/0FAN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FAK;->LJ:LX/02zH;

    new-instance v0, LX/0FAR;

    invoke-direct {v0}, LX/0FAR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FAK;->LJFF:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0FAK;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0FAU;

    invoke-direct {v0}, LX/0FAU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FAK;->LJIIIZ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0FAK;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0FAK;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0FAK;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0FAK;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0FAK;->LJIILJJIL:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0FAK;->LJIILL:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0FAK;->LJIILLIIL:Ljava/util/Set;

    new-instance v0, LX/0FAY;

    invoke-direct {v0}, LX/0FAY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FAK;->LJIIZILJ:LX/02zH;

    new-instance v0, LX/0FAZ;

    invoke-direct {v0}, LX/0FAZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FAK;->LJIJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0FAe;)V
    .locals 9

    sput-object p0, LX/0FAK;->LJIIIIZZ:LX/0FAe;

    iget-wide v4, p0, LX/0FAe;->LIZ:J

    sget-object v0, LX/0FAK;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0, v7}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_2
    sget-object v1, LX/0FAK;->LJIILJJIL:Ljava/util/Set;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0FAK;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/0FAK;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_6

    invoke-interface {v0, v7}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_3

    :cond_7
    sget-object v0, LX/0FAK;->LJIILL:Ljava/util/Set;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_8

    :cond_9
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sget-object v2, LX/0FAK;->LJIILL:Ljava/util/Set;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    sget-object v0, LX/0FAK;->LJIILLIIL:Ljava/util/Set;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_c

    :cond_d
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    sget-object v2, LX/0FAK;->LJIILLIIL:Ljava/util/Set;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    sget-object v0, LX/0F8k;->LIZ:LX/0F8k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F8k;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0FAK;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    sget-object v0, LX/0FAK;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    sget-object v0, LX/0FAK;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_13

    :cond_14
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    sget-object v0, LX/0FAK;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v2, "spark_perf_biz"

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {}, LX/0FBm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static LIZJ(Landroid/net/Uri;LX/0FAe;)Landroid/net/Uri;
    .locals 3

    invoke-static {p1}, LX/0FAK;->LJIIJ(LX/0FAe;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "root_enter_from_type"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1TeH;->LIZ:LX/1TeH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1TeH;->LIZIZ(Ljava/lang/String;)LX/1TeM;

    move-result-object v0

    iget-object v2, v0, LX/1TeM;->LIZIZ:Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->enabled:Z

    if-ne v0, v1, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->startStage:Ljava/lang/String;

    const-string v0, "route"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->cards:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-wide v0, p1, LX/0FAe;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_search_lynx_prepare_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Landroid/net/Uri;)LX/0FAe;
    .locals 10

    move-object v5, p0

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0FAK;->LJII(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, "all"

    :cond_1
    new-instance v2, LX/0FAe;

    sget-wide v3, LX/0FAK;->LJII:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    sput-wide v3, LX/0FAK;->LJII:J

    sget-object v0, LX/0FAc;->LIZ:LX/0FAc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0FAc;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const/4 p0, 0x0

    invoke-direct/range {v2 .. v10}, LX/0FAe;-><init>(JLandroid/net/Uri;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;JZ)V

    return-object v2
.end method

.method public static LJ(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v1, LX/0FAK;->LJIIIIZZ:LX/0FAe;

    if-eqz v1, :cond_2

    sget-object v0, LX/0FAK;->LIZ:LX/0FAK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FAK;->LJIIIZ(LX/0FAe;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0FAK;->LJIIJJI(Landroid/net/Uri;LX/0FAe;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v1, LX/0FAe;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_2
    return-object v3
.end method

.method public static LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;)Lkotlin/Pair;
    .locals 12

    sget-object v3, LX/0FAK;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0FAK;->LJIIIIZZ:LX/0FAe;

    move-object v8, p0

    if-eqz v2, :cond_0

    sget-object v0, LX/0FAK;->LIZ:LX/0FAK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0FAK;->LJIIIZ(LX/0FAe;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0FAe;->LIZIZ:Landroid/net/Uri;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0FAe;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v4, LX/0FAe;

    sget-wide v5, LX/0FAK;->LJII:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    sput-wide v5, LX/0FAK;->LJII:J

    const/4 v7, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    const/4 p0, 0x1

    move-object v9, p1

    invoke-direct/range {v4 .. v12}, LX/0FAe;-><init>(JLandroid/net/Uri;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;JZ)V

    sget-object v0, LX/0FAK;->LIZ:LX/0FAK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0FAK;->LIZ(LX/0FAe;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJI()I
    .locals 1

    sget-object v0, LX/0FAK;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static LJII(Landroid/net/Uri;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "root_enter_from_type"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Integer;

    return-object v2
.end method

.method public static LJIIIIZZ(J)Z
    .locals 5

    sget-object v4, LX/0FAK;->LJIIIIZZ:LX/0FAe;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-wide v1, v4, LX/0FAe;->LIZ:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0FAe;->LIZIZ:Landroid/net/Uri;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3
.end method

.method public static LJIIIZ(LX/0FAe;)Z
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0FAe;->LJ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIJ(LX/0FAe;)Z
    .locals 1

    invoke-static {}, LX/0FBh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FAe;->LIZLLL:Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;

    iget p0, v0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->mode:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIJJI(Landroid/net/Uri;LX/0FAe;)Z
    .locals 4

    iget-object v0, p1, LX/0FAe;->LIZIZ:Landroid/net/Uri;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0FAK;->LJII(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "all"

    :cond_1
    iget-object v0, p1, LX/0FAe;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    :try_start_0
    const-string v0, "ec_search_lynx_prepare_id"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/String;

    iget-object v0, p1, LX/0FAe;->LIZIZ:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-wide p0, p1, LX/0FAe;->LIZ:J

    const/4 v3, 0x1

    if-nez v0, :cond_5

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-nez v0, :cond_6

    :cond_5
    return v3

    :cond_6
    const/4 v3, 0x0

    return v3
.end method

.method public static LJIIL(Ljava/lang/Long;)V
    .locals 6

    sget-object v0, LX/0F8k;->LIZ:LX/0F8k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F8k;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v5, LX/0FAK;->LJIIIIZZ:LX/0FAe;

    if-eqz v5, :cond_2

    if-eqz p0, :cond_2

    iget-wide v3, v5, LX/0FAe;->LIZ:J

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0FAK;->LIZ:LX/0FAK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0FAK;->LJIIJ(LX/0FAe;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0FAK;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-wide v0, v5, LX/0FAe;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/1Q8r;

    invoke-direct {v1, v5}, LX/1Q8r;-><init>(LX/0FAe;)V

    const-string v0, "formal_render_start"

    invoke-static {v0, v1}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public static LJIILLIIL(LX/0FAe;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0FAe;->LIZLLL:Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->prioritySchemaKeys:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0FAK;->LIZ:LX/0FAK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "runtime"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Frl;->LIZJ()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v1, LX/1Q8q;

    invoke-direct {v1, p0, v2}, LX/1Q8q;-><init>(LX/0FAe;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "template_schema_missing"

    invoke-static {v0, v1}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0Frl;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    sget-object v1, LX/0FAK;->LIZJ:Ljava/util/List;

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lkotlin/Pair;

    sget-object v1, LX/0FAK;->LIZ:LX/0FAK;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAK;->LJJIFFI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object v4
.end method

.method public static LJIIZILJ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/0F8k;->LIZ:LX/0F8k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F8k;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v5, LX/0FAK;->LJIIIIZZ:LX/0FAe;

    if-eqz v5, :cond_2

    if-eqz p0, :cond_2

    iget-wide v3, v5, LX/0FAe;->LIZ:J

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0FAK;->LIZ:LX/0FAK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0FAK;->LJIIJ(LX/0FAe;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, v5, LX/0FAe;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v6, p1

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0FAK;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object p2, p2

    invoke-static {p2}, LX/0FAK;->LJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, LX/0F8k;->LJFF(Ljava/lang/String;)LX/1FC1;

    move-result-object p1

    new-instance v4, LX/1Qg4;

    invoke-direct/range {v4 .. v9}, LX/1Qg4;-><init>(LX/0FAe;Ljava/lang/String;Ljava/lang/String;LX/1FC1;Ljava/lang/String;)V

    const-string v0, "formal_template_cache_check"

    invoke-static {v0, v4}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-wide v0, v5, LX/0FAe;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0FAK;->LJIIL(Ljava/lang/Long;)V

    :cond_2
    return-void
.end method

.method public static LJIJ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;LX/03LW;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LJIJJ(LX/0FAe;)V
    .locals 5

    sget-object v2, LX/0FAK;->LJIILL:Ljava/util/Set;

    iget-wide v0, p0, LX/0FAe;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0FAK;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    sget-object v4, LX/0FAK;->LIZLLL:LX/03SV;

    sget-object v3, LX/040F;->LAZY:LX/040F;

    new-instance v2, LX/0FBv;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0FBv;-><init>(LX/0FAe;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    sget-object v2, LX/0FAK;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_0
    iget-wide v0, p0, LX/0FAe;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v0, LX/0FBu;

    invoke-direct {v0, p0, v3}, LX/0FBu;-><init>(LX/0FAe;LX/03LW;)V

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-virtual {v3}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIJJLI(Ljava/lang/String;)LX/0FAe;
    .locals 5

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "all"

    :cond_0
    sget-object v0, LX/0FAc;->LIZ:LX/0FAc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0FAc;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;

    move-result-object v2

    invoke-static {}, LX/0FBh;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v0, v2, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->mode:I

    if-ne v0, v1, :cond_2

    invoke-static {p0, v2}, LX/0FAK;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0FAe;

    sget-object v0, LX/0FAK;->LJIIIIZZ:LX/0FAe;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0FAe;->LIZ:J

    iget-wide v1, p0, LX/0FAe;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0FAK;->LJIJJ(LX/0FAe;)V

    :cond_1
    return-object p0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIL(Landroid/net/Uri;)LX/0FAe;
    .locals 13

    sget-object v4, LX/0FAK;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v5, LX/0FAK;->LJIIIIZZ:LX/0FAe;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    sget-object v0, LX/0FAK;->LIZ:LX/0FAK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0FAK;->LJIIIZ(LX/0FAe;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    move-object v8, p0

    if-nez v8, :cond_2

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0FAe;->LIZIZ:Landroid/net/Uri;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, LX/0FAK;->LIZ:LX/0FAK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0FAK;->LIZLLL(Landroid/net/Uri;)LX/0FAe;

    move-result-object v5

    invoke-static {v5}, LX/0FAK;->LIZ(LX/0FAe;)V

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    if-eqz v5, :cond_6

    sget-object v0, LX/0FAK;->LIZ:LX/0FAK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, LX/0FAK;->LJIIJJI(Landroid/net/Uri;LX/0FAe;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v5, LX/0FAe;->LIZIZ:Landroid/net/Uri;

    if-eqz v2, :cond_3

    iget-boolean v0, v5, LX/0FAe;->LJFF:Z

    if-nez v0, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    if-eqz v2, :cond_4

    :goto_2
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v6, v5, LX/0FAe;->LIZ:J

    iget-object v9, v5, LX/0FAe;->LIZJ:Ljava/lang/String;

    iget-object v10, v5, LX/0FAe;->LIZLLL:Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;

    iget-wide v11, v5, LX/0FAe;->LJ:J

    iget-boolean p0, v5, LX/0FAe;->LJFF:Z

    new-instance v5, LX/0FAe;

    invoke-direct/range {v5 .. v13}, LX/0FAe;-><init>(JLandroid/net/Uri;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;JZ)V

    sput-object v5, LX/0FAK;->LJIIIIZZ:LX/0FAe;

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    sget-object v0, LX/0FAK;->LIZ:LX/0FAK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0FAK;->LIZLLL(Landroid/net/Uri;)LX/0FAe;

    move-result-object v1

    invoke-static {v1}, LX/0FAK;->LIZ(LX/0FAe;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v4

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FAe;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v2, LX/0F8k;->LIZ:LX/0F8k;

    const-string v1, "predecode_decision"

    new-instance v0, LX/0FBf;

    invoke-direct {v0, v5, v3}, LX/0FBf;-><init>(LX/0FAe;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/0FAK;->LJIIJ(LX/0FAe;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object v5

    :cond_7
    sget-object v0, LX/0FAK;->LJIIIIZZ:LX/0FAe;

    if-eqz v0, :cond_8

    iget-wide v3, v0, LX/0FAe;->LIZ:J

    iget-wide v1, v5, LX/0FAe;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0FAK;->LJIJJ(LX/0FAe;)V

    return-object v5

    :cond_8
    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJJ(Ljava/lang/Long;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/0FAK;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0FAK;->LJIIIIZZ:LX/0FAe;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0FAe;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :goto_1
    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_2
    :try_start_1
    sget-object v0, LX/0FAK;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0FAK;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string/jumbo v0, "spark_perf_biz"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "spark_perf_bid"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static LJJIFFI(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final LJIILIIL(LX/0FAe;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FAe;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v6, p1

    move-object v7, p2

    instance-of v0, p4, LX/0QiN;

    if-eqz v0, :cond_5

    move-object v10, p4

    check-cast v10, LX/0QiN;

    iget v2, v10, LX/0QiN;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v10, LX/0QiN;->LLJJJIL:I

    :goto_0
    iget-object v5, v10, LX/0QiN;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v10, LX/0QiN;->LLJJJIL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v10, LX/0QiN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v7, v10, LX/0QiN;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v10, LX/0QiN;->LL:LX/0FAe;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0FAK;->LJI()I

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v5, LX/0FAK;->LIZ:LX/0FAK;

    iput-object v6, v10, LX/0QiN;->LL:LX/0FAe;

    iput-object v7, v10, LX/0QiN;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v10, LX/0QiN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, v10, LX/0QiN;->LLJJJIL:I

    invoke-virtual/range {v5 .. v10}, LX/0FAK;->LJIILJJIL(LX/0FAe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_4
    new-instance v1, LX/0ZDt;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v7, p3, v0}, LX/0ZDt;-><init>(LX/0FAe;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    iput v4, v10, LX/0QiN;->LLJJJIL:I

    invoke-static {v1, v10}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v10, LX/0QiN;

    invoke-direct {v10, p0, p4}, LX/0QiN;-><init>(LX/0FAK;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIILJJIL(LX/0FAe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FAe;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v13, p1

    move-object/from16 v4, p5

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v1, p4

    instance-of v0, v4, LX/0QiO;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0QiO;

    iget v3, v5, LX/0QiO;->LLJJL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0QiO;->LLJJL:I

    :goto_0
    iget-object v10, v5, LX/0QiO;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v9, v5, LX/0QiO;->LLJJL:I

    const/4 v8, 0x3

    const/4 v7, 0x4

    const/4 v2, 0x2

    const/4 v11, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v9, :cond_4

    if-eq v9, v0, :cond_3

    if-eq v9, v2, :cond_b

    if-eq v9, v8, :cond_2

    if-ne v9, v7, :cond_1

    iget-object v9, v5, LX/0QiO;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, LX/03uj;

    iget-object v8, v5, LX/0QiO;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/09dS;

    iget-object v7, v5, LX/0QiO;->LLJJIJI:Ljava/lang/Object;

    iget-object v3, v5, LX/0QiO;->LL:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0QiO;

    invoke-direct {v5, v6, v4}, LX/0QiO;-><init>(LX/0FAK;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v9, v5, LX/0QiO;->LLJJJ:Ljava/lang/Object;

    check-cast v9, LX/03uj;

    iget-object v8, v5, LX/0QiO;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, LX/09dS;

    iget-object v7, v5, LX/0QiO;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v6, v5, LX/0QiO;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0QiO;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v2, v3

    move-object v3, v6

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_3
    iget-object v9, v5, LX/0QiO;->LLJJJJ:LX/09dS;

    iget-object v7, v5, LX/0QiO;->LLJJJIL:Ljava/lang/Object;

    iget-object v0, v5, LX/0QiO;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0QiO;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v15, v5, LX/0QiO;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v5, LX/0QiO;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v5, LX/0QiO;->LL:Ljava/lang/Object;

    check-cast v13, LX/0FAe;

    :try_start_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v2, v3

    move-object v3, v0

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0F8k;->LIZ:LX/0F8k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F8k;->LJ()Ljava/lang/Long;

    move-result-object v7

    invoke-static {v1}, LX/0FAK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    const-string v2, "sdk_predecode"

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    invoke-static/range {v21 .. v21}, LX/0F8k;->LJFF(Ljava/lang/String;)LX/1FC1;

    move-result-object v17

    sget-object v2, LX/0FAK;->LIZ:LX/0FAK;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v21 .. v21}, LX/0FAK;->LJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v12, LX/0ZDv;

    move-object v2, v3

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v21}, LX/0ZDv;-><init>(LX/0FAe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1FC1;LX/03KJ;JLjava/lang/String;)V

    move-object v3, v12

    :goto_2
    const-string v7, "response"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static/range {v21 .. v21}, LX/0E6H;->LIZ(Ljava/lang/String;)LX/0FBc;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-static/range {v21 .. v21}, LX/0E6H;->LIZIZ(Ljava/lang/String;)LX/0FBc;

    move-result-object v7

    if-nez v7, :cond_6

    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_8

    const-string v1, "completed_cache"

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ZDv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v7, 0x1

    goto :goto_3

    :cond_7
    move-object v2, v3

    goto :goto_2

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static/range {v21 .. v21}, LX/0FAK;->LJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x3a

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static/range {v21 .. v21}, LX/0FAK;->LJJIFFI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v8

    sget-object v10, LX/0FAK;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v10

    :try_start_3
    invoke-virtual {v10, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09dS;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    monitor-exit v10

    if-eqz v9, :cond_d

    const-string v8, "in_flight"

    iput-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    :try_start_4
    iput-object v13, v5, LX/0QiO;->LL:Ljava/lang/Object;

    iput-object v14, v5, LX/0QiO;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v5, LX/0QiO;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/0QiO;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/0QiO;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v5, LX/0QiO;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/0QiO;->LLJJJJ:LX/09dS;

    const/4 v0, 0x1

    iput v0, v5, LX/0QiO;->LLJJL:I

    invoke-interface {v9, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_9

    return-object v4

    :cond_9
    :goto_4
    move-object v0, v10

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v3, :cond_a

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-object v2, v3

    :catch_1
    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v0, LX/0FAK;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v7, v9}, LX/0FAK;->LJIJ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;LX/03LW;)V

    iput-object v2, v5, LX/0QiO;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/0QiO;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/0QiO;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/0QiO;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/0QiO;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v5, LX/0QiO;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/0QiO;->LLJJJJ:LX/09dS;

    const/4 v0, 0x2

    iput v0, v5, LX/0QiO;->LLJJL:I

    move-object v6, v6

    move-object v7, v13

    move-object v8, v14

    move-object v9, v15

    move-object v10, v1

    move-object v11, v5

    invoke-virtual/range {v6 .. v11}, LX/0FAK;->LJIILJJIL(LX/0FAe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_c

    return-object v4

    :cond_b
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    :try_start_5
    sget-object v0, LX/0FAK;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03uj;

    iput-object v1, v5, LX/0QiO;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/0QiO;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v5, LX/0QiO;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/0QiO;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/0QiO;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v5, LX/0QiO;->LLJJL:I

    invoke-interface {v9, v5}, LX/03uj;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_e
    :goto_6
    :try_start_6
    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v6, LX/0FAK;->LIZ:LX/0FAK;

    iput-object v3, v5, LX/0QiO;->LL:Ljava/lang/Object;

    iput-object v7, v5, LX/0QiO;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v5, LX/0QiO;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/0QiO;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/0QiO;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, LX/0QiO;->LLJJL:I

    invoke-virtual {v6, v1, v5}, LX/0FAK;->LJIILL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_f

    return-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_f
    :goto_7
    :try_start_7
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-interface {v9}, LX/03uj;->release()V

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    if-eqz v3, :cond_13

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-object v6, v3

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_e

    :catchall_2
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v0

    :goto_a
    :try_start_9
    invoke-interface {v9}, LX/03uj;->release()V

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-object v6, v3

    goto :goto_b

    :catch_3
    move-exception v0

    goto :goto_e

    :catchall_5
    move-object v6, v3

    :catchall_6
    :goto_b
    :try_start_a
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    if-eqz v6, :cond_12

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :cond_12
    sget-object v0, LX/0FAK;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v7, v8}, LX/0FAK;->LJIJ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;LX/03LW;)V

    goto :goto_d

    :cond_13
    :goto_c
    sget-object v0, LX/0FAK;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v7, v8}, LX/0FAK;->LJIJ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;LX/03LW;)V

    move v11, v1

    :goto_d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_4
    move-exception v0

    :goto_e
    :try_start_b
    invoke-interface {v8, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v1

    sget-object v0, LX/0FAK;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v7, v8}, LX/0FAK;->LJIJ(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/Object;LX/03LW;)V

    throw v1

    :catchall_8
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public final LJIILL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0QiP;

    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, LX/0QiP;

    iget v2, v7, LX/0QiP;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/0QiP;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v7, LX/0QiP;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, LX/0QiP;->LLJJIJIIJIL:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0QiU;

    iget-object v1, v6, LX/0QiU;->LJFF:LX/0QiV;

    sget-object v0, LX/0QiV;->SUCCESS:LX/0QiV;

    if-ne v1, v0, :cond_1

    iget-object v0, v6, LX/0QiU;->LJ:Lcom/lynx/tasm/TemplateBundle;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-static {p1}, LX/0FAK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v2, v7, LX/0QiP;->LLJJIJIIJIL:I

    invoke-static {v1, v0, v4}, LX/0QiQ;->LIZ(LX/0BIR;Ljava/lang/Boolean;I)LX/06kK;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/06Yv;

    iput v4, v7, LX/0QiP;->LLJJIJIIJIL:I

    invoke-interface {v6, v7}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v7, LX/0QiP;

    invoke-direct {v7, p0, p2}, LX/0QiP;-><init>(LX/0FAK;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJI(LX/0FAe;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FAe;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    instance-of v0, v4, LX/0QiM;

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0QiM;

    iget v2, v7, LX/0QiM;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0QiM;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v7, LX/0QiM;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0QiM;->LLJJJJJIL:I

    const-string v4, "_group_finish"

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-wide v13, v7, LX/0QiM;->LLJJJ:J

    iget-object v10, v7, LX/0QiM;->LLJJIJIL:LX/05Kr;

    iget-object v9, v7, LX/0QiM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v3, v7, LX/0QiM;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v7, LX/0QiM;->LL:LX/0FAe;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0QiM;

    invoke-direct {v7, p0, v4}, LX/0QiM;-><init>(LX/0FAK;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    sget-object v2, LX/0F8k;->LIZ:LX/0F8k;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_group_start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0FsI;

    invoke-direct {v0, v8, v9, v13, v14}, LX/0FsI;-><init>(LX/0FAe;Ljava/util/List;J)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    :try_start_1
    iput-object v8, v7, LX/0QiM;->LL:LX/0FAe;

    iput-object v3, v7, LX/0QiM;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v7, LX/0QiM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v7, LX/0QiM;->LLJJIJIL:LX/05Kr;

    iput-wide v13, v7, LX/0QiM;->LLJJJ:J

    iput v5, v7, LX/0QiM;->LLJJJJJIL:I

    invoke-virtual {p0, v8, v3, v9, v7}, LX/0FAK;->LJIILIIL(LX/0FAe;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_2
    :try_start_2
    iput-boolean v5, v10, LX/05Kr;->element:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sget-object v1, LX/0F8k;->LIZ:LX/0F8k;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0GCU;

    invoke-direct/range {v7 .. v14}, LX/0GCU;-><init>(LX/0FAe;Ljava/util/List;LX/05Kr;JJ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v2

    goto :goto_3

    :catchall_2
    move-exception v2

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sget-object v1, LX/0F8k;->LIZ:LX/0F8k;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0GCU;

    invoke-direct/range {v7 .. v14}, LX/0GCU;-><init>(LX/0FAe;Ljava/util/List;LX/05Kr;JJ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    throw v2
.end method
