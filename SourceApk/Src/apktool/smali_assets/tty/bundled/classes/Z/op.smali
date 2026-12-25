.class public final LZ/op;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:LZ/sp;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LZ/sp;Ljava/util/Map;)V
    .locals 9

    const-string v0, "t813GhEm4xMJiaqLkUxB6JIERR6aoTxMxA7j92Eua7U="

    const-string v1, "anpX5knvQmiaZfpm"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "Sk8L3DXxrAv5n98CMBTCrXKQATw8jbD8WMPBr61CYag="

    const-string v1, "VfrNAlag2KawYErb"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/op;->a:LZ/sp;

    iput-object p2, p0, LZ/op;->b:Ljava/util/Map;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    const-string p2, "dg405bbG0BZ3jbSPfNekudggmPObrpSDjmcFhguv+rk="

    const-string v1, "DKP6o5Xu47exzj2M"

    invoke-static {p2, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    iget-object p1, p1, LZ/sp;->b:Lni/shikatu/kotlinx/serialization/json/JsonObject;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v1, "HWn0kQbxGydjax8UCfUJDVOkqIOAwRF6/M36KsEpFS0="

    const-string v3, "ZubWig6cWjIsbulm"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of v1, p1, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_1

    check-cast p1, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    if-nez p1, :cond_2

    goto/16 :goto_c

    .line 66
    :cond_2
    const-string v1, "X32DwcyCbgd7RCrVGIbEoECamI+yx8ElOz7ckTLaMAc="

    const-string v3, "LNFyyGZZoEGJupz3"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_3

    check-cast v1, Lni/shikatu/kotlinx/serialization/json/JsonObject;

    goto :goto_2

    :cond_3
    move-object v1, p2

    :goto_2
    if-eqz v1, :cond_18

    .line 316
    invoke-virtual {v1}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    .line 317
    sget-object v5, Lni/shikatu/kotlinx/serialization/json/JsonNull;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/JsonNull;

    if-ne v3, v5, :cond_5

    .line 318
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 321
    :cond_5
    sget-object v6, LZ/e7;->a:Lni/shikatu/kotlinx/serialization/json/Json;

    .line 322
    const-string v6, "xn89GPkpm8fbj9AgzcesEu12ptZddbjTWQIzZ2KriuU="

    const-string v7, "bGrEjSVRsmQnaVJs"

    invoke-static {v6, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    instance-of v6, v3, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    if-eqz v6, :cond_6

    check-cast v3, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    goto :goto_4

    :cond_6
    move-object v3, p2

    :goto_4
    if-nez v3, :cond_7

    :goto_5
    goto :goto_6

    :cond_7
    if-ne v3, v5, :cond_8

    goto :goto_5

    :goto_6
    move-object v3, p2

    goto :goto_7

    .line 395
    :cond_8
    invoke-virtual {v3}, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v3}, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    .line 396
    :cond_9
    invoke-static {v3}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getBooleanOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_a

    move-object v3, v5

    goto :goto_7

    .line 397
    :cond_a
    invoke-static {v3}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/32 v7, -0x80000000

    cmp-long v3, v7, v5

    if-gtz v3, :cond_b

    const-wide/32 v7, 0x7fffffff

    cmp-long v3, v5, v7

    if-gtz v3, :cond_b

    long-to-int v3, v5

    .line 398
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_7

    :cond_b
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_7

    .line 400
    :cond_c
    invoke-static {v3}, Lni/shikatu/kotlinx/serialization/json/JsonElementKt;->getDoubleOrNull(Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    move-result-object v3

    :goto_7
    if-nez v3, :cond_d

    goto :goto_3

    .line 401
    :cond_d
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 402
    instance-of v6, v5, Ljava/lang/Boolean;

    if-eqz v6, :cond_e

    instance-of v5, v3, Ljava/lang/Boolean;

    if-eqz v5, :cond_16

    check-cast v3, Ljava/lang/Boolean;

    goto/16 :goto_a

    .line 403
    :cond_e
    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_f

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_16

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_a

    .line 404
    :cond_f
    instance-of v6, v5, Ljava/lang/Integer;

    if-eqz v6, :cond_10

    instance-of v5, v3, Ljava/lang/Integer;

    if-eqz v5, :cond_16

    check-cast v3, Ljava/lang/Integer;

    goto/16 :goto_a

    .line 405
    :cond_10
    instance-of v6, v5, Ljava/lang/Long;

    if-eqz v6, :cond_12

    instance-of v5, v3, Ljava/lang/Integer;

    if-eqz v5, :cond_11

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_a

    :cond_11
    instance-of v5, v3, Ljava/lang/Long;

    if-eqz v5, :cond_16

    check-cast v3, Ljava/lang/Long;

    goto :goto_a

    .line 406
    :cond_12
    instance-of v6, v5, Ljava/lang/Double;

    if-eqz v6, :cond_14

    instance-of v5, v3, Ljava/lang/Number;

    if-eqz v5, :cond_13

    check-cast v3, Ljava/lang/Number;

    goto :goto_8

    :cond_13
    move-object v3, p2

    :goto_8
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v5, v5, v7

    if-gtz v5, :cond_16

    goto :goto_a

    .line 407
    :cond_14
    instance-of v5, v5, Ljava/lang/Float;

    if-eqz v5, :cond_16

    instance-of v5, v3, Ljava/lang/Number;

    if-eqz v5, :cond_15

    check-cast v3, Ljava/lang/Number;

    goto :goto_9

    :cond_15
    move-object v3, p2

    :goto_9
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v6

    if-gtz v3, :cond_16

    move-object v3, v5

    goto :goto_a

    .line 402
    :cond_16
    move-object v3, p2

    .line 407
    :goto_a
    if-nez v3, :cond_17

    goto/16 :goto_3

    .line 408
    :cond_17
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    .line 418
    :cond_18
    const-string v1, "KyKZunxZwqHyGsX1AUAixArhGz4RpAHhVeUOThu7pmY="

    const-string v3, "8ctLHfY9S3PdAhDw"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lni/shikatu/kotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    if-eqz v1, :cond_19

    move-object p2, p1

    check-cast p2, Lni/shikatu/kotlinx/serialization/json/JsonArray;

    :cond_19
    if-eqz p2, :cond_1b

    .line 654
    invoke-virtual {p2}, Lni/shikatu/kotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1a
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lni/shikatu/kotlinx/serialization/json/JsonElement;

    .line 655
    instance-of v1, p2, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_1a

    check-cast p2, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {p2}, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;->isString()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {p2}, Lni/shikatu/kotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    .line 656
    :cond_1b
    :goto_c
    iput-object v0, p0, LZ/op;->c:Ljava/util/HashMap;

    return-void
.end method
