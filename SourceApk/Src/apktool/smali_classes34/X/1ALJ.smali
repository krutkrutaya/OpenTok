.class public final LX/1ALJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1AJp;)Z
    .locals 1

    invoke-virtual {p0}, LX/1AJp;->getEnableAutoPlayVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1AJp;->isGenerateVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1AJp;->getVideoData()LX/10xi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1AJp;->getVideoData()LX/10xi;

    move-result-object v0

    iget-object v0, v0, LX/10xi;->videoUrl:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1AJp;->getVideoData()LX/10xi;

    move-result-object v0

    iget-object v0, v0, LX/10xi;->vid:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
