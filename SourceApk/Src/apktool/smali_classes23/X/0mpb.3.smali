.class public final LX/0mpb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Ljava/util/List;
    .locals 1

    if-nez p0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPlayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;-><init>()V

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->setPlayAddr(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
