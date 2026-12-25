.class public final Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchRecordStructKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final searchItemExtraFlags(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVisualSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->visualSearchRecord:Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchRecordStruct;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchRecordStruct;->itemExtraFlags:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
