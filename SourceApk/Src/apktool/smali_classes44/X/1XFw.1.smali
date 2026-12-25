.class public final LX/1XFw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1XBX;LX/1XGZ;)LX/1XGj;
    .locals 12

    invoke-static {p0}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v2

    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v6, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1XBT;->LJIILIIL(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1XEE;->LIZJ(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {p0}, LX/1XEE;->LIZ(LX/1XBX;)I

    move-result v0

    int-to-long v4, v0

    iget-object v3, p1, LX/1XGZ;->LIZIZ:LX/1XH0;

    if-nez v1, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-interface {p0}, LX/1XBX;->getGiftId()J

    move-result-wide v7

    invoke-interface {p0}, LX/1XBX;->getMessageId()J

    move-result-wide v9

    invoke-static {p0}, LX/1XBT;->LIZJ(LX/1XBX;)I

    move-result v0

    int-to-long v11, v0

    const/16 p1, 0x80

    new-instance v1, LX/1XGj;

    invoke-direct/range {v1 .. v13}, LX/1XGj;-><init>(ILX/1XH0;JLjava/lang/String;JJJI)V

    return-object v1
.end method
