.class public final LX/1CZR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1WqQ;

.field public final LIZIZ:LX/1CZU;

.field public final LIZJ:LX/1CZL;

.field public final LIZLLL:LX/1CZS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1WqQ;LX/1CZU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CZR;->LIZ:LX/1WqQ;

    iput-object p2, p0, LX/1CZR;->LIZIZ:LX/1CZU;

    new-instance v0, LX/1CZL;

    invoke-direct {v0}, LX/1CZL;-><init>()V

    iput-object v0, p0, LX/1CZR;->LIZJ:LX/1CZL;

    new-instance v0, LX/1CZS;

    invoke-direct {v0}, LX/1CZS;-><init>()V

    iput-object v0, p0, LX/1CZR;->LIZLLL:LX/1CZS;

    return-void
.end method

.method public static LIZJ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p0, [Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p0, [Ljava/lang/Object;

    array-length v1, p0

    new-array v2, v1, [Ljava/lang/Object;

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-static {v3, p0}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1CZR;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-static {v3, p0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1CZR;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object v2

    :cond_2
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1CZR;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-double v1, v3

    cmpg-double v0, v5, v1

    if-nez v0, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_5
    return-object p0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v1, v3

    cmpg-double v0, v5, v1

    if-nez v0, :cond_5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v1, v3, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_msg"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v1, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v0, "extra_params"

    invoke-direct {v2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v3, v1

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget-object v0, LX/0G2H;->LIZ:LX/0G2H;

    const-string v2, "tiktokec_rd_geccard_action_error"

    sget-object v0, LX/0G2H;->LIZ:LX/0G2H;

    const/4 v3, 0x0

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/0G2H;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZ)V

    if-eqz p4, :cond_0

    new-array v3, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz"

    const-string v2, "GECCardAction"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p4, v2, v0}, LX/03yQ;->LJI(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/1CZR;->LIZIZ:LX/1CZU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1CZU;->ensureNotReachHere()V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/action/framework/ECActionDto;",
            ">;"
        }
    .end annotation

    iget-object v5, p0, LX/1CZR;->LIZLLL:LX/1CZS;

    iget-object v0, v5, LX/1CZS;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, v5, LX/1CZS;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/1CZS;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/1CZS;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v5, LX/1CZS;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can_not_find_action_chain: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, ""

    invoke-virtual {p0, v1, v2, v0, v3}, LX/1CZR;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_4
    move-object v4, v3

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/Object;LX/1CZT;)V
    .locals 18

    move-object/from16 v1, p1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v2, 0x0

    move-object/from16 v3, p2

    move-object/from16 v4, p0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/1CZT;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/1CZR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v1, 0x1

    if-ltz v1, :cond_b

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/action/framework/ECActionDto;

    if-nez v1, :cond_9

    move-object v11, v3

    :goto_2
    iget-object v6, v4, LX/1CZR;->LIZJ:LX/1CZL;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/action/framework/ECActionDto;->name:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v7, v6, LX/1CZL;->LJ:LX/1CZK;

    if-nez v7, :cond_2

    :cond_0
    :goto_3
    move v1, v9

    goto :goto_1

    :cond_1
    iget-object v0, v6, LX/1CZL;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1CZM;

    if-nez v7, :cond_2

    iget-object v0, v6, LX/1CZL;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1CZM;

    if-eqz v7, :cond_3

    iget-object v0, v6, LX/1CZL;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_4
    const/4 v8, 0x2

    goto :goto_5

    :cond_3
    iget-object v7, v6, LX/1CZL;->LIZLLL:LX/1CZM;

    if-nez v7, :cond_2

    iget-object v0, v6, LX/1CZL;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1CZM;

    if-eqz v7, :cond_0

    iput-object v7, v6, LX/1CZL;->LIZLLL:LX/1CZM;

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/action/framework/ECActionDto;->enable:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v1, v4, LX/1CZR;->LIZ:LX/1WqQ;

    iget-object v0, v11, LX/1CZT;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v1, v6, v0, v2, v2}, LX/1WqQ;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/1Wpv;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Wnh;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, v11, LX/1CZT;->LJFF:Lcom/tiktok/myna/render/debug/panel/legacy/ILegacyDebugInfo;

    if-eqz v6, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v5, v11, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/action/framework/ECActionDto;LX/1CZT;I)V

    invoke-interface {v6}, Lcom/tiktok/myna/render/debug/panel/legacy/ILegacyDebugInfo;->LIZ()V

    goto :goto_3

    :cond_4
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/action/framework/ECActionDto;->params:Ljava/lang/String;

    if-eqz v6, :cond_6

    iget-object v1, v4, LX/1CZR;->LIZ:LX/1WqQ;

    iget-object v0, v11, LX/1CZT;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v1, v6, v0, v2, v2}, LX/1WqQ;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/1Wpv;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/util/Map;

    :goto_6
    invoke-static {v1}, LX/1CZR;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/util/Map;

    :goto_7
    new-instance v6, LX/1CZe;

    invoke-direct {v6, v5, v11, v1}, LX/1CZe;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/action/framework/ECActionDto;LX/1CZT;Ljava/util/Map;)V

    invoke-virtual {v7, v1}, LX/1CZM;->LIZ(Ljava/util/Map;)LX/1CZN;

    move-result-object v1

    iget-boolean v0, v1, LX/1CZN;->LIZ:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/1CZN;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v7, v6, v0}, LX/1CZM;->LIZIZ(LX/1CZe;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_7

    :cond_6
    move-object v1, v2

    goto :goto_6

    :cond_7
    invoke-virtual {v6, v2}, LX/1CZe;->LIZ(Ljava/lang/Object;)V

    const-string v6, "check params error"

    invoke-static {v5}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    const-string v1, ""

    iget-object v0, v11, LX/1CZT;->LIZJ:LX/1CZR;

    invoke-virtual {v0, v8, v6, v1, v2}, LX/1CZR;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    iget-object v6, v11, LX/1CZT;->LJFF:Lcom/tiktok/myna/render/debug/panel/legacy/ILegacyDebugInfo;

    if-eqz v6, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v5, v11, v7, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/action/framework/ECActionDto;LX/1CZT;Ljava/lang/Exception;I)V

    invoke-interface {v6}, Lcom/tiktok/myna/render/debug/panel/legacy/ILegacyDebugInfo;->LIZ()V

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v1, v0, v7}, LX/1CZR;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/1CZT;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v15, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    new-instance v13, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/1CZT;->LIZIZ:Ljava/util/Map;

    invoke-direct {v13, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "actionContext"

    invoke-virtual {v13, v0, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, LX/1CZT;

    iget-object v12, v3, LX/1CZT;->LIZ:Ljava/lang/String;

    iget-object v14, v3, LX/1CZT;->LIZJ:LX/1CZR;

    iget-object v1, v3, LX/1CZT;->LJ:Ljava/util/Map;

    iget-object v0, v3, LX/1CZT;->LJFF:Lcom/tiktok/myna/render/debug/panel/legacy/ILegacyDebugInfo;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/1CZT;-><init>(Ljava/lang/String;Ljava/util/Map;LX/1CZR;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;Lcom/tiktok/myna/render/debug/panel/legacy/ILegacyDebugInfo;)V

    goto/16 :goto_2

    :cond_a
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/util/List;

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_c
    return-void
.end method

.method public final LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1CZM<",
            "*>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1CZR;->LIZJ:LX/1CZL;

    iget-object v0, v0, LX/1CZL;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
