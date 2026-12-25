.class public final LX/0hPg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lwebcast/api/sub/BookingInfo;ZI)Ljava/lang/String;
    .locals 7

    sget-object v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioDesignOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioDesignOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioDesignOptSetting;->enableIndividualSkuStyle()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioDesignOptSetting;->enableAggregatedSkuStyle()Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne p2, v6, :cond_3

    :cond_0
    iget-object v5, p0, Lwebcast/api/sub/BookingInfo;->locationText:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const v3, 0x7f118a4b

    if-eqz v0, :cond_2

    new-array v1, v6, [Ljava/lang/Object;

    iget v0, p0, Lwebcast/api/sub/BookingInfo;->durationSeconds:I

    div-int/lit8 v0, v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v3, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    new-array v1, v6, [Ljava/lang/Object;

    iget v0, p0, Lwebcast/api/sub/BookingInfo;->durationSeconds:I

    div-int/lit8 v0, v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v3, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    aput-object v5, v2, v6

    const v0, 0x7f11a02b

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public static final LIZIZ(Lwebcast/api/sub/BookingInfo;ZIZ)Ljava/lang/String;
    .locals 6

    const-string v5, ""

    if-nez p1, :cond_0

    if-nez p3, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioDesignOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioDesignOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioDesignOptSetting;->enableIndividualSkuStyle()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioDesignOptSetting;->enableAggregatedSkuStyle()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne p2, v4, :cond_2

    :cond_0
    iget-object v0, p0, Lwebcast/api/sub/BookingInfo;->serviceInfo:Lwebcast/api/sub/ServiceInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/sub/ServiceInfo;->title:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v5

    :cond_2
    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lwebcast/api/sub/BookingInfo;->serviceInfo:Lwebcast/api/sub/ServiceInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/sub/ServiceInfo;->title:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    const/4 v2, 0x0

    aput-object v5, v3, v2

    new-array v1, v4, [Ljava/lang/Object;

    iget v0, p0, Lwebcast/api/sub/BookingInfo;->durationSeconds:I

    div-int/lit8 v0, v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f118a4b

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    const v0, 0x7f11a02b

    invoke-static {v0, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    return-object v5
.end method
