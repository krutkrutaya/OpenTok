.class public final LX/0zyS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zyd;


# static fields
.field public static final LIZ:LX/0zyS;

.field public static final LIZIZ:LX/0zxH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0zyS;

    invoke-direct {v0}, LX/0zyS;-><init>()V

    sput-object v0, LX/0zyS;->LIZ:LX/0zyS;

    new-instance v1, LX/0zxH;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/0zxH;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/Long;Ljava/lang/String;)V

    sput-object v1, LX/0zyS;->LIZIZ:LX/0zxH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIILIIL(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 8

    if-nez p1, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    :cond_0
    const-string v4, "cart"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "previous_page"

    if-eqz v0, :cond_3

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    const-string v1, ""

    :cond_1
    :goto_1
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "page_name"

    invoke-virtual {v7, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0zoW;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string v0, "sku"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "source_page"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v1, "product_detail"

    goto :goto_1

    :cond_5
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_6
    invoke-virtual {v7, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "entrance_form"

    if-nez v0, :cond_7

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0zwf;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-virtual {v7, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7
.end method

.method public static LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    new-instance v3, LX/0zxI;

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-direct {v3, p2, v1, p2, v0}, LX/0zxI;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;I)V

    :try_start_0
    new-instance v2, LX/10RY;

    invoke-static {v3, p0}, LX/0zyS;->LJIILLIIL(LX/0zxI;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/0zxI;->LIZ:Ljava/util/Map;

    iget-object v0, v3, LX/0zxI;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0zwD;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/0zxH;

    move-result-object v0

    iget-object v1, v0, LX/0zxH;->LIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v1, :cond_0

    new-instance v0, LX/10IX;

    invoke-direct {v0, v2, v1}, LX/10IX;-><init>(LX/10RY;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :goto_0
    invoke-interface {v0, p0, p1}, LX/0zyx;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v0, LX/10IB;

    invoke-direct {v0, v2}, LX/10IB;-><init>(LX/10RY;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tracking"

    const-string v0, "dispatch failed, event dropped"

    invoke-static {v1, v0, v2}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    new-instance v2, LX/0zxI;

    const/16 v0, 0xa

    const/4 v3, 0x0

    invoke-direct {v2, p2, v3, p2, v0}, LX/0zxI;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;I)V

    :try_start_0
    new-instance v4, LX/10RY;

    invoke-static {v2, p0}, LX/0zyS;->LJIILLIIL(LX/0zxI;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v4, v1, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0zxI;->LIZ:Ljava/util/Map;

    iget-object v0, v2, LX/0zxI;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0zwD;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/0zxH;

    move-result-object v0

    iget-object v0, v0, LX/0zxH;->LIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v0, :cond_0

    new-instance v2, LX/10IX;

    invoke-direct {v2, v4, v0}, LX/10IX;-><init>(LX/10RY;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :goto_0
    const-string v0, "add_to_cart_source"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v2, LX/10IB;

    invoke-direct {v2, v4}, LX/10IB;-><init>(LX/10RY;)V

    goto :goto_0

    :goto_1
    move-object v3, v1

    :cond_1
    invoke-interface {v2, p0, v3, p1}, LX/0zyx;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tracking"

    const-string v0, "dispatch failed, event dropped"

    invoke-static {v1, v0, v2}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static LJIILLIIL(LX/0zxI;Ljava/lang/String;)Ljava/util/Map;
    .locals 9

    iget-object v2, p0, LX/0zxI;->LIZJ:Ljava/util/Map;

    if-nez v2, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v3, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "merge "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " session param(s) into cart passThrough"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tracking"

    invoke-static {v0, v1}, LX/0zw5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "cart"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v8, v2

    :cond_2
    :goto_0
    iget-boolean v7, p0, LX/0zxI;->LIZLLL:Z

    const-string v6, "cart_entrance"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_1
    const-string v3, "add_to_cart_source"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0zxI;->LIZ:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/0zoW;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object v5, v4

    goto :goto_1

    :cond_6
    iget-object v8, p0, LX/0zxI;->LIZ:Ljava/util/Map;

    if-nez v8, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    goto :goto_0

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, LX/0zyS;->LIZ:LX/0zyS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v8}, LX/0zyS;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz v7, :cond_a

    if-eqz v5, :cond_9

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v2
.end method


# virtual methods
.method public final LIZ(LX/0zxI;LX/0zz7;)V
    .locals 3

    :try_start_0
    iget-object v2, p2, LX/0zz7;->LIZ:Ljava/lang/String;

    iget-object v1, p2, LX/0zz7;->LIZIZ:Ljava/lang/String;

    invoke-static {p1, v2}, LX/0zyS;->LJIILLIIL(LX/0zxI;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/10FS;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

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

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tracking"

    const-string v0, "dispatch failed, event dropped"

    invoke-static {v1, v0, v2}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0zxI;LX/102E;)V
    .locals 4

    iget-object v1, p1, LX/0zxI;->LIZJ:Ljava/util/Map;

    const-string v0, "cart"

    invoke-static {v0, v1}, LX/0zyS;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :try_start_0
    new-instance v2, LX/10IB;

    new-instance v1, LX/10RY;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, v3, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    invoke-direct {v2, v1}, LX/10IB;-><init>(LX/10RY;)V

    invoke-virtual {v2, p2}, LX/10IB;->LJIIL(LX/102E;)V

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

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "logCartPageStayDuration"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " user-only dispatch failed, event dropped"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tracking"

    invoke-static {v0, v1, v3}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0zxI;LX/0zyg;)V
    .locals 4

    iget-object v1, p1, LX/0zxI;->LIZJ:Ljava/util/Map;

    const-string v0, "cart"

    invoke-static {v0, v1}, LX/0zyS;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :try_start_0
    new-instance v2, LX/10IB;

    new-instance v1, LX/10RY;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, v3, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    invoke-direct {v2, v1}, LX/10IB;-><init>(LX/10RY;)V

    invoke-virtual {v2, p2}, LX/10IB;->LJIIJ(LX/0zyg;)V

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

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "logCartPageLoadFailure"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " user-only dispatch failed, event dropped"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tracking"

    invoke-static {v0, v1, v3}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/0zxI;LX/10IC;)V
    .locals 5

    iget-boolean v0, p2, LX/10IC;->LIZJ:Z

    const/4 v2, 0x0

    const-string v4, "tracking"

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/10IC;->LIZIZ:Ljava/lang/String;

    :try_start_0
    new-instance v3, LX/10RY;

    invoke-static {p1, v0}, LX/0zyS;->LJIILLIIL(LX/0zxI;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-direct {v3, v1, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    iget-object v1, p1, LX/0zxI;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0zxI;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0zwD;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/0zxH;

    move-result-object v2

    iget-object v1, v2, LX/0zxH;->LIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-nez v1, :cond_0

    sget-object v1, LX/0zw5;->LIZ:LX/0zw5;

    const-string v0, "ad-only event dropped: no entry ad for this line"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0zw5;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v0, LX/10IX;

    invoke-direct {v0, v3, v1}, LX/10IX;-><init>(LX/10RY;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    invoke-virtual {v0, p2, v2}, LX/10IX;->LIZJ(LX/10IC;LX/0zxH;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ad-only dispatch failed, event dropped"

    invoke-static {v4, v0, v1}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p2, LX/10IC;->LIZIZ:Ljava/lang/String;

    :try_start_1
    new-instance v3, LX/10RY;

    invoke-static {p1, v0}, LX/0zyS;->LJIILLIIL(LX/0zxI;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-direct {v3, v1, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    iget-object v1, p1, LX/0zxI;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0zxI;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0zwD;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/0zxH;

    move-result-object v2

    iget-object v1, v2, LX/0zxH;->LIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v1, :cond_3

    new-instance v0, LX/10IX;

    invoke-direct {v0, v3, v1}, LX/10IX;-><init>(LX/10RY;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :goto_2
    invoke-interface {v0, p2, v2}, LX/0zyx;->LIZJ(LX/10IC;LX/0zxH;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    new-instance v0, LX/10IB;

    invoke-direct {v0, v3}, LX/10IB;-><init>(LX/10RY;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dispatch failed, event dropped"

    invoke-static {v4, v0, v1}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final LJ(LX/0zxI;LX/10ID;)V
    .locals 4

    iget-object v0, p2, LX/10ID;->LIZIZ:Ljava/lang/String;

    :try_start_0
    new-instance v3, LX/10RY;

    invoke-static {p1, v0}, LX/0zyS;->LJIILLIIL(LX/0zxI;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v3, v1, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    iget-object v1, p1, LX/0zxI;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0zxI;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0zwD;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/0zxH;

    move-result-object v2

    iget-object v1, v2, LX/0zxH;->LIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v1, :cond_0

    new-instance v0, LX/10IX;

    invoke-direct {v0, v3, v1}, LX/10IX;-><init>(LX/10RY;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :goto_0
    invoke-interface {v0, v2, p2}, LX/0zyx;->LJI(LX/0zxH;LX/10ID;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v0, LX/10IB;

    invoke-direct {v0, v3}, LX/10IB;-><init>(LX/10RY;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tracking"

    const-string v0, "dispatch failed, event dropped"

    invoke-static {v1, v0, v2}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final LJFF(LX/0zxI;LX/10Hg;)V
    .locals 4

    iget-object v0, p2, LX/10Hg;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    :try_start_0
    new-instance v3, LX/10RY;

    invoke-static {p1, v0}, LX/0zyS;->LJIILLIIL(LX/0zxI;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v3, v1, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    iget-object v1, p1, LX/0zxI;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0zxI;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0zwD;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/0zxH;

    move-result-object v2

    iget-object v1, v2, LX/0zxH;->LIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v1, :cond_1

    new-instance v0, LX/10IX;

    invoke-direct {v0, v3, v1}, LX/10IX;-><init>(LX/10RY;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :goto_0
    invoke-interface {v0, v2, p2}, LX/0zyx;->LJII(LX/0zxH;LX/10Hg;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v0, LX/10IB;

    invoke-direct {v0, v3}, LX/10IB;-><init>(LX/10RY;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tracking"

    const-string v0, "dispatch failed, event dropped"

    invoke-static {v1, v0, v2}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final LJI(LX/0zxI;LX/10Hu;)V
    .locals 4

    const-string v0, "cart"

    :try_start_0
    new-instance v3, LX/10RY;

    invoke-static {p1, v0}, LX/0zyS;->LJIILLIIL(LX/0zxI;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v3, v1, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    iget-object v1, p1, LX/0zxI;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0zxI;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0zwD;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/0zxH;

    move-result-object v2

    iget-object v1, v2, LX/0zxH;->LIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v1, :cond_0

    new-instance v0, LX/10IX;

    invoke-direct {v0, v3, v1}, LX/10IX;-><init>(LX/10RY;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :goto_0
    invoke-interface {v0, v2, p2}, LX/0zyx;->LIZ(LX/0zxH;LX/10Hu;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v0, LX/10IB;

    invoke-direct {v0, v3}, LX/10IB;-><init>(LX/10RY;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tracking"

    const-string v0, "dispatch failed, event dropped"

    invoke-static {v1, v0, v2}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final LJII(LX/0zxI;LX/0zza;)V
    .locals 4

    iget-object v1, p1, LX/0zxI;->LIZJ:Ljava/util/Map;

    const-string v0, "cart"

    invoke-static {v0, v1}, LX/0zyS;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :try_start_0
    new-instance v2, LX/10IB;

    new-instance v1, LX/10RY;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, v3, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    invoke-direct {v2, v1}, LX/10IB;-><init>(LX/10RY;)V

    const-string v0, "cart_ucp_page_exit"

    invoke-virtual {v2, v0, p2}, LX/10IB;->LJIIIZ(Ljava/lang/String;LX/0zza;)V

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

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "logCartPageExit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " user-only dispatch failed, event dropped"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tracking"

    invoke-static {v0, v1, v3}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/0zxI;LX/0nGN;)V
    .locals 4

    iget-object v1, p1, LX/0zxI;->LIZJ:Ljava/util/Map;

    const-string v0, "cart"

    invoke-static {v0, v1}, LX/0zyS;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :try_start_0
    new-instance v2, LX/10IB;

    new-instance v1, LX/10RY;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, v3, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    invoke-direct {v2, v1}, LX/10IB;-><init>(LX/10RY;)V

    invoke-virtual {v2, p2}, LX/10IB;->LJIILIIL(LX/0nGN;)V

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

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "logCartPageStayStart"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " user-only dispatch failed, event dropped"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tracking"

    invoke-static {v0, v1, v3}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/0zxI;LX/0zyf;)V
    .locals 4

    iget-object v1, p1, LX/0zxI;->LIZJ:Ljava/util/Map;

    const-string v0, "cart"

    invoke-static {v0, v1}, LX/0zyS;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :try_start_0
    new-instance v2, LX/10IB;

    new-instance v1, LX/10RY;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, v3, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    invoke-direct {v2, v1}, LX/10IB;-><init>(LX/10RY;)V

    sget-object v0, LX/0zyS;->LIZIZ:LX/0zxH;

    invoke-virtual {v2, v0, p2}, LX/10IB;->LJIIJJI(LX/0zxH;LX/0zyf;)V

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

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "logCartPageShow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " user-only dispatch failed, event dropped"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tracking"

    invoke-static {v0, v1, v3}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/0zxI;LX/10IE;)V
    .locals 4

    const-string v0, "cart"

    :try_start_0
    new-instance v3, LX/10RY;

    invoke-static {p1, v0}, LX/0zyS;->LJIILLIIL(LX/0zxI;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v3, v1, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    iget-object v1, p1, LX/0zxI;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0zxI;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0zwD;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/0zxH;

    move-result-object v2

    iget-object v1, v2, LX/0zxH;->LIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v1, :cond_0

    new-instance v0, LX/10IX;

    invoke-direct {v0, v3, v1}, LX/10IX;-><init>(LX/10RY;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :goto_0
    invoke-interface {v0, v2, p2}, LX/0zyx;->LIZLLL(LX/0zxH;LX/10IE;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v0, LX/10IB;

    invoke-direct {v0, v3}, LX/10IB;-><init>(LX/10RY;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tracking"

    const-string v0, "dispatch failed, event dropped"

    invoke-static {v1, v0, v2}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final LJIIJJI(LX/0zxI;LX/0zza;)V
    .locals 4

    iget-object v1, p1, LX/0zxI;->LIZJ:Ljava/util/Map;

    const-string v0, "cart"

    invoke-static {v0, v1}, LX/0zyS;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :try_start_0
    new-instance v2, LX/10IB;

    new-instance v1, LX/10RY;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, v3, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    invoke-direct {v2, v1}, LX/10IB;-><init>(LX/10RY;)V

    const-string v0, "cart_ucp_page_enter"

    invoke-virtual {v2, v0, p2}, LX/10IB;->LJIIIZ(Ljava/lang/String;LX/0zza;)V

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

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "logCartPageEnter"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " user-only dispatch failed, event dropped"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tracking"

    invoke-static {v0, v1, v3}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/0zxI;LX/0zzF;)V
    .locals 5

    iget-object v1, p1, LX/0zxI;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "add_to_cart_source"

    invoke-static {v0, v1}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    :goto_0
    iget-object v3, p1, LX/0zxI;->LIZIZ:Ljava/lang/String;

    iget-object v2, p1, LX/0zxI;->LIZJ:Ljava/util/Map;

    iget-boolean v0, p1, LX/0zxI;->LIZLLL:Z

    new-instance v1, LX/0zxI;

    invoke-direct {v1, v3, v4, v2, v0}, LX/0zxI;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    const-string v0, "cart"

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, LX/10RY;

    invoke-static {v1, v0}, LX/0zyS;->LJIILLIIL(LX/0zxI;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0zwD;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/0zxH;

    move-result-object v0

    iget-object v1, v0, LX/0zxH;->LIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v1, :cond_1

    new-instance v0, LX/10IX;

    invoke-direct {v0, v2, v1}, LX/10IX;-><init>(LX/10RY;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :goto_2
    invoke-interface {v0, p2}, LX/0zyx;->LIZIZ(LX/0zzF;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    new-instance v0, LX/10IB;

    invoke-direct {v0, v2}, LX/10IB;-><init>(LX/10RY;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tracking"

    const-string v0, "dispatch failed, event dropped"

    invoke-static {v1, v0, v2}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
