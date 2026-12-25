.class public final LX/09Ok;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/07qa;

.field public static final LIZJ:LX/07qa;

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:LX/02zH;

.field public static LJII:I

.field public static LJIIIIZZ:I

.field public static final LJIIIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/09Ok;

    sget-object v1, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v0, LX/09Om;

    invoke-direct {v0}, LX/09Om;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09Ok;->LIZ:LX/02zH;

    new-instance v0, LX/07px;

    invoke-direct {v0}, LX/07px;-><init>()V

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, LX/07px;->LIZLLL(J)V

    invoke-virtual {v0}, LX/07px;->LIZ()LX/07qa;

    move-result-object v0

    sput-object v0, LX/09Ok;->LIZIZ:LX/07qa;

    new-instance v0, LX/07px;

    invoke-direct {v0}, LX/07px;-><init>()V

    invoke-virtual {v0, v1, v2}, LX/07px;->LIZLLL(J)V

    invoke-virtual {v0}, LX/07px;->LIZ()LX/07qa;

    move-result-object v0

    sput-object v0, LX/09Ok;->LIZJ:LX/07qa;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/09Ok;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/09Ok;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/09Ok;->LJFF:Ljava/util/Map;

    new-instance v0, LX/09Op;

    invoke-direct {v0}, LX/09Op;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09Ok;->LJI:LX/02zH;

    new-instance v0, LX/09Or;

    invoke-direct {v0}, LX/09Or;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09Ok;->LJIIIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/Map;
    .locals 8

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/ComponentSizeParams;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/ComponentSizeParams;

    iget-object v2, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/ComponentSizeParams;->componentKey:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/ComponentSizeParams;

    iget v1, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/ComponentSizeParams;->width:I

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/ComponentSizeParams;

    iget v0, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/ComponentSizeParams;->height:I

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/ComponentSizeParams;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v7
.end method

.method public static LIZIZ(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LX/09Ok;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
