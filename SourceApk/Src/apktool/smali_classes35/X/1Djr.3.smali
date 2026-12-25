.class public final LX/1Djr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Djo;


# static fields
.field public static final LJIIIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1Djm;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1Dk5;

.field public final LIZLLL:LX/1Wqv;

.field public LJ:Z

.field public LJFF:Z

.field public final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1Djm;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1Djy;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/1Djo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x162

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Djr;->LJIIIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1Dk5;LX/1Wqv;LX/1Djz;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Djr;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Djr;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Djr;->LIZJ:LX/1Dk5;

    iput-object p4, p0, LX/1Djr;->LIZLLL:LX/1Wqv;

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/1Djz;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_0
    invoke-direct {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iput-object v6, p0, LX/1Djr;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/1Djt;

    invoke-direct {v0}, LX/1Djt;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1Djr;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1Djz;->LIZ:LX/1Djz;

    iget-object v3, p0, LX/1Djr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Djz;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/1Djz;->LJI:LX/1Dk1;

    iget-object v0, v0, LX/1Dk1;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1Djz;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Djo;

    :cond_2
    iput-object v5, p0, LX/1Djr;->LJIIIIZZ:LX/1Djo;

    return-void

    :cond_3
    sget-object v0, LX/1Djz;->LJI:LX/1Dk1;

    iget-object v0, v0, LX/1Dk1;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/myna/preload/MynaGeckoChannelPreloadInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/tiktok/myna/preload/MynaGeckoChannelPreloadInfo;->preloadList:Ljava/util/List;

    :goto_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;

    iget-object v2, v0, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;->url:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/1Djz;->LJI:LX/1Dk1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Djz;->LIZ:LX/1Djz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/1Dk1;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1Wpu;Ljava/lang/String;LX/1Wrd;Lkotlin/jvm/internal/AwS585S0100000_33_I1;)V
    .locals 8

    move-object v6, p1

    iget-object v3, v6, LX/1Wpu;->LIZ:Landroid/content/Context;

    move-object v2, p0

    iget-object v0, v2, LX/1Djr;->LJIIIIZZ:LX/1Djo;

    move-object v5, p4

    move-object v4, p2

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS43S1400000_33_I1;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS43S1400000_33_I1;-><init>(LX/1Djr;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/1Wpu;I)V

    invoke-interface {v0, v3, v4, p3, v1}, LX/1Djo;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/1Wrd;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    invoke-virtual {v2, v3, v4, v5, v6}, LX/1Djr;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/1Wpu;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/1Wrd;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/1Wrd;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1Djm;",
            "-",
            "LX/1Dj6;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, LX/1Djr;->LJIIIIZZ:LX/1Djo;

    move-object v5, p4

    move-object v4, p2

    move-object v3, p1

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS43S1400000_33_I1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS43S1400000_33_I1;-><init>(LX/1Djr;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/1Wpu;I)V

    invoke-interface {v0, v3, v4, p3, v1}, LX/1Djo;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/1Wrd;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v3, v4, v5, v0}, LX/1Djr;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/1Wpu;)V

    return-void
.end method

.method public final LIZJ()LX/1Wqv;
    .locals 1

    iget-object v0, p0, LX/1Djr;->LIZLLL:LX/1Wqv;

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/1Wpu;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1Djm;",
            "-",
            "LX/1Dj6;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Wpu;",
            ")V"
        }
    .end annotation

    sget-object v1, LX/1Djz;->LIZ:LX/1Djz;

    iget-object v0, p0, LX/1Djr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Djz;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1Djr;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0GQW;->LIZ()Z

    move-result v0

    const-string v1, "Template view cache must be consumed on the main thread"

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Djk;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    :goto_0
    sget-object v0, LX/1Djz;->LJII:LX/1Djt;

    invoke-virtual {v0, p2, v2}, LX/1Djt;->LIZ(Ljava/lang/String;LX/1Wpu;)LX/1Dju;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v0, LX/1Djz;->LJI:LX/1Dk1;

    invoke-virtual {v0, v4}, LX/1Dk1;->LIZIZ(Ljava/lang/String;)LX/1Wpu;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/1Dju;->LIZJ:LX/1Wpu;

    if-ne v0, v3, :cond_1

    iget-wide v0, v5, LX/1Dju;->LIZLLL:J

    invoke-virtual {v3}, LX/1Wpu;->LIZ()J

    move-result-wide v6

    cmp-long v3, v0, v6

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, v5, LX/1Dju;->LIZ:LX/1Dj6;

    invoke-virtual {v0}, LX/1Dj6;->LJIIJJI()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1Djk;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez p4, :cond_4

    sget-object v0, LX/1Djz;->LJI:LX/1Dk1;

    invoke-virtual {v0, v4}, LX/1Dk1;->LIZIZ(Ljava/lang/String;)LX/1Wpu;

    move-result-object p4

    if-nez p4, :cond_4

    :cond_3
    move-object v5, v2

    :goto_1
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/1Dju;->LIZIZ:LX/1Djm;

    invoke-static {v0, v4, v3}, LX/1Djm;->LIZ(LX/1Djm;ZZ)LX/1Djm;

    move-result-object v1

    iget-object v0, v5, LX/1Dju;->LIZ:LX/1Dj6;

    invoke-interface {p3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    :goto_2
    sget-object v0, LX/1Djz;->LJII:LX/1Djt;

    invoke-virtual {v0, p2, p4}, LX/1Djt;->LIZ(Ljava/lang/String;LX/1Wpu;)LX/1Dju;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/1Dju;->LIZJ:LX/1Wpu;

    if-ne v0, p4, :cond_6

    iget-wide v0, v5, LX/1Dju;->LIZLLL:J

    invoke-virtual {p4}, LX/1Wpu;->LIZ()J

    move-result-wide v6

    cmp-long v3, v0, v6

    if-nez v3, :cond_6

    :goto_3
    iget-object v3, v5, LX/1Dju;->LIZ:LX/1Dj6;

    sget-object v1, LX/1Djz;->LIZ:LX/1Djz;

    invoke-virtual {v3}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpu;->LIZ:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/1Djz;->LJIILIIL(Landroid/content/Context;Landroid/content/Context;)V

    invoke-static {}, LX/0GQW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/1Dj6;->LJII()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/1Djz;->LJIILIIL(Landroid/content/Context;Landroid/content/Context;)V

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/1Dj5;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_6
    iget-object v0, v5, LX/1Dju;->LIZ:LX/1Dj6;

    invoke-virtual {v0}, LX/1Dj6;->LJIIJJI()V

    goto :goto_2

    :cond_7
    sget-object v7, LX/1Djz;->LIZ:LX/1Djz;

    iget-object v0, p0, LX/1Djr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Djz;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, LX/1Djr;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Djm;

    if-eqz v1, :cond_9

    :cond_8
    :goto_4
    iget-object v0, v1, LX/1Djm;->LIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    if-eqz v0, :cond_a

    invoke-static {v1, v3, v4}, LX/1Djm;->LIZ(LX/1Djm;ZZ)LX/1Djm;

    move-result-object v0

    invoke-interface {p3, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    sget-object v0, LX/1Djz;->LJI:LX/1Dk1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/1Dk1;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Djm;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/1Djr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Djz;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Djr;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-boolean v0, p0, LX/1Djr;->LJFF:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, LX/1Djr;->LJ:Z

    if-nez v0, :cond_c

    new-instance v6, LX/1Djy;

    iget-object v5, p0, LX/1Djr;->LIZIZ:Ljava/lang/String;

    invoke-static {p2}, LX/1Dj8;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v3, v3, v4, v0}, LX/1Dji;->LIZ(ZZZI)LX/1Djj;

    move-result-object v0

    invoke-direct {v6, v5, p2, v1, v0}, LX/1Djy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Djj;)V

    iget-object v0, p0, LX/1Djr;->LIZJ:LX/1Dk5;

    invoke-static {v0, v6, v3, v4, v2}, LX/1Djz;->LIZLLL(LX/1Dk5;LX/1Djy;ZZLX/1DjF;)LX/1Djm;

    move-result-object v0

    iget-object v1, v0, LX/1Djm;->LIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    if-eqz v1, :cond_b

    iget-object v1, p0, LX/1Djr;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Djz;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, LX/1Djr;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_5
    iget-object v1, v0, LX/1Djm;->LIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    if-eqz v1, :cond_d

    invoke-interface {p3, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    sget-object v0, LX/1Djr;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Djm;

    goto :goto_5

    :cond_d
    invoke-virtual {p0, p2, p3}, LX/1Djr;->LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_e
    invoke-virtual {p0, p2, p3}, LX/1Djr;->LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1Djm;",
            "-",
            "LX/1Dj6;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/1Djr;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v5, LX/1Djy;

    iget-object v3, p0, LX/1Djr;->LIZIZ:Ljava/lang/String;

    invoke-static {p1}, LX/1Dj8;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1}, LX/1Dji;->LIZ(ZZZI)LX/1Djj;

    move-result-object v0

    invoke-direct {v5, v3, p1, v2, v0}, LX/1Djy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Djj;)V

    iput-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1Djr;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1Djy;

    invoke-virtual {v0, p2}, LX/1Djy;->LJ(Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/1Djz;->LIZ:LX/1Djz;

    iget-object v2, p0, LX/1Djr;->LIZJ:LX/1Dk5;

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1Djy;

    new-instance v0, LX/1Djs;

    invoke-direct {v0, p0, v4}, LX/1Djs;-><init>(LX/1Djr;LX/03KJ;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1Djz;->LJ(LX/1Dk5;LX/1Djy;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    check-cast v0, LX/1Djy;

    iget-object v0, v0, LX/1Djy;->LJII:LX/1Dk2;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/Throwable;

    const-string v0, "MynaTemplateLoadContext is not removed from map after the template is loaded"

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1Djv;

    invoke-direct {v1}, LX/1Djv;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1Djy;

    invoke-virtual {v0, p2}, LX/1Djy;->LJ(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, LX/1Djr;->LJIIIIZZ:LX/1Djo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Djo;->release()V

    :cond_0
    iget-object v0, p0, LX/1Djr;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Djy;

    invoke-virtual {v0}, LX/1Djy;->LJFF()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/1Djz;->LIZ:LX/1Djz;

    iget-object v2, p0, LX/1Djr;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Djz;->LJFF:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Djo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
