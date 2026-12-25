.class public final LX/0Ib7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0IVf;)J
    .locals 1

    iget-object v0, p0, LX/0IVf;->LIZIZ:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final LIZIZ(LX/0IVf;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0IVf;->LIZIZ:Ljava/lang/Long;

    if-nez p0, :cond_0

    const-string p0, "0"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
