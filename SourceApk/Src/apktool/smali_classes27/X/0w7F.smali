.class public final LX/0w7F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0M8A;Z)LX/0M8A;
    .locals 8

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LX/0M8A;->LIZ:LX/0M8F;

    iget v3, v0, LX/0M8F;->LIZ:F

    iget v4, v0, LX/0M8F;->LIZIZ:F

    iget v5, v0, LX/0M8F;->LIZJ:F

    const/4 v6, 0x0

    iget-boolean v7, v0, LX/0M8F;->LJ:Z

    new-instance v2, LX/0M8F;

    invoke-direct/range {v2 .. v7}, LX/0M8F;-><init>(FFFFZ)V

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {p0, v2, v1, v0}, LX/0M8A;->LIZ(LX/0M8A;LX/0M8F;LX/0M8B;I)LX/0M8A;

    move-result-object v0

    return-object v0
.end method
