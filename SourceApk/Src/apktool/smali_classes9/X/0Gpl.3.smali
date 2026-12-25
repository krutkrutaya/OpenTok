.class public final LX/0Gpl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PreRenderCard;)LX/0GpJ;
    .locals 3

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PreRenderCard;->isLynx:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PreRenderCard;->type:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0GpJ;->SEARCH_ECOM_PRODUCT_CARD_LYNX:LX/0GpJ;

    return-object v0

    :cond_0
    sget-object v0, LX/0GpJ;->SEARCH_SPARK_LITE_LYNX:LX/0GpJ;

    return-object v0

    :cond_1
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PreRenderCard;->type:I

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/16 v0, 0x23

    if-eq v1, v0, :cond_9

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_8

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_7

    const/16 v0, 0xda

    if-eq v1, v0, :cond_6

    packed-switch v1, :pswitch_data_0

    sget-object v0, LX/0GpJ;->UNKNOWN:LX/0GpJ;

    :cond_2
    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/performance/chunk/core/model/PreRenderCard;->detail:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "aweme_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-int v1, v2

    const/16 v0, 0x96

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0GpJ;->SEARCH_PHOTO:LX/0GpJ;

    :goto_0
    if-nez v0, :cond_2

    :cond_4
    sget-object v0, LX/0GpJ;->SEARCH_VIDEO:LX/0GpJ;

    return-object v0

    :cond_5
    sget-object v0, LX/0GpJ;->UNKNOWN:LX/0GpJ;

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/0GpJ;->SEARCH_MULTI_SUMMARY_ONLINE:LX/0GpJ;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0GpJ;->SEARCH_MULTI_SUMMARY_WITH_VIDEO:LX/0GpJ;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0GpJ;->SEARCH_MULTI_SUMMARY_WITH_VIDEO:LX/0GpJ;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0GpJ;->SEARCH_MULTI:LX/0GpJ;

    return-object v0

    :cond_6
    :pswitch_4
    sget-object v0, LX/0GpJ;->SEARCH_MULTI_SUMMARY_WITH_VIDEO:LX/0GpJ;

    return-object v0

    :cond_7
    sget-object v0, LX/0GpJ;->SEARCH_HUB:LX/0GpJ;

    return-object v0

    :cond_8
    sget-object v0, LX/0GpJ;->SEARCH_ASK_TAKO:LX/0GpJ;

    return-object v0

    :cond_9
    sget-object v0, LX/0GpJ;->SEARCH_BOT:LX/0GpJ;

    return-object v0

    :cond_a
    sget-object v0, LX/0GpJ;->SEARCH_USER:LX/0GpJ;

    return-object v0

    :pswitch_data_0
    .packed-switch 0xca
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
