.class public final LX/169u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lwebcast/api/profit/IapListResult$ListResultExtra;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/profit/IapListResult$ListResultExtra;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/16Ae;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lwebcast/api/profit/IapListResult$ListResultExtra;->multiCurrencyDisplayFxRateList:Ljava/util/List;

    if-eqz v2, :cond_1

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/data/FXRate;

    iget-object v1, v4, Lwebcast/data/FXRate;->fromCurrency:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/16Ae;

    iget-wide v8, v4, Lwebcast/data/FXRate;->rate:J

    iget-wide v0, v4, Lwebcast/data/FXRate;->rateDecimalPosition:J

    long-to-int v7, v0

    iget-object v11, v4, Lwebcast/data/FXRate;->toCurrency:Ljava/lang/String;

    iget-object p0, v4, Lwebcast/data/FXRate;->toCurrencyShowForm:Ljava/lang/String;

    iget v10, v4, Lwebcast/data/FXRate;->postConversionPrecision:I

    invoke-direct/range {v6 .. v12}, LX/16Ae;-><init>(IJILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :cond_2
    return-object v3
.end method

.method public static final LIZIZ(Lwebcast/api/profit/ListV3Result$Extra;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/profit/ListV3Result$Extra;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/16Ae;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lwebcast/api/profit/ListV3Result$Extra;->multiCurrencyDisplayFxRateList:Ljava/util/List;

    if-eqz v2, :cond_1

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/data/FXRate;

    iget-object v1, v4, Lwebcast/data/FXRate;->fromCurrency:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/16Ae;

    iget-wide v8, v4, Lwebcast/data/FXRate;->rate:J

    iget-wide v0, v4, Lwebcast/data/FXRate;->rateDecimalPosition:J

    long-to-int v7, v0

    iget-object v11, v4, Lwebcast/data/FXRate;->toCurrency:Ljava/lang/String;

    iget-object p0, v4, Lwebcast/data/FXRate;->toCurrencyShowForm:Ljava/lang/String;

    iget v10, v4, Lwebcast/data/FXRate;->postConversionPrecision:I

    invoke-direct/range {v6 .. v12}, LX/16Ae;-><init>(IJILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :cond_2
    return-object v3
.end method
