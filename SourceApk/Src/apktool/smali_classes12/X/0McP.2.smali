.class public final LX/0McP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Eoa;)LX/0OUZ;
    .locals 8

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/1IJa;->LIZ(LX/0Eoa;ZLjava/lang/String;I)LX/1IJY;

    move-result-object v1

    instance-of v0, v1, LX/1IJX;

    if-eqz v0, :cond_2

    check-cast v1, LX/1IJX;

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/1IJX;->LIZ:LX/1IJQ;

    invoke-virtual {p0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-static {v6, v7}, LX/1IJP;->LIZIZ(LX/1IJQ;Ljava/lang/String;)LX/0OUZ;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v2, "canvas_generate_playable"

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public static final LIZIZ(LX/0Eoa;)Z
    .locals 2

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x7d2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "canvas_generate_playable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
