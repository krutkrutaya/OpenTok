.class public final LX/0UyT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0U3Z;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/0U3Z;->isPrefetch()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "preload"

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0U3Z;->isCache()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "disk_cache"

    return-object v0

    :cond_1
    const-string v0, "request"

    return-object v0
.end method

.method public static final LIZIZ(LX/0U3Z;J)Z
    .locals 2

    invoke-interface {p0}, LX/0U3Z;->isCache()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0U3Z;->getReceiveTime()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
