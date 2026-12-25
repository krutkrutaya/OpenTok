.class public final LX/00gs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/000d;)Z
    .locals 1

    iget-object v0, p0, LX/000d;->LIZJ:LX/000u;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/000u;->LIZIZ:LX/000n;

    if-eqz v0, :cond_1

    iget p0, v0, LX/000n;->LIZIZ:I

    new-instance v0, LX/0011;

    invoke-direct {v0, p0}, LX/0011;-><init>(I)V

    :goto_0
    const/4 p0, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, LX/0011;->LIZ:I

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    :goto_1
    xor-int/2addr p0, v0

    return p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
