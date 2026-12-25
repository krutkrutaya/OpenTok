.class public final LX/0MJ9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->isPrefetch()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "preload"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->isCache()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "disk_cache"

    return-object v0

    :cond_1
    const-string v0, "request"

    return-object v0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;J)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->isCache()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->receiveTime:J

    cmp-long v0, v1, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
