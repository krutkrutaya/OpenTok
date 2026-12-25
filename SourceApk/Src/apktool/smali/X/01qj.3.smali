.class public final LX/01qj;
.super LX/01AB;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/02dn;


# direct methods
.method public constructor <init>(LX/02sH;)V
    .locals 1

    iput-object p1, p0, LX/01qj;->LLJJIJIIJIL:LX/02dn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/01AB;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/01AQ;Ljava/util/List;)LX/01AQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01AQ;",
            "Ljava/util/List<",
            "LX/01AI;",
            ">;)",
            "LX/01AQ;"
        }
    .end annotation

    iget-object v0, p0, LX/01qj;->LLJJIJIIJIL:LX/02dn;

    invoke-virtual {v0, p1}, LX/02dn;->LJ(LX/01AQ;)LX/01AQ;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/01AI;LX/01AA;)LX/01AA;
    .locals 13

    iget-object v0, p0, LX/01qj;->LLJJIJIIJIL:LX/02dn;

    iget-object v0, v0, LX/02dn;->LLLI:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v6, v0, LX/011l;->LIZIZ:Lq2/x;

    invoke-virtual {v6}, Lq2/j1;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/00yK;->LJ(LX/00yJ;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00ts;->LIZJ(J)J

    move-result-wide v2

    const/16 v12, 0x20

    shr-long v0, v2, v12

    long-to-int v5, v0

    if-gez v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-static {v2, v3}, LX/00tr;->LIZJ(J)I

    move-result v4

    if-gez v4, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v6}, LX/00yK;->LIZLLL(LX/00yJ;)LX/00yJ;

    move-result-object v0

    invoke-interface {v0}, LX/00yJ;->LIZ()J

    move-result-wide v2

    shr-long v0, v2, v12

    long-to-int v7, v0

    const-wide v10, 0xffffffffL

    and-long/2addr v2, v10

    long-to-int v8, v2

    iget-wide v2, v6, LX/01ps;->LLJJIJIIJIL:J

    shr-long v0, v2, v12

    long-to-int v9, v0

    and-long/2addr v2, v10

    long-to-int v1, v2

    int-to-float v0, v9

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v12

    and-long/2addr v0, v10

    or-long/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Lq2/j1;->LJJIJL(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00ts;->LIZJ(J)J

    move-result-wide v9

    shr-long v0, v9, v12

    long-to-int v2, v0

    sub-int/2addr v7, v2

    if-gez v7, :cond_2

    const/4 v7, 0x0

    :cond_2
    invoke-static {v9, v10}, LX/00tr;->LIZJ(J)I

    move-result v0

    sub-int/2addr v8, v0

    if-gez v8, :cond_3

    const/4 v8, 0x0

    :cond_3
    if-nez v5, :cond_5

    if-nez v4, :cond_5

    if-nez v7, :cond_5

    if-nez v8, :cond_5

    :cond_4
    return-object p2

    :cond_5
    new-instance v2, LX/01AA;

    iget-object v0, p2, LX/01AA;->LIZ:LX/00ev;

    invoke-static {v0, v5, v4, v7, v8}, LX/02dn;->LIZLLL(LX/00ev;IIII)LX/00ev;

    move-result-object v1

    iget-object v0, p2, LX/01AA;->LIZIZ:LX/00ev;

    invoke-static {v0, v5, v4, v7, v8}, LX/02dn;->LIZLLL(LX/00ev;IIII)LX/00ev;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/01AA;-><init>(LX/00ev;LX/00ev;)V

    return-object v2
.end method
