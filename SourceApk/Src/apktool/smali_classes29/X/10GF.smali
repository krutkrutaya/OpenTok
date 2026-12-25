.class public final LX/10GF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/10GF;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/10GH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10GF;

    invoke-direct {v0}, LX/10GF;-><init>()V

    sput-object v0, LX/10GF;->LIZ:LX/10GF;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/10GF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/10GG;)Ljava/util/Map;
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-static {p0}, LX/10GF;->LIZIZ(LX/10GG;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "previous_page"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "ecp_checkout"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "page_name"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public static LIZIZ(LX/10GG;)Ljava/util/Map;
    .locals 8

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "page_name"

    const-string v2, "ecp_checkout"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz p0, :cond_9

    iget-object v0, p0, LX/10GG;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_0
    :goto_0
    const-string v1, "previous_page"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_7

    iget-object v0, p0, LX/10GG;->LJIIJ:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0zwf;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entrance_form"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    if-eqz p0, :cond_6

    iget-object v2, p0, LX/10GG;->LIZLLL:Ljava/lang/String;

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ucp_first_track_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    if-eqz p0, :cond_5

    iget-object v2, p0, LX/10GG;->LJ:Ljava/lang/String;

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ucp_track_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    if-eqz p0, :cond_4

    iget-object v2, p0, LX/10GG;->LJFF:Ljava/lang/String;

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "pdp_unique_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    if-eqz p0, :cond_3

    iget-object v2, p0, LX/10GG;->LJI:Ljava/lang/String;

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "first_source_page_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    if-eqz p0, :cond_1

    iget-object v5, p0, LX/10GG;->LJII:Ljava/lang/String;

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_page_type"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_3
    move-object v2, v5

    goto :goto_5

    :cond_4
    move-object v2, v5

    goto :goto_4

    :cond_5
    move-object v2, v5

    goto :goto_3

    :cond_6
    move-object v2, v5

    goto :goto_2

    :cond_7
    move-object v0, v5

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/10GG;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_9
    const-string v0, ""

    goto/16 :goto_0

    :cond_a
    return-object v4
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->id:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZLLL(LX/10GD;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v5, p0, LX/10GD;->LJII:LX/0GC6;

    iget-object v1, p0, LX/10GD;->LIZIZ:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    sget-object v0, LX/10GV;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, LX/10GF;->LJIIZILJ(LX/10GD;)LX/10GG;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    if-eqz v2, :cond_7

    iget-object v1, v2, LX/10GG;->LIZJ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-eqz v1, :cond_7

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;-><init>()V

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->setCreativeId(Ljava/lang/Long;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->setLogExtra(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getGroupId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->setGroupId(Ljava/lang/Long;)V

    :cond_2
    :goto_0
    invoke-static {v2}, LX/10GF;->LIZIZ(LX/10GG;)Ljava/util/Map;

    move-result-object v0

    if-eqz v5, :cond_6

    if-eqz v3, :cond_6

    new-instance v2, LX/10R0;

    invoke-direct {v2, v3, v5, v0}, LX/10R0;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0GC6;Ljava/util/Map;)V

    :goto_1
    invoke-static {p0}, LX/10GF;->LJIILJJIL(LX/10GD;)LX/10GH;

    move-result-object v0

    iput-object p0, v0, LX/10GH;->LJIIIIZZ:LX/10GD;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispatch: route="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, v2, LX/10R0;

    if-eqz v0, :cond_5

    const-string v0, "ad"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", synthesizedRawAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    if-eqz v3, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10GD;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", containerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10GD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_3

    :cond_5
    const-string v0, "user"

    goto :goto_2

    :cond_6
    new-instance v2, LX/10Qt;

    invoke-direct {v2, v0}, LX/10Qt;-><init>(Ljava/util/Map;)V

    goto :goto_1

    :cond_7
    move-object v3, v0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public static LJ(LX/10GD;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;)LX/10CT;
    .locals 16

    invoke-static/range {p0 .. p0}, LX/10GF;->LJIILJJIL(LX/10GD;)LX/10GH;

    move-result-object v2

    invoke-static/range {p0 .. p0}, LX/10GF;->LJIIZILJ(LX/10GD;)LX/10GG;

    move-result-object v4

    const-wide/16 v9, 0x0

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/10GG;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v2, LX/10GH;->LJIILJJIL:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v9

    if-ltz v0, :cond_0

    move-wide v9, v5

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/10GG;->LJIJ:Ljava/util/Map;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/10GF;->LIZ:LX/10GF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/10GF;->LIZIZ(LX/10GG;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "checkout_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_8

    iget-object v3, v4, LX/10GG;->LIZIZ:Ljava/lang/String;

    :goto_1
    const-string v0, "cart"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "checkout_source"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "checkout_layout"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "source"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ecp_source"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_code"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_message"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/10GF;->LIZJ(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    if-eqz v4, :cond_7

    iget-object v11, v4, LX/10GG;->LJIIJJI:Ljava/lang/String;

    :cond_4
    :goto_2
    iget-object v12, v2, LX/10GH;->LJIIIZ:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_5

    iget-object v12, v4, LX/10GG;->LIZ:Ljava/lang/String;

    if-nez v12, :cond_6

    :cond_5
    const-string v12, ""

    :cond_6
    iget-object v13, v2, LX/10GH;->LIZJ:Ljava/lang/String;

    add-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p1 .. p1}, LX/10GF;->LJIJ(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, LX/10GH;->LIZLLL:Ljava/lang/String;

    iget v10, v2, LX/10GH;->LIZIZ:I

    new-instance v9, LX/10CT;

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    invoke-direct/range {v9 .. v17}, LX/10CT;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v9

    :cond_7
    move-object v11, v5

    goto :goto_2

    :cond_8
    move-object v3, v5

    goto :goto_1

    :cond_9
    const-wide/16 v7, 0x0

    goto/16 :goto_0
.end method

.method public static LJFF(LX/10GD;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;)LX/10CS;
    .locals 6

    invoke-static {p0}, LX/10GF;->LJIIZILJ(LX/10GD;)LX/10GG;

    move-result-object v0

    invoke-static {p0}, LX/10GF;->LJIILJJIL(LX/10GD;)LX/10GH;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/10GG;->LIZIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "cart"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, p1}, LX/10GF;->LJ(LX/10GD;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;)LX/10CT;

    move-result-object v3

    if-eqz v0, :cond_1

    move-object v2, v4

    :cond_0
    :goto_1
    iget v1, v5, LX/10GH;->LJIILLIIL:I

    new-instance v0, LX/10CS;

    invoke-direct {v0, v3, v2, v4, v1}, LX/10CS;-><init>(LX/10CT;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    const-string v2, "ecp"

    iget-object v1, v5, LX/10GH;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public static LJI(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/10GF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10GH;

    if-eqz v0, :cond_0

    iget-boolean p0, v0, LX/10GH;->LJIIZILJ:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJII(LX/10GF;LX/10GD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;Ljava/lang/String;I)V
    .locals 9

    move-object v4, p6

    move-object v1, p5

    const/4 v8, 0x0

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/10GF;->LJIIL(LX/10GD;)Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    move-result-object v1

    :cond_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/10GF;->LJIJ(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/10GF;->LJIILJJIL(LX/10GD;)LX/10GH;

    move-result-object v3

    move-object v6, p3

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-nez v0, :cond_2

    iput-object v6, v3, LX/10GH;->LJIIJ:Ljava/lang/String;

    :cond_2
    invoke-static {p1}, LX/10GF;->LJIIZILJ(LX/10GD;)LX/10GG;

    move-result-object v2

    new-instance v0, LX/10GO;

    move-object v7, p4

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, LX/10GO;-><init>(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10GG;LX/10GH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/10GF;->LIZLLL(LX/10GD;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJIIIIZZ(LX/10GF;LX/10GD;Ljava/lang/String;LX/10G9;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/10GF;->LJIIL(LX/10GD;)Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10Gd;->LIZ:LX/10Gd;

    iget-object v0, p1, LX/10GD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/10Gd;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/10GF;->LJIILJJIL(LX/10GD;)LX/10GH;

    move-result-object v4

    move-object v3, p3

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/10G9;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v1, v4, LX/10GH;->LJIIJ:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, LX/10GF;->LJIIZILJ(LX/10GD;)LX/10GG;

    move-result-object v1

    new-instance v0, Lkotlin/jvm/internal/AwS20S1400000_27_I1;

    const/4 p0, 0x3

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS20S1400000_27_I1;-><init>(LX/10GG;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10G9;LX/10GH;Ljava/lang/String;I)V

    invoke-static {p1, v0}, LX/10GF;->LIZLLL(LX/10GD;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "0"

    iput-object v0, v4, LX/10GH;->LIZLLL:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static LJIIIZ(LX/10GD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V
    .locals 17

    move-object/from16 v2, p0

    invoke-static {v2}, LX/10GF;->LJIIL(LX/10GD;)Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    move-result-object v0

    invoke-static {v2}, LX/10GF;->LJIILJJIL(LX/10GD;)LX/10GH;

    move-result-object v4

    invoke-static {v2}, LX/10GF;->LJIIZILJ(LX/10GD;)LX/10GG;

    move-result-object v1

    invoke-static {v0}, LX/10GF;->LIZJ(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    if-nez v5, :cond_0

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/10GG;->LJIIJJI:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v6, v4, LX/10GH;->LJIIIZ:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/10GG;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    iget-object v7, v4, LX/10GH;->LIZ:Ljava/lang/String;

    iget v8, v4, LX/10GH;->LIZIZ:I

    iget-object v9, v4, LX/10GH;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x1

    move/from16 v16, p6

    if-lez v16, :cond_4

    const/4 v15, 0x1

    :goto_1
    iget v0, v4, LX/10GH;->LJIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    move-object/from16 p0, v3

    :cond_3
    new-instance v4, LX/10Qx;

    move-object/from16 v14, p5

    move-object/from16 v13, p4

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    invoke-direct/range {v4 .. v17}, LX/10Qx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x35

    move-object/from16 v3, p7

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lkotlin/jvm/functions/Function2;LX/10Qx;I)V

    invoke-static {v2, v1}, LX/10GF;->LIZLLL(LX/10GD;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const/4 v15, 0x0

    goto :goto_1

    :cond_5
    move-object v5, v3

    goto :goto_0
.end method

.method public static LJIIJ(LX/10GD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    sget-object v7, LX/10GY;->LL:LX/10GY;

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v7}, LX/10GF;->LJIIIZ(LX/10GD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static LJIIJJI(Ljava/lang/String;)I
    .locals 4

    sget-object v3, LX/10GF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10GH;

    if-nez v2, :cond_0

    new-instance v2, LX/10GH;

    const/4 v1, 0x0

    const v0, 0x7ffff

    invoke-direct {v2, v1, v0}, LX/10GH;-><init>(ZI)V

    invoke-virtual {v3, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10GH;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget v0, v2, LX/10GH;->LJIILLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/10GH;->LJIILLIIL:I

    iget v0, v2, LX/10GH;->LJIILLIIL:I

    return v0
.end method

.method public static LJIIL(LX/10GD;)Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;
    .locals 0

    iget-object p0, p0, LX/10GD;->LJFF:Ljava/util/Map;

    invoke-static {p0}, LX/103i;->LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpRequestParams;->checkout:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJIILIIL(Ljava/lang/String;)I
    .locals 1

    sget-object v0, LX/10GF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10GH;

    if-eqz v0, :cond_0

    iget v0, v0, LX/10GH;->LJIILLIIL:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIILJJIL(LX/10GD;)LX/10GH;
    .locals 4

    iget-object p0, p0, LX/10GD;->LIZIZ:Ljava/lang/String;

    sget-object v3, LX/10GF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10GH;

    if-nez v2, :cond_0

    new-instance v2, LX/10GH;

    const/4 v1, 0x0

    const v0, 0x7ffff

    invoke-direct {v2, v1, v0}, LX/10GH;-><init>(ZI)V

    invoke-virtual {v3, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10GH;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static LJIILL(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;)LX/10G9;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->messages:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Message;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Message;->type:Ljava/lang/String;

    const-string v0, "error"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Message;->content:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    move-object v3, v4

    :cond_4
    check-cast v3, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Message;

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Message;->content:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v4, LX/10G9;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Message;->code:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Message;->severity:Ljava/lang/String;

    invoke-direct {v4, v1, v2, v0}, LX/10G9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v4
.end method

.method public static LJIILLIIL(LX/10GG;)LX/10Qq;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/10GG;->LJIILL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/10GG;->LJIILLIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    new-instance v2, LX/10Qq;

    invoke-direct {v2, v1, v0}, LX/10Qq;-><init>(ILjava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method public static LJIIZILJ(LX/10GD;)LX/10GG;
    .locals 0

    iget-object p0, p0, LX/10GD;->LIZIZ:Ljava/lang/String;

    invoke-static {p0}, LX/10GS;->LIZ(Ljava/lang/String;)LX/10GG;

    move-result-object p0

    return-object p0
.end method

.method public static LJIJ(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->payment:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment;->instruments:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->selected:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment$Instrument;->handlerId:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/103h;->LIZ(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
