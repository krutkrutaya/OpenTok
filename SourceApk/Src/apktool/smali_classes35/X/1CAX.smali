.class public final LX/1CAX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1C9I;)LX/0nLn;
    .locals 4

    new-instance v3, LX/0nLn;

    iget-object v0, p0, LX/1C9I;->LIZLLL:LX/1C9P;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/1C9P;->LIZJ:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, LX/1C9I;->LIZJ:J

    invoke-direct {v3, v0, v1, v2}, LX/0nLn;-><init>(JLjava/lang/Long;)V

    return-object v3

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
