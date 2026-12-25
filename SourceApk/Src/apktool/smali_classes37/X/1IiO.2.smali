.class public final LX/1IiO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/05AF;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getFollowRecommendNavExtra()Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0tpn;

    if-eqz v0, :cond_0

    check-cast v1, LX/0tpn;

    if-eqz v1, :cond_0

    iget-object p0, v1, LX/0tpn;->reqId:Ljava/lang/String;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method
