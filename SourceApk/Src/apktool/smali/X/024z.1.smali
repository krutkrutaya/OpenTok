.class public final LX/024z;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rQ;
.implements LX/01rk;
.implements LX/01rd;


# instance fields
.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:LX/000d;

.field public LLJLLL:LX/00YL;

.field public LLJZ:I

.field public LLJZIJLIL:Z

.field public LLL:I

.field public LLLF:I

.field public LLLFF:LX/01Ns;

.field public LLLFFI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/00xf;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:LX/00LS;

.field public LLLI:LX/02Lj;

.field public LLLII:LX/00LW;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/000d;LX/00YL;IZIILX/01Ns;)V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/024z;->LLJLL:Ljava/lang/String;

    iput-object p2, p0, LX/024z;->LLJLLIL:LX/000d;

    iput-object p3, p0, LX/024z;->LLJLLL:LX/00YL;

    iput p4, p0, LX/024z;->LLJZ:I

    iput-boolean p5, p0, LX/024z;->LLJZIJLIL:Z

    iput p6, p0, LX/024z;->LLL:I

    iput p7, p0, LX/024z;->LLLF:I

    iput-object p8, p0, LX/024z;->LLLFF:LX/01Ns;

    return-void
.end method

.method public static final LLJJI(LX/024z;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    invoke-virtual {v0}, LX/02Bg;->LJJJJJ()V

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    invoke-virtual {v0}, LX/02Bg;->LJJJJIZL()V

    invoke-static {p0}, LX/012R;->LIZ(LX/01rk;)V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/02cy;LX/01pw;J)LX/00y4;
    .locals 11

    iget-object v1, p0, LX/024z;->LLLII:LX/00LW;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/00LW;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/00LW;->LIZJ:LX/00LS;

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/024z;->LLJJIII()LX/00LS;

    move-result-object v4

    :cond_1
    invoke-virtual {v4, p1}, LX/00LS;->LIZLLL(LX/01o0;)V

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v2

    iget v0, v4, LX/00LS;->LJI:I

    const/4 v5, 0x1

    if-le v0, v5, :cond_2

    invoke-static {v4, p3, p4, v2}, LX/00LS;->LJFF(LX/00LS;JLX/00tz;)J

    move-result-wide p3

    :cond_2
    iget-object v3, v4, LX/00LS;->LJIIIZ:LX/01TA;

    if-eqz v3, :cond_3

    iget-object v0, v4, LX/00LS;->LJIILIIL:LX/001L;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/001L;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/00LS;->LJIILJJIL:LX/00tz;

    if-ne v2, v0, :cond_3

    iget-wide v0, v4, LX/00LS;->LJIILL:J

    invoke-static {p3, p4, v0, v1}, LX/00tc;->LIZJ(JJ)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v6

    iget-wide v0, v4, LX/00LS;->LJIILL:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    if-ne v6, v0, :cond_3

    invoke-static {p3, p4}, LX/00tc;->LJIIJ(J)I

    move-result v6

    iget-wide v0, v4, LX/00LS;->LJIILL:J

    invoke-static {v0, v1}, LX/00tc;->LJIIJ(J)I

    move-result v0

    if-ne v6, v0, :cond_3

    invoke-static {p3, p4}, LX/00tc;->LJII(J)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, LX/01TA;->getHeight()F

    move-result v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    iget-object v0, v3, LX/01TA;->LIZLLL:LX/00M3;

    iget-boolean v0, v0, LX/00M3;->LJ:Z

    if-eqz v0, :cond_d

    :cond_3
    const/4 v0, 0x1

    :goto_0
    const/16 v10, 0x20

    const-wide v8, 0xffffffffL

    const/4 v6, 0x3

    if-nez v0, :cond_a

    iget-wide v0, v4, LX/00LS;->LJIILL:J

    invoke-static {p3, p4, v0, v1}, LX/00tc;->LIZJ(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v7, v4, LX/00LS;->LJIIIZ:LX/01TA;

    invoke-virtual {v7}, LX/01TA;->LJJIII()F

    move-result v1

    invoke-virtual {v7}, LX/01TA;->getWidth()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, LX/01Mn;->LIZ(F)I

    move-result v1

    invoke-virtual {v7}, LX/01TA;->getHeight()F

    move-result v0

    invoke-static {v0}, LX/01Mn;->LIZ(F)I

    move-result v0

    int-to-long v2, v1

    shl-long/2addr v2, v10

    int-to-long v0, v0

    and-long/2addr v0, v8

    or-long/2addr v0, v2

    invoke-static {p3, p4, v0, v1}, LX/00td;->LIZLLL(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/00LS;->LJIIJJI:J

    iget v2, v4, LX/00LS;->LIZLLL:I

    if-eq v2, v6, :cond_9

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v6, v2

    int-to-float v3, v6

    invoke-virtual {v7}, LX/01TA;->getWidth()F

    move-result v2

    cmpg-float v2, v3, v2

    if-ltz v2, :cond_4

    and-long/2addr v0, v8

    long-to-int v2, v0

    int-to-float v1, v2

    invoke-virtual {v7}, LX/01TA;->getHeight()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_9

    :cond_4
    :goto_1
    iput-boolean v5, v4, LX/00LS;->LJIIJ:Z

    iput-wide p3, v4, LX/00LS;->LJIILL:J

    :cond_5
    const/4 v5, 0x0

    :goto_2
    iget-object v0, v4, LX/00LS;->LJIILIIL:LX/001L;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/001L;->LIZ()Z

    :cond_6
    iget-object v6, v4, LX/00LS;->LJIIIZ:LX/01TA;

    iget-wide v0, v4, LX/00LS;->LJIIJJI:J

    if-eqz v5, :cond_8

    const/4 v3, 0x2

    invoke-static {p0, v3}, LX/011w;->LIZLLL(LX/011u;I)Lq2/j1;

    move-result-object v2

    invoke-virtual {v2}, Lq2/j1;->LLILLL()V

    iget-object v5, p0, LX/024z;->LLLFFI:Ljava/util/Map;

    if-nez v5, :cond_7

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v5, p0, LX/024z;->LLLFFI:Ljava/util/Map;

    :cond_7
    sget-object v4, LX/00xg;->LIZ:LX/01px;

    iget-object v3, v6, LX/01TA;->LIZLLL:LX/00M3;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/00M3;->LIZJ(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/00xg;->LIZIZ:LX/01px;

    invoke-virtual {v6}, LX/01TA;->LJIILIIL()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v4, v2

    and-long/2addr v0, v8

    long-to-int v3, v0

    invoke-static {v4, v4, v3, v3}, LX/00tb;->LIZIZ(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v2

    iget-object v1, p0, LX/024z;->LLLFFI:Ljava/util/Map;

    new-instance v0, LX/02Ln;

    invoke-direct {v0, v2}, LX/02Ln;-><init>(LX/01ps;)V

    invoke-interface {p1, v4, v3, v1, v0}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v5, 0x0

    goto :goto_1

    :cond_a
    invoke-virtual {v4, p3, p4, v2}, LX/00LS;->LIZIZ(JLX/00tz;)LX/01TA;

    move-result-object v7

    iput-wide p3, v4, LX/00LS;->LJIILL:J

    invoke-virtual {v7}, LX/01TA;->getWidth()F

    move-result v0

    invoke-static {v0}, LX/01Mn;->LIZ(F)I

    move-result v1

    invoke-virtual {v7}, LX/01TA;->getHeight()F

    move-result v0

    invoke-static {v0}, LX/01Mn;->LIZ(F)I

    move-result v0

    int-to-long v2, v1

    shl-long/2addr v2, v10

    int-to-long v0, v0

    and-long/2addr v0, v8

    or-long/2addr v0, v2

    invoke-static {p3, p4, v0, v1}, LX/00td;->LIZLLL(JJ)J

    move-result-wide v2

    iput-wide v2, v4, LX/00LS;->LJIIJJI:J

    iget v0, v4, LX/00LS;->LIZLLL:I

    if-eq v0, v6, :cond_c

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v6, v0

    int-to-float v1, v6

    invoke-virtual {v7}, LX/01TA;->getWidth()F

    move-result v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_b

    and-long/2addr v2, v8

    long-to-int v0, v2

    int-to-float v1, v0

    invoke-virtual {v7}, LX/01TA;->getHeight()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    :cond_b
    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v4, LX/00LS;->LJIIJ:Z

    iput-object v7, v4, LX/00LS;->LJIIIZ:LX/01TA;

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIILLIIL(LX/02B2;LX/00y3;I)I
    .locals 2

    iget-object v1, p0, LX/024z;->LLLII:LX/00LW;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/00LW;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/00LW;->LIZJ:LX/00LS;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/024z;->LLJJIII()LX/00LS;

    move-result-object v1

    :cond_1
    invoke-virtual {v1, p1}, LX/00LS;->LIZLLL(LX/01o0;)V

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, LX/00LS;->LIZ(ILX/00tz;)I

    move-result v0

    return v0
.end method

.method public final LJIJ(LX/02B2;LX/00y3;I)I
    .locals 2

    iget-object v1, p0, LX/024z;->LLLII:LX/00LW;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/00LW;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/00LW;->LIZJ:LX/00LS;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/024z;->LLJJIII()LX/00LS;

    move-result-object v1

    :cond_1
    invoke-virtual {v1, p1}, LX/00LS;->LIZLLL(LX/01o0;)V

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00LS;->LJ(LX/00tz;)LX/001L;

    move-result-object v0

    invoke-interface {v0}, LX/001L;->LIZIZ()F

    move-result v0

    invoke-static {v0}, LX/01Mn;->LIZ(F)I

    move-result v0

    return v0
.end method

.method public final LJIJI(LX/02B2;LX/00y3;I)I
    .locals 2

    iget-object v1, p0, LX/024z;->LLLII:LX/00LW;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/00LW;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/00LW;->LIZJ:LX/00LS;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/024z;->LLJJIII()LX/00LS;

    move-result-object v1

    :cond_1
    invoke-virtual {v1, p1}, LX/00LS;->LIZLLL(LX/01o0;)V

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00LS;->LJ(LX/00tz;)LX/001L;

    move-result-object v0

    invoke-interface {v0}, LX/001L;->LIZJ()F

    move-result v0

    invoke-static {v0}, LX/01Mn;->LIZ(F)I

    move-result v0

    return v0
.end method

.method public final LJIJJ(LX/02B2;LX/00y3;I)I
    .locals 2

    iget-object v1, p0, LX/024z;->LLLII:LX/00LW;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/00LW;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/00LW;->LIZJ:LX/00LS;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/024z;->LLJJIII()LX/00LS;

    move-result-object v1

    :cond_1
    invoke-virtual {v1, p1}, LX/00LS;->LIZLLL(LX/01o0;)V

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, LX/00LS;->LIZ(ILX/00tz;)I

    move-result v0

    return v0
.end method

.method public final LJJI(LX/02FZ;)V
    .locals 14

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/024z;->LLLII:LX/00LW;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/00LW;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/00LW;->LIZJ:LX/00LS;

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/024z;->LLJJIII()LX/00LS;

    move-result-object v1

    :cond_2
    iget-object v6, v1, LX/00LS;->LJIIIZ:LX/01TA;

    if-eqz v6, :cond_d

    invoke-interface {p1}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    invoke-virtual {v0}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v7

    iget-boolean v0, v1, LX/00LS;->LJIIJ:Z

    if-eqz v0, :cond_3

    iget-wide v1, v1, LX/00LS;->LJIIJJI:J

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v5, v3

    int-to-float v10, v5

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v3, v1

    int-to-float v11, v3

    invoke-interface {v7}, LX/01Oi;->save()V

    const/4 v8, 0x0

    const/4 v12, 0x1

    move v9, v8

    invoke-interface/range {v7 .. v12}, LX/01Oi;->LJIILJJIL(FFFFI)V

    :cond_3
    :try_start_0
    iget-object v1, p0, LX/024z;->LLJLLIL:LX/000d;

    iget-object v1, v1, LX/000d;->LIZ:LX/01TE;

    iget-object v11, v1, LX/01TE;->LJIIL:LX/00qw;

    if-nez v11, :cond_4

    sget-object v11, LX/00qw;->LIZIZ:LX/00qw;

    :cond_4
    iget-object v10, v1, LX/01TE;->LJIILIIL:LX/01OF;

    if-nez v10, :cond_5

    sget-object v10, LX/01OF;->LIZLLL:LX/01OF;

    :cond_5
    iget-object v12, v1, LX/01TE;->LJIILL:LX/000V;

    if-nez v12, :cond_6

    sget-object v12, LX/01T8;->LIZ:LX/01T8;

    :cond_6
    invoke-virtual {v1}, LX/01TE;->LIZJ()LX/01OZ;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v1, p0, LX/024z;->LLJLLIL:LX/000d;

    iget-object v1, v1, LX/000d;->LIZ:LX/01TE;

    invoke-virtual {v1}, LX/01TE;->LIZIZ()F

    move-result v9

    sget-object v1, LX/0225;->LIZ:LX/000U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v13, LX/000U;->LIZIZ:I

    invoke-virtual/range {v6 .. v13}, LX/01TA;->LJIILJJIL(LX/01Oi;LX/01OZ;FLX/01OF;LX/00qw;LX/000V;I)V

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/024z;->LLLFF:LX/01Ns;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/01Ns;->LIZ()J

    move-result-wide v8

    goto :goto_0

    :cond_8
    sget-wide v8, LX/01Ng;->LJIIJ:J

    :goto_0
    const-wide/16 v4, 0x10

    cmp-long v1, v8, v4

    if-nez v1, :cond_9

    iget-object v1, p0, LX/024z;->LLJLLIL:LX/000d;

    invoke-virtual {v1}, LX/000d;->LIZLLL()J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-eqz v1, :cond_a

    iget-object v1, p0, LX/024z;->LLJLLIL:LX/000d;

    invoke-virtual {v1}, LX/000d;->LIZLLL()J

    move-result-wide v8

    :cond_9
    :goto_1
    sget-object v1, LX/0225;->LIZ:LX/000U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v13, LX/000U;->LIZIZ:I

    invoke-virtual/range {v6 .. v13}, LX/01TA;->LJIIIIZZ(LX/01Oi;JLX/01OF;LX/00qw;LX/000V;I)V

    goto :goto_2

    :cond_a
    sget-wide v8, LX/01Ng;->LIZIZ:J

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, LX/01Oi;->LIZ()V

    :cond_b
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_c

    invoke-interface {v7}, LX/01Oi;->LIZ()V

    :cond_c
    throw v1

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no paragraph (layoutCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/024z;->LLLFZ:LX/00LS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/024z;->LLLII:LX/00LW;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vW;->LIZIZ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final synthetic LJJIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJJJ()V
    .locals 0

    return-void
.end method

.method public final LJJLJLI(LX/01JK;)V
    .locals 5

    iget-object v4, p0, LX/024z;->LLLI:LX/02Lj;

    if-nez v4, :cond_0

    new-instance v4, LX/02Lj;

    invoke-direct {v4, p0}, LX/02Lj;-><init>(LX/024z;)V

    iput-object v4, p0, LX/024z;->LLLI:LX/02Lj;

    :cond_0
    new-instance v1, LX/000q;

    iget-object v0, p0, LX/024z;->LLJLL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/000q;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/01JE;->LJIIJJI(LX/01JK;LX/000q;)V

    iget-object v3, p0, LX/024z;->LLLII:LX/00LW;

    if-eqz v3, :cond_1

    iget-boolean v2, v3, LX/00LW;->LIZIZ:Z

    sget-object v1, LX/01Ja;->LJJIIJ:LX/01JJ;

    sget-object v0, LX/01JE;->LIZ:[LX/02zm;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    new-instance v1, LX/000q;

    iget-object v0, v3, LX/00LW;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/000q;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/01Ja;->LJJIII:LX/01JJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v1}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    :cond_1
    new-instance v2, LX/02Lk;

    invoke-direct {v2, p0}, LX/02Lk;-><init>(LX/024z;)V

    sget-object v1, LX/01JT;->LJIIJ:LX/01JJ;

    new-instance v0, LX/01JF;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    new-instance v2, LX/02Ll;

    invoke-direct {v2, p0}, LX/02Ll;-><init>(LX/024z;)V

    sget-object v1, LX/01JT;->LJIIJJI:LX/01JJ;

    new-instance v0, LX/01JF;

    invoke-direct {v0, v3, v2}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    new-instance v2, LX/02Lm;

    invoke-direct {v2, p0}, LX/02Lm;-><init>(LX/024z;)V

    sget-object v1, LX/01JT;->LJIIL:LX/01JJ;

    new-instance v0, LX/01JF;

    invoke-direct {v0, v3, v2}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    sget-object v1, LX/01JT;->LIZ:LX/01JJ;

    new-instance v0, LX/01JF;

    invoke-direct {v0, v3, v4}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic LLILII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLILLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJIII()LX/00LS;
    .locals 8

    iget-object v0, p0, LX/024z;->LLLFZ:LX/00LS;

    if-nez v0, :cond_0

    new-instance v0, LX/00LS;

    iget-object v1, p0, LX/024z;->LLJLL:Ljava/lang/String;

    iget-object v2, p0, LX/024z;->LLJLLIL:LX/000d;

    iget-object v3, p0, LX/024z;->LLJLLL:LX/00YL;

    iget v4, p0, LX/024z;->LLJZ:I

    iget-boolean v5, p0, LX/024z;->LLJZIJLIL:Z

    iget v6, p0, LX/024z;->LLL:I

    iget v7, p0, LX/024z;->LLLF:I

    invoke-direct/range {v0 .. v7}, LX/00LS;-><init>(Ljava/lang/String;LX/000d;LX/00YL;IZII)V

    iput-object v0, p0, LX/024z;->LLLFZ:LX/00LS;

    :cond_0
    iget-object v0, p0, LX/024z;->LLLFZ:LX/00LS;

    return-object v0
.end method
