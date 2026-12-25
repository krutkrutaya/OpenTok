.class public final LX/1UPB;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifyUsedInfo;)Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifyUsedInfo;->info:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifyUesTabInfo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifyUesTabInfo;->parentValueList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v0

    add-int/2addr v3, v0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifyUesTabInfo;->categoryDiy:Z

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    if-eqz v2, :cond_3

    const/4 v4, 0x2

    :cond_2
    :goto_1
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)V

    return-object v1

    :cond_3
    const/4 v4, 0x1

    goto :goto_1
.end method
