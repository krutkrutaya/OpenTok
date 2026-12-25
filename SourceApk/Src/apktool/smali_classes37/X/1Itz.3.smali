.class public final LX/1Itz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationOnThisDayFypCardData;)LX/1Itv;
    .locals 12

    if-nez p0, :cond_0

    new-instance p0, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationOnThisDayFypCardData;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationOnThisDayFypCardData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationOnThisDayFypCardData;->getItemId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    new-instance v0, LX/1Itv;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationOnThisDayFypCardData;->pastMemoryKey:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationOnThisDayFypCardData;->getCreateTime()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationOnThisDayFypCardData;->getAuthorName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationOnThisDayFypCardData;->getAuthorAvatarUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationOnThisDayFypCardData;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationOnThisDayFypCardData;->getHeight()I

    move-result v8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationOnThisDayFypCardData;->isPhotoMode()Z

    move-result v9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationOnThisDayFypCardData;->getVideoUrls()Ljava/util/List;

    move-result-object v10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationOnThisDayFypCardData;->getCoverUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creation/fyp/data/CreationOnThisDayFypCardData;->getImageUrls()Ljava/util/List;

    move-result-object p0

    invoke-direct/range {v0 .. v12}, LX/1Itv;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIZLjava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;)V

    return-object v0
.end method
