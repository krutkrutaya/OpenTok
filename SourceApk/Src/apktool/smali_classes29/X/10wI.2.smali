.class public final LX/10wI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;)LX/10vp;
    .locals 14

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;->itemId:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;->posterUrl:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;->playCount:Ljava/lang/Object;

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_1
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;->vid:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;->videoModel:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;->playUrl:Ljava/lang/String;

    iget v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;->width:I

    iget v8, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;->height:I

    iget-wide v11, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;->duration:J

    goto :goto_2

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_1

    :cond_3
    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;->itemIdSnake:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;->awemeId:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    :cond_6
    return-object v13

    :goto_2
    :try_start_0
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v13, v1

    :cond_7
    check-cast v13, Ljava/lang/String;

    new-instance v1, LX/10vp;

    invoke-direct/range {v1 .. v13}, LX/10vp;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;)V

    return-object v1

    :cond_8
    return-object v13
.end method
