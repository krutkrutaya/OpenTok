.class public final LX/0pKe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(I)Z
    .locals 2

    sget-boolean v0, LX/0pGe;->LIZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, LX/0pGe;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0pKZ;->LivePusherRtmpForbidden:LX/0pKZ;

    invoke-virtual {v0}, LX/0pKZ;->getCode()I

    move-result v0

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0pKZ;->LivePusherRtmpAuthenticationFailed:LX/0pKZ;

    invoke-virtual {v0}, LX/0pKZ;->getCode()I

    move-result v0

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
