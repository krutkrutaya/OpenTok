.class public final LX/1IQr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)Lkotlin/Pair;
    .locals 8

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v6

    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    if-lez p0, :cond_5

    if-lez p1, :cond_5

    int-to-double v4, v7

    int-to-double v0, v6

    div-double/2addr v4, v0

    int-to-double v2, p0

    int-to-double v0, p1

    div-double/2addr v2, v0

    cmpl-double v0, v4, v2

    if-ltz v0, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCelebrationMetaData()Lcom/ss/android/ugc/aweme/music/model/CelebrationMetaData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/CelebrationMetaData;->celebrationType:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-lez v7, :cond_2

    if-lez v6, :cond_2

    mul-int/2addr v6, p0

    div-int/2addr v6, v7

    move p1, v6

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    move p1, p0

    goto :goto_0

    :cond_3
    if-lez v7, :cond_4

    if-lez v6, :cond_4

    mul-int/2addr v7, p1

    div-int/2addr v7, v6

    move p0, v7

    goto :goto_0

    :cond_4
    move p0, p1

    goto :goto_0

    :cond_5
    return-object v0
.end method
