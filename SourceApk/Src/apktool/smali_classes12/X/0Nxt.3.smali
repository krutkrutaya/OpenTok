.class public final LX/0Nxt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ktO;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "**>;>;",
            "LX/0kyY;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0Nxt;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, LX/0kyA;

    invoke-direct {v2}, LX/0kyA;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "subscription_purchase"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/0kyB;

    invoke-direct {v2}, LX/0kyB;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "one_time_purchase"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Nxt;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/util/List;LX/0kyJ;Ljava/util/Map;Z)LX/0kyY;
    .locals 5

    sget-object v0, LX/0kwh;->LIZ:Ljava/util/Map;

    new-instance v4, LX/0kyY;

    invoke-direct {v4, p1}, LX/0kyY;-><init>(Ljava/util/List;)V

    new-instance v2, LX/0kyM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "template:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0kyM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/0kyY;->LIZ(LX/0kul;)V

    invoke-virtual {v4, p2}, LX/0kyY;->LIZ(LX/0kul;)V

    new-instance v1, LX/0kwH;

    xor-int/lit8 v0, p4, 0x1

    invoke-direct {v1, v0}, LX/0kwH;-><init>(Z)V

    invoke-virtual {v4, v1}, LX/0kyY;->LIZ(LX/0kul;)V

    new-instance v0, LX/0kwK;

    invoke-direct {v0}, LX/0kwK;-><init>()V

    invoke-virtual {v4, v0}, LX/0kyY;->LIZ(LX/0kul;)V

    new-instance v0, LX/0kw7;

    invoke-direct {v0}, LX/0kw7;-><init>()V

    invoke-virtual {v4, v0}, LX/0kyY;->LIZ(LX/0kul;)V

    new-instance v1, LX/0kw0;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0kw0;-><init>(Z)V

    invoke-virtual {v4, v1}, LX/0kyY;->LIZ(LX/0kul;)V

    new-instance v0, LX/0kzL;

    invoke-direct {v0}, LX/0kzL;-><init>()V

    invoke-virtual {v4, v0}, LX/0kyY;->LIZ(LX/0kul;)V

    sget-object v0, LX/0l0P;->LIZ:LX/0l0P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0l0P;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kul;

    invoke-virtual {v4, v0}, LX/0kyY;->LIZ(LX/0kul;)V

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    new-instance v0, LX/0kw2;

    invoke-direct {v0}, LX/0kw2;-><init>()V

    invoke-virtual {v4, v0}, LX/0kyY;->LIZ(LX/0kul;)V

    :cond_2
    sget-object v0, LX/0kwh;->LIZ:Ljava/util/Map;

    return-object v4
.end method
