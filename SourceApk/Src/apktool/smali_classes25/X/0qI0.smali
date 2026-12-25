.class public final LX/0qI0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorListItem;)LX/10vc;
    .locals 13

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorListItem;->dataId:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v5, :cond_c

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorListItem;->detailText:Ljava/lang/String;

    const-string v10, ""

    if-eqz v7, :cond_2

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorListItem;->title:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v10

    :cond_1
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorListItem;->timestamp:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide v3, 0xe8d4a51000L

    cmp-long v2, v0, v3

    if-gez v2, :cond_4

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorListItem;->singleCardDetailMap:Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorSingleCardDetailMap;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorSingleCardDetailMap;->detailText:Ljava/lang/String;

    if-nez v7, :cond_0

    :cond_3
    move-object v7, v10

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    sget-object v3, LX/0qI1;->LIZ:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object v8, v10

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v8, v1

    :cond_6
    check-cast v8, Ljava/lang/String;

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorListItem;->status:Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorStatus;

    if-eqz v0, :cond_8

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorStatus;->text:Ljava/lang/String;

    if-nez v9, :cond_9

    :cond_8
    move-object v9, v10

    :cond_9
    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorStatus;->color:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v10, v0

    :cond_a
    :try_start_1
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v12, v1

    :cond_b
    check-cast v12, Ljava/lang/String;

    new-instance v4, LX/10vc;

    move-object v11, v7

    invoke-direct/range {v4 .. v12}, LX/10vc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_c
    return-object v12
.end method
