.class public final LX/0Nbq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Nbi;)Ljava/lang/String;
    .locals 5

    invoke-interface {p0}, LX/0Nbi;->available()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v4, LX/00Ps;

    const/16 v0, 0x20

    invoke-direct {v4, v0}, LX/00Ps;-><init>(I)V

    const/16 v3, 0x400

    new-array v2, v3, [B

    const/4 v1, 0x0

    invoke-interface {p0, v2, v1, v3}, LX/0Nbi;->read([BII)I

    move-result v0

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {v4, v2, v1, v0}, LX/00Ps;->LIZ([BII)V

    invoke-interface {p0, v2, v1, v3}, LX/0Nbi;->read([BII)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0Nbi;->close()V

    iget-object v1, v4, LX/00Ps;->LIZ:[B

    iget v0, v4, LX/00Ps;->LIZIZ:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    sget-object v0, LX/00Pt;->Utf8:LX/00Pt;

    invoke-static {v1, v0}, LX/0Kag;->LIZ([BLX/00Pt;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
