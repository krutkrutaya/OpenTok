.class public final LX/1C9r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1C9I;)LX/1C9W;
    .locals 6

    new-instance v1, LX/1C9W;

    iget-object v2, p0, LX/1C9I;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1C9I;->LIZLLL:LX/1C9P;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/1C9P;->LIZJ:J

    :goto_0
    iget-wide v5, p0, LX/1C9I;->LIZJ:J

    invoke-direct/range {v1 .. v6}, LX/1C9W;-><init>(Ljava/lang/String;JJ)V

    return-object v1

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
