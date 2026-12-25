.class public final LX/0aF0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/text/Regex;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0aF0;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/text/Regex;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, ".*\\.lastEditTime"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, ".*\\.saveTime"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "creativeInfo\\.version"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0aF0;->LIZ:Ljava/util/List;

    const/16 v0, 0x177

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0aF0;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Object;Ljava/lang/Object;)LX/19SE;
    .locals 10

    const/4 v9, 0x1

    sget-object v1, LX/0aF0;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0, p0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v2

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v3

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, ""

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, LX/0aF0;->LIZIZ(Lcom/google/gson/k;Lcom/google/gson/k;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    new-instance v0, LX/19SE;

    invoke-direct {v0, v6, v7, v8}, LX/19SE;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public static LIZIZ(Lcom/google/gson/k;Lcom/google/gson/k;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 8

    move-object v1, p2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_0

    sget-object v2, LX/0aF0;->LIZ:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const/16 v2, 0xf

    const/4 v4, 0x0

    move-object p6, p6

    move v0, p3

    if-le v0, v2, :cond_8

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v2, v4

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v2, v4

    goto :goto_0

    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_8
    move-object p5, p5

    move-object p4, p4

    if-nez p0, :cond_9

    if-nez p1, :cond_b

    return-void

    :cond_9
    instance-of v2, p0, Lcom/google/gson/m;

    if-nez v2, :cond_a

    invoke-static {p0}, LX/0aF0;->LIZJ(Lcom/google/gson/k;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_a
    if-eqz p1, :cond_d

    :cond_b
    instance-of v2, p1, Lcom/google/gson/m;

    if-nez v2, :cond_d

    invoke-static {p1}, LX/0aF0;->LIZJ(Lcom/google/gson/k;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {p1}, LX/0aF0;->LIZLLL(Lcom/google/gson/k;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void

    :cond_d
    if-eqz p0, :cond_10

    :cond_e
    instance-of v2, p0, Lcom/google/gson/m;

    if-nez v2, :cond_10

    invoke-static {p0}, LX/0aF0;->LIZJ(Lcom/google/gson/k;)Z

    move-result v2

    if-nez v2, :cond_10

    if-eqz p1, :cond_f

    instance-of v2, p1, Lcom/google/gson/m;

    if-nez v2, :cond_f

    invoke-static {p1}, LX/0aF0;->LIZJ(Lcom/google/gson/k;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    invoke-static {p0}, LX/0aF0;->LIZLLL(Lcom/google/gson/k;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    move p7, p7

    if-eqz p7, :cond_11

    invoke-static {p0}, LX/0aF0;->LIZJ(Lcom/google/gson/k;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {p1}, LX/0aF0;->LIZJ(Lcom/google/gson/k;)Z

    move-result v2

    if-eqz v2, :cond_11

    return-void

    :cond_11
    if-eqz p0, :cond_c

    if-eqz p1, :cond_c

    instance-of v2, p0, Lcom/google/gson/q;

    if-eqz v2, :cond_12

    instance-of v2, p1, Lcom/google/gson/q;

    if-eqz v2, :cond_12

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p0}, LX/0aF0;->LIZLLL(Lcom/google/gson/k;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1}, LX/0aF0;->LIZLLL(Lcom/google/gson/k;)Ljava/lang/Object;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_12
    instance-of v2, p0, Lcom/google/gson/n;

    if-eqz v2, :cond_14

    instance-of v2, p1, Lcom/google/gson/n;

    if-eqz v2, :cond_14

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v5

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v6

    invoke-virtual {v5}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v6}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v2

    invoke-static {v3, v2}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_13

    move-object p2, v4

    :goto_4
    invoke-virtual {v5, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p0

    invoke-virtual {v6, v4}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p1

    add-int/lit8 p3, v0, 0x1

    invoke-static/range {p0 .. p7}, LX/0aF0;->LIZIZ(Lcom/google/gson/k;Lcom/google/gson/k;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_3

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_14
    instance-of v2, p0, Lcom/google/gson/h;

    if-eqz v2, :cond_19

    instance-of v2, p1, Lcom/google/gson/h;

    if-eqz v2, :cond_19

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v6

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v7

    invoke-virtual {v6}, Lcom/google/gson/h;->size()I

    move-result v3

    invoke-virtual {v7}, Lcom/google/gson/h;->size()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v6}, Lcom/google/gson/h;->size()I

    move-result p0

    invoke-virtual {v7}, Lcom/google/gson/h;->size()I

    move-result v2

    if-eq p0, v2, :cond_16

    if-eqz p7, :cond_15

    invoke-virtual {v6}, Lcom/google/gson/h;->size()I

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v7}, Lcom/google/gson/h;->size()I

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".length"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6}, Lcom/google/gson/h;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v7}, Lcom/google/gson/h;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p6, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_5
    if-ge v5, v3, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6}, Lcom/google/gson/h;->size()I

    move-result v2

    if-ge v5, v2, :cond_18

    invoke-virtual {v6, v5}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object p0

    :goto_6
    invoke-virtual {v7}, Lcom/google/gson/h;->size()I

    move-result v2

    if-ge v5, v2, :cond_17

    invoke-virtual {v7, v5}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object p1

    :goto_7
    add-int/lit8 p3, v0, 0x1

    invoke-static/range {p0 .. p7}, LX/0aF0;->LIZIZ(Lcom/google/gson/k;Lcom/google/gson/k;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_17
    move-object p1, v4

    goto :goto_7

    :cond_18
    move-object p0, v4

    goto :goto_6

    :cond_19
    invoke-static {p0}, LX/0aF0;->LIZLLL(Lcom/google/gson/k;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1}, LX/0aF0;->LIZLLL(Lcom/google/gson/k;)Ljava/lang/Object;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ(Lcom/google/gson/k;)Z
    .locals 4

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/google/gson/m;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/google/gson/q;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v2

    iget-object v1, v2, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_5

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/google/gson/h;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/h;->size()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/google/gson/n;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/n;->size()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(Lcom/google/gson/k;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/google/gson/m;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/google/gson/q;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object p0

    iget-object v1, p0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIJ()Ljava/lang/Number;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/google/gson/h;

    if-nez v0, :cond_4

    instance-of v0, p0, Lcom/google/gson/n;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
