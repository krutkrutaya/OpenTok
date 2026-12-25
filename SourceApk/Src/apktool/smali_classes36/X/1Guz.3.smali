.class public final LX/1Guz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;)LX/0bno;
    .locals 6

    if-eqz p0, :cond_0

    new-instance v1, LX/0bno;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;->minLocalVersion:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;->imageUrlLocal:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-static {v0}, LX/1Guz;->LIZIZ(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)LX/0bnn;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;->imageUrlLight:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-static {v0}, LX/1Guz;->LIZIZ(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)LX/0bnn;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;->imageUrlDark:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-static {v0}, LX/1Guz;->LIZIZ(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)LX/0bnn;

    move-result-object p0

    invoke-direct/range {v1 .. v6}, LX/0bno;-><init>(JLX/0bnn;LX/0bnn;LX/0bnn;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)LX/0bnn;
    .locals 3

    if-eqz p0, :cond_1

    new-instance v2, LX/0bnn;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0bnn;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method
