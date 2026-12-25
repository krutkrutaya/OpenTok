.class public final LX/0FJY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0IDy;)LX/0CA1;
    .locals 8

    new-instance v1, LX/0CA1;

    iget-object v2, p0, LX/0IDy;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0IDy;->LIZIZ:LX/04Ox;

    iget-boolean v4, p0, LX/0IDy;->LIZJ:Z

    iget-wide v5, p0, LX/0IDy;->LIZLLL:J

    iget-object v7, p0, LX/0IDy;->LJ:LX/0IDl;

    invoke-direct/range {v1 .. v7}, LX/0CA1;-><init>(Ljava/lang/String;LX/04Ox;ZJLX/0IDl;)V

    iget-boolean v0, p0, LX/0IDy;->LJI:Z

    iput-boolean v0, v1, LX/0CA1;->LJIILLIIL:Z

    iget-object v0, p0, LX/0IDy;->LJII:LX/0IDp;

    iput-object v0, v1, LX/0CA1;->LJIIZILJ:LX/0IDp;

    invoke-virtual {p0}, LX/0IDy;->LIZ()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0CA1;->LJJI:Ljava/util/Map;

    return-object v1
.end method
