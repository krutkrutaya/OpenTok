.class public final LX/0w4g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Eoa;Z)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70a

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70b

    if-ne v1, v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {p0}, LX/0Lwt;->LIZIZ(LX/0Eoa;)LX/0LFM;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0LFM;->SAFETY_MASK:LX/0LFM;

    :cond_1
    :goto_1
    invoke-static {v0}, LX/0Lwt;->LIZ(LX/0LFM;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_2
    sget-object v0, LX/0LFM;->NO_MASK:LX/0LFM;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    invoke-static {p0}, LX/0Hqc;->LIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0Hqc;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    return v3
.end method
