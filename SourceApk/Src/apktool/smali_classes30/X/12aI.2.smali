.class public final LX/12aI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/search/SearchAIInfo;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt;->getSearchAIInfo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/search/SearchAIInfo;

    move-result-object v0

    if-eq v0, p1, :cond_1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverExtKt;->setSearchAIInfo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/search/SearchAIInfo;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz p1, :cond_2

    iget p0, p1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->aiGeneratedType:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->setAiGeneratedType(I)V

    :cond_2
    return-void
.end method
