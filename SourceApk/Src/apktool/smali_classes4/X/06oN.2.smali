.class public final LX/06oN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Cmu;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, LX/0Cmu;->LJIIL:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final LIZIZ(LX/0Cmu;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, LX/0Cmu;->LJIIJJI:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final LIZJ(LX/06oY;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/06oY;->LIZ()LX/0I4l;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0I4l;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getVideoHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final LIZLLL(LX/06oY;)LX/06np;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/06oY;->LIZ()LX/0I4l;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0I4l;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSimVideoExtra()LX/06np;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LJ(LX/06oY;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/06oY;->LIZ()LX/0I4l;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0I4l;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getVideoWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
