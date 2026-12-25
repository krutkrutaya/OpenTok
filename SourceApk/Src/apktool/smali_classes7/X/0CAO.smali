.class public final LX/0CAO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Long;Ljava/lang/Long;ZILcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;)LX/13ae;
    .locals 10

    const/4 v5, 0x0

    move v6, p3

    if-nez v6, :cond_0

    if-nez p2, :cond_0

    return-object v5

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    new-instance v5, LX/13ae;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->getTopReachSequenceExpireSeconds()J

    move-result-wide p1

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->getEndTime()I

    move-result v0

    int-to-long p3, v0

    :goto_0
    invoke-direct/range {v5 .. v14}, LX/13ae;-><init>(IJJJJ)V

    :cond_1
    return-object v5

    :cond_2
    const-wide/16 p1, 0x0

    const-wide/16 p3, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/13af;
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTransientBizFields()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    const-string v6, "commercialize_topreach_delegate"

    invoke-virtual {p0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;->fieldData:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/13af;

    if-eqz v0, :cond_0

    check-cast v1, LX/13af;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/13af;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_1
    if-ne v0, p1, :cond_3

    return-object v1

    :cond_0
    move-object v1, v5

    :cond_1
    move-object v0, v5

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isTopReachOdm()Z

    move-result v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getTopReachSequence()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSplashInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0CAO;->LIZ(Ljava/lang/Long;Ljava/lang/Long;ZILcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;)LX/13ae;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v5

    :cond_4
    new-instance v2, LX/13af;

    invoke-direct {v2, p1, v0}, LX/13af;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/13ae;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizData;-><init>(ZZZLjava/lang/Object;)V

    invoke-virtual {p0, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
