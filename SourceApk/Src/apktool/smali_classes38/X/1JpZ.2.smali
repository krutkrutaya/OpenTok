.class public final LX/1JpZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1JpY;)LX/1Jpf;
    .locals 7

    iget-wide v1, p0, LX/1JpY;->LIZJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    iget-boolean v0, p0, LX/1JpY;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1JpY;->LJ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1JpY;->LJFF:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1JpY;->LJI:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1JpY;->LJIIIZ:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1JpY;->LJIIJ:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1JpY;->LJIIJJI:Z

    if-nez v0, :cond_4

    iget-object v5, p0, LX/1JpY;->LJII:Ljava/lang/Long;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-boolean v0, p0, LX/1JpY;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/1Jpb;

    invoke-direct {v0, v1, v2}, LX/1Jpb;-><init>(J)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1JpY;->LJIILIIL:Ljava/lang/Long;

    iget-object v0, p0, LX/1JpY;->LJIIL:Ljava/lang/Long;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-wide v5, p0, LX/1JpY;->LJIILJJIL:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    const-wide/16 v5, 0x0

    :cond_1
    iget-wide v1, p0, LX/1JpY;->LJIILL:J

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    move-wide v3, v1

    :cond_2
    new-instance v0, LX/1Jpc;

    invoke-direct {v0, v3, v4}, LX/1Jpc;-><init>(J)V

    return-object v0

    :cond_3
    sget-object v0, LX/1Jpg;->LIZ:LX/1Jpg;

    return-object v0

    :cond_4
    sget-object v0, LX/1Jph;->LIZ:LX/1Jph;

    return-object v0

    :cond_5
    sget-object v0, LX/1Jpg;->LIZ:LX/1Jpg;

    return-object v0
.end method
