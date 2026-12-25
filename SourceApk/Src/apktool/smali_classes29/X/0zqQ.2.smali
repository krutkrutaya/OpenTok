.class public final LX/0zqQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0zpd;ZZ)LX/0zpd;
    .locals 30

    move-object/from16 v12, p0

    iget-object v13, v12, LX/0zpd;->bottomBar:LX/0zpG;

    if-nez v13, :cond_0

    return-object v12

    :cond_0
    move/from16 v16, p2

    if-eqz v16, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11520f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v6, v13, LX/0zpG;->buyNowButtonBgColor:Ljava/lang/String;

    iget-object v5, v13, LX/0zpG;->buyNowButtonTextColor:Ljava/lang/String;

    iget-boolean v0, v12, LX/0zpd;->skuDefaultEnabled:Z

    if-eqz v0, :cond_1

    iget-object v4, v13, LX/0zpG;->buyNowUiState:LX/0zqG;

    :goto_1
    iget-boolean v3, v13, LX/0zpG;->visible:Z

    iget v2, v13, LX/0zpG;->buyNowButtonTextType:I

    iget-object v1, v13, LX/0zpG;->disclaimerText:Ljava/lang/String;

    iget-boolean v0, v13, LX/0zpG;->showDisclaimerInfoIcon:Z

    move/from16 v15, p1

    move/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v17, v7

    move v14, v3

    invoke-virtual/range {v13 .. v23}, LX/0zpG;->copy(ZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0zqG;)LX/0zpG;

    move-result-object v29

    iget-object v0, v12, LX/0zpd;->productId:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v12, LX/0zpd;->entrySpuMedia:Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v15, v12, LX/0zpd;->catalogOriginMedia:Ljava/util/List;

    iget-boolean v14, v12, LX/0zpd;->skuDefaultEnabled:Z

    iget-object v13, v12, LX/0zpd;->shopHeader:LX/0zsZ;

    iget-object v11, v12, LX/0zpd;->productMedia:LX/0zpO;

    iget-object v10, v12, LX/0zpd;->priceInfo:LX/0zpb;

    iget-object v9, v12, LX/0zpd;->titleRating:LX/0zqz;

    iget-object v8, v12, LX/0zpd;->skuSelection:LX/0zpN;

    iget-object v7, v12, LX/0zpd;->descriptionInfo:LX/0zpf;

    iget-object v6, v12, LX/0zpd;->logisticsInfo:LX/0zpk;

    iget-boolean v5, v12, LX/0zpd;->isFreeReturn:Z

    iget-object v4, v12, LX/0zpd;->dealsInfo:LX/0zqS;

    iget-object v3, v12, LX/0zpd;->reviewInfo:LX/0zpc;

    iget-boolean v2, v12, LX/0zpd;->hideReview:Z

    iget-object v1, v12, LX/0zpd;->moreFromShop:LX/0znc;

    iget-object v0, v12, LX/0zpd;->acShopData:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    move-object/from16 v26, v3

    move/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 p0, v0

    move/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v14, p1

    move-object v15, v15

    move-object v12, v12

    move-object/from16 v13, p2

    invoke-virtual/range {v12 .. v30}, LX/0zpd;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLX/0zsZ;LX/0zpO;LX/0zpb;LX/0zqz;LX/0zpN;LX/0zpf;LX/0zpk;ZLX/0zqS;LX/0zpc;ZLX/0znc;LX/0zpG;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;)LX/0zpd;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v4, LX/0zqJ;->INSTANCE:LX/0zqJ;

    goto :goto_1

    :cond_2
    iget-object v7, v13, LX/0zpG;->buyNowButtonLabel:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final LIZIZ(Ljava/lang/String;)LX/0zqb;
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "timed out"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "timeout"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "unable to resolve"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "unable to connect"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "connection"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "socket"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "io"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "network"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "404"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "not found"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ucp fetch failed"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0zqb;->UNAVAILABLE:LX/0zqb;

    return-object v0

    :cond_0
    const-string v0, "500"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "502"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "503"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "504"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0zqb;->SERVER:LX/0zqb;

    return-object v0

    :cond_1
    sget-object v0, LX/0zqb;->SERVER:LX/0zqb;

    return-object v0

    :cond_2
    sget-object v0, LX/0zqb;->UNAVAILABLE:LX/0zqb;

    return-object v0

    :cond_3
    sget-object v0, LX/0zqb;->NETWORK:LX/0zqb;

    return-object v0

    :cond_4
    sget-object v0, LX/0zqb;->NETWORK:LX/0zqb;

    return-object v0

    :cond_5
    sget-object v0, LX/0zqb;->NETWORK:LX/0zqb;

    return-object v0

    :cond_6
    sget-object v0, LX/0zqb;->NETWORK:LX/0zqb;

    return-object v0
.end method

.method public static final LIZJ(Ljava/util/Map;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LY/AComparatorS30S0000000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AComparatorS30S0000000_27_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v2, "&"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v0, 0x28

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v7

    const/16 p0, 0x1e

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
