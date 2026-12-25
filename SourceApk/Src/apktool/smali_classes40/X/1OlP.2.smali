.class public final LX/1OlP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()Z
    .locals 10

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->isArchOpt()Z

    move-result v0

    const-wide/16 v7, 0x3e8

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    sget-object v3, LX/0TNR;->LIZ:LX/0TNR;

    sget-wide v1, LX/0TNR;->LJII:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TNR;->LJII()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/0TNR;->LJII:J

    sub-long/2addr v3, v0

    invoke-static {}, LX/0TNR;->LJII()I

    move-result v0

    int-to-long v1, v0

    mul-long/2addr v1, v7

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v6, 0x1

    return v6

    :cond_2
    sget-object v3, LX/1OlN;->LIZ:LX/1OlN;

    sget-wide v1, LX/1OlN;->LIZJ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->isArchOpt()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    return v6

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OlN;->LJI()I

    move-result v0

    const-string v5, "MultiTopLiveDataCacheManager"

    if-gtz v0, :cond_4

    const-string v0, "MultiTopLiveDataCacheManager Card feed data expiration check - No timeout period set, data considered expired"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/1OlN;->LIZJ:J

    sub-long/2addr v3, v0

    invoke-static {}, LX/1OlN;->LJI()I

    move-result v0

    int-to-long v1, v0

    mul-long/2addr v1, v7

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiTopLiveDataCacheManager Card feed data expiration check - Elapsed time: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, Expired: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method
