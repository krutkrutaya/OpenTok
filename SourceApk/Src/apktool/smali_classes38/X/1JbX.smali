.class public final LX/1JbX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1JbP;Z)V
    .locals 10

    iget-object v1, p0, LX/1JbP;->LJII:LX/1JZO;

    if-eqz v1, :cond_0

    sget-object v2, LX/0Sew;->LIZ:LX/0Sew;

    iget-object v0, v1, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v3, v0, LX/1JZG;->LIZJ:J

    iget-wide v5, v1, LX/1JZO;->LJI:J

    iget-object v0, v1, LX/1JZO;->LJFF:LX/1JZd;

    invoke-virtual {v0}, LX/1JZd;->isRematch()Z

    move-result p0

    invoke-static {}, LX/0Sew;->LJIILLIIL()Ljava/lang/String;

    move-result-object v7

    const-string v8, "take_stage"

    move v9, p1

    invoke-virtual/range {v2 .. v10}, LX/0Sew;->LJJIIJZLJL(JJLjava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
