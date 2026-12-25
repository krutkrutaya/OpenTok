.class public final LX/0FLX;
.super LX/0FLP;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/0FLX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FLX;

    invoke-direct {v0}, LX/0FLX;-><init>()V

    sput-object v0, LX/0FLX;->LIZLLL:LX/0FLX;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "regex_list_bid"

    invoke-direct {p0, v0}, LX/0FLP;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static LIZLLL(JLjava/lang/String;Z)V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "url"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hit_cache"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "regex_match_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "regex_perf"

    invoke-static {v1, v0, v3, v2}, LX/043h;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/util/List;LX/0DGM;Z)LX/0FLS;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0DGM;",
            "Z)",
            "LX/0FLS;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v3, LX/0FLP;->LIZIZ:LX/0FLS;

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    const/4 v6, 0x0

    invoke-static {p1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    return-object v3

    :cond_1
    sget-boolean v2, LX/0CnD;->LIZ:Z

    sget v1, LX/0CnD;->LIZIZ:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-virtual {v7, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_2
    const/4 v1, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0, v7}, LX/0FLP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v3, v4, v7, v1}, LX/0FLX;->LIZLLL(JLjava/lang/String;Z)V

    new-instance v1, LX/0FLS;

    iget-object v0, p0, LX/0FLP;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/0FLS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4
    const-string v2, ""

    if-nez p3, :cond_7

    sget-object v0, LX/041q;->LIZ:LX/041q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/041q;->LIZJ()LX/0DMq;

    move-result-object v0

    invoke-interface {v0}, LX/0DMq;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dts;

    iget-object v0, v1, LX/0Dts;->LLJJIJI:Lkotlin/text/Regex;

    invoke-virtual {v0, v7}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0Dts;->LL:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0, v7, v2}, LX/0FLP;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v7, v6}, LX/0FLX;->LIZLLL(JLjava/lang/String;Z)V

    :cond_7
    new-instance v1, LX/0FLS;

    iget-object v0, p0, LX/0FLP;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/0FLS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
