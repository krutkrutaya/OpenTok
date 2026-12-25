.class public final LX/023b;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rQ;
.implements LX/01rk;
.implements LX/01rd;


# instance fields
.field public LLJLL:LX/000q;

.field public LLJLLIL:LX/000d;

.field public LLJLLL:LX/00YL;

.field public LLJZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/001C;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:I

.field public LLL:Z

.field public LLLF:I

.field public LLLFF:I

.field public LLLFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/000k<",
            "LX/001T;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLFZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "LX/01J6;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:LX/01bt;

.field public LLLII:LX/01Ns;

.field public LLLIIII:LX/01Mc;

.field public LLLIIIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/008j;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/00xf;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIL:LX/00LQ;

.field public LLLIILIL:LX/02JH;

.field public LLLIL:LX/008j;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/000q;LX/000d;LX/00YL;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;LX/01bt;LX/01Ns;LX/01Mc;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/023b;->LLJLL:LX/000q;

    iput-object p2, p0, LX/023b;->LLJLLIL:LX/000d;

    iput-object p3, p0, LX/023b;->LLJLLL:LX/00YL;

    iput-object p4, p0, LX/023b;->LLJZ:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/023b;->LLJZIJLIL:I

    iput-boolean p6, p0, LX/023b;->LLL:Z

    iput p7, p0, LX/023b;->LLLF:I

    iput p8, p0, LX/023b;->LLLFF:I

    iput-object p9, p0, LX/023b;->LLLFFI:Ljava/util/List;

    iput-object p10, p0, LX/023b;->LLLFZ:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/023b;->LLLI:LX/01bt;

    iput-object p12, p0, LX/023b;->LLLII:LX/01Ns;

    iput-object p13, p0, LX/023b;->LLLIIII:LX/01Mc;

    iput-object p14, p0, LX/023b;->LLLIIIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final LLJJI(LX/023b;)V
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
    .locals 36

    move-object/from16 v12, p1

    move-object/from16 v6, p0

    invoke-virtual {v6, v12}, LX/023b;->LLJJIJIIJIL(LX/01o0;)LX/00LQ;

    move-result-object v5

    invoke-interface {v12}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v4

    iget v0, v5, LX/00LQ;->LJFF:I

    const/4 v11, 0x1

    move-wide/from16 v9, p3

    if-le v0, v11, :cond_e

    invoke-virtual {v5, v9, v10, v4}, LX/00LQ;->LJI(JLX/00tz;)J

    move-result-wide v0

    :goto_0
    iget-object v7, v5, LX/00LQ;->LJIILJJIL:LX/001C;

    const/4 v14, 0x0

    if-eqz v7, :cond_0

    iget-object v2, v7, LX/001C;->LIZIZ:LX/0016;

    iget-object v2, v2, LX/0016;->LIZ:LX/01TJ;

    invoke-virtual {v2}, LX/01TJ;->LIZ()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, v7, LX/001C;->LIZ:LX/001A;

    iget-object v2, v3, LX/001A;->LJII:LX/00tz;

    if-ne v4, v2, :cond_0

    iget-wide v2, v3, LX/001A;->LJIIIZ:J

    invoke-static {v0, v1, v2, v3}, LX/00tc;->LIZJ(JJ)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v8

    iget-object v2, v7, LX/001C;->LIZ:LX/001A;

    iget-wide v2, v2, LX/001A;->LJIIIZ:J

    invoke-static {v2, v3}, LX/00tc;->LJIIIIZZ(J)I

    move-result v2

    if-ne v8, v2, :cond_0

    invoke-static {v0, v1}, LX/00tc;->LJIIJ(J)I

    move-result v8

    iget-object v2, v7, LX/001C;->LIZ:LX/001A;

    iget-wide v2, v2, LX/001A;->LJIIIZ:J

    invoke-static {v2, v3}, LX/00tc;->LJIIJ(J)I

    move-result v2

    if-ne v8, v2, :cond_0

    invoke-static {v0, v1}, LX/00tc;->LJII(J)I

    move-result v2

    int-to-float v8, v2

    iget-object v3, v7, LX/001C;->LIZIZ:LX/0016;

    iget v2, v3, LX/0016;->LJ:F

    cmpg-float v2, v8, v2

    if-ltz v2, :cond_0

    iget-boolean v2, v3, LX/0016;->LIZJ:Z

    if-eqz v2, :cond_d

    :cond_0
    iget-object v13, v5, LX/00LQ;->LJII:LX/01Mc;

    if-eqz v13, :cond_c

    iput-object v4, v5, LX/00LQ;->LJIILIIL:LX/00tz;

    iget-object v2, v5, LX/00LQ;->LJIIJJI:LX/000d;

    iget-object v2, v2, LX/000d;->LIZ:LX/01TE;

    iget-wide v7, v2, LX/01TE;->LIZIZ:J

    iget-object v2, v5, LX/00LQ;->LJIIZILJ:LX/024y;

    if-nez v2, :cond_1

    new-instance v2, LX/024y;

    invoke-direct {v2, v5}, LX/024y;-><init>(LX/00LQ;)V

    iput-object v2, v5, LX/00LQ;->LJIIZILJ:LX/024y;

    :cond_1
    iget-object v3, v5, LX/00LQ;->LJIIZILJ:LX/024y;

    iget-object v2, v5, LX/00LQ;->LIZ:LX/000q;

    invoke-interface {v13, v3, v9, v10, v2}, LX/01Mc;->LIZ(LX/024y;JLX/000q;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00u1;->LJ(J)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v7, v8, v2, v3}, LX/00LR;->LIZ(JJ)J

    move-result-wide v2

    :cond_2
    iget-object v7, v5, LX/00LQ;->LJIIZILJ:LX/024y;

    if-nez v7, :cond_3

    new-instance v7, LX/024y;

    invoke-direct {v7, v5}, LX/024y;-><init>(LX/00LQ;)V

    iput-object v7, v5, LX/00LQ;->LJIIZILJ:LX/024y;

    :cond_3
    iget-object v7, v5, LX/00LQ;->LJIIZILJ:LX/024y;

    iget-object v9, v7, LX/024y;->LL:LX/001C;

    if-eqz v9, :cond_b

    iget-object v7, v9, LX/001C;->LIZ:LX/001A;

    iget-object v7, v7, LX/001A;->LIZIZ:LX/000d;

    iget-object v7, v7, LX/000d;->LIZ:LX/01TE;

    iget-wide v7, v7, LX/01TE;->LIZIZ:J

    invoke-static {v2, v3, v7, v8}, LX/00u1;->LIZ(JJ)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, v9, LX/001C;->LIZ:LX/001A;

    iget v8, v7, LX/001A;->LJFF:I

    iget v7, v5, LX/00LQ;->LIZJ:I

    if-ne v8, v7, :cond_b

    iput-object v9, v5, LX/00LQ;->LJIILJJIL:LX/001C;

    :goto_1
    const/4 v14, 0x1

    :cond_4
    iget-object v10, v5, LX/00LQ;->LJIILJJIL:LX/001C;

    if-eqz v10, :cond_f

    iget-object v0, v10, LX/001C;->LIZIZ:LX/0016;

    iget-object v0, v0, LX/0016;->LIZ:LX/01TJ;

    invoke-virtual {v0}, LX/01TJ;->LIZ()Z

    if-eqz v14, :cond_9

    const/4 v3, 0x2

    invoke-static {v6, v3}, LX/011w;->LIZLLL(LX/011u;I)Lq2/j1;

    move-result-object v0

    invoke-virtual {v0}, Lq2/j1;->LLILLL()V

    iget-object v0, v6, LX/023b;->LLJZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v4, v6, LX/023b;->LLLI:LX/01bt;

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/01bt;->LLJJIJIL:LX/00LU;

    iget-object v0, v0, LX/00LU;->LIZIZ:LX/001C;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/001C;->LIZ:LX/001A;

    iget-object v1, v0, LX/001A;->LIZ:LX/000q;

    iget-object v0, v10, LX/001C;->LIZ:LX/001A;

    iget-object v0, v0, LX/001A;->LIZ:LX/000q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v4, LX/01bt;->LLJJIJI:LX/00Nt;

    iget-wide v0, v4, LX/01bt;->LL:J

    invoke-interface {v2, v0, v1}, LX/00Nt;->LIZ(J)V

    :cond_6
    iget-object v1, v4, LX/01bt;->LLJJIJIL:LX/00LU;

    const/4 v0, 0x0

    invoke-static {v1, v0, v10, v11}, LX/00LU;->LIZ(LX/00LU;Lq2/j1;LX/001C;I)LX/00LU;

    move-result-object v0

    iput-object v0, v4, LX/01bt;->LLJJIJIL:LX/00LU;

    :cond_7
    iget-object v2, v6, LX/023b;->LLLIIIL:Ljava/util/Map;

    if-nez v2, :cond_8

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_8
    sget-object v1, LX/00xg;->LIZ:LX/01px;

    iget v0, v10, LX/001C;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/00xg;->LIZIZ:LX/01px;

    iget v0, v10, LX/001C;->LJ:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v6, LX/023b;->LLLIIIL:Ljava/util/Map;

    :cond_9
    iget-object v1, v6, LX/023b;->LLLFZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    iget-object v0, v10, LX/001C;->LJFF:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-wide v2, v10, LX/001C;->LIZJ:J

    const/16 v11, 0x20

    shr-long v4, v2, v11

    long-to-int v1, v4

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    long-to-int v0, v2

    invoke-static {v1, v1, v0, v0}, LX/00tb;->LIZIZ(IIII)J

    move-result-wide v0

    move-object/from16 v2, p2

    invoke-interface {v2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v7

    iget-wide v4, v10, LX/001C;->LIZJ:J

    shr-long v0, v4, v11

    long-to-int v3, v0

    and-long/2addr v4, v8

    long-to-int v2, v4

    iget-object v1, v6, LX/023b;->LLLIIIL:Ljava/util/Map;

    new-instance v0, LX/02JL;

    invoke-direct {v0, v7}, LX/02JL;-><init>(LX/01ps;)V

    invoke-interface {v12, v3, v2, v1, v0}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v7, v5, LX/00LQ;->LJIIJJI:LX/000d;

    const-wide/16 v17, 0x0

    const/16 v25, 0x0

    const v16, 0xfffffd

    move v15, v14

    move-wide/from16 v19, v2

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v7

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    invoke-static/range {v14 .. v35}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/00LQ;->LJ(LX/000d;)V

    :cond_c
    invoke-virtual {v5, v0, v1, v4}, LX/00LQ;->LIZIZ(JLX/00tz;)LX/0016;

    move-result-object v2

    invoke-virtual {v5, v4, v0, v1, v2}, LX/00LQ;->LJFF(LX/00tz;JLX/0016;)LX/001C;

    move-result-object v0

    iput-object v0, v5, LX/00LQ;->LJIILJJIL:LX/001C;

    goto/16 :goto_1

    :cond_d
    iget-object v2, v5, LX/00LQ;->LJIILJJIL:LX/001C;

    iget-object v2, v2, LX/001C;->LIZ:LX/001A;

    iget-wide v2, v2, LX/001A;->LJIIIZ:J

    invoke-static {v0, v1, v2, v3}, LX/00tc;->LIZJ(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v5, LX/00LQ;->LJIILJJIL:LX/001C;

    iget-object v2, v2, LX/001C;->LIZIZ:LX/0016;

    invoke-virtual {v5, v4, v0, v1, v2}, LX/00LQ;->LJFF(LX/00tz;JLX/0016;)LX/001C;

    move-result-object v0

    iput-object v0, v5, LX/00LQ;->LJIILJJIL:LX/001C;

    goto/16 :goto_1

    :cond_e
    move-wide v0, v9

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "You must call layoutWithConstraints first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILLIIL(LX/02B2;LX/00y3;I)I
    .locals 2

    invoke-virtual {p0, p1}, LX/023b;->LLJJIJIIJIL(LX/01o0;)LX/00LQ;

    move-result-object v1

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, LX/00LQ;->LIZ(ILX/00tz;)I

    move-result v0

    return v0
.end method

.method public final LJIJ(LX/02B2;LX/00y3;I)I
    .locals 2

    invoke-virtual {p0, p1}, LX/023b;->LLJJIJIIJIL(LX/01o0;)LX/00LQ;

    move-result-object v1

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00LQ;->LIZLLL(LX/00tz;)LX/01TJ;

    move-result-object v0

    invoke-virtual {v0}, LX/01TJ;->LIZIZ()F

    move-result v0

    invoke-static {v0}, LX/01Mn;->LIZ(F)I

    move-result v0

    return v0
.end method

.method public final LJIJI(LX/02B2;LX/00y3;I)I
    .locals 2

    invoke-virtual {p0, p1}, LX/023b;->LLJJIJIIJIL(LX/01o0;)LX/00LQ;

    move-result-object v1

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00LQ;->LIZLLL(LX/00tz;)LX/01TJ;

    move-result-object v0

    invoke-virtual {v0}, LX/01TJ;->LIZJ()F

    move-result v0

    invoke-static {v0}, LX/01Mn;->LIZ(F)I

    move-result v0

    return v0
.end method

.method public final LJIJJ(LX/02B2;LX/00y3;I)I
    .locals 2

    invoke-virtual {p0, p1}, LX/023b;->LLJJIJIIJIL(LX/01o0;)LX/00LQ;

    move-result-object v1

    invoke-interface {p1}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, LX/00LQ;->LIZ(ILX/00tz;)I

    move-result v0

    return v0
.end method

.method public final LJJI(LX/02FZ;)V
    .locals 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v5, v0, LX/023b;->LLLI:LX/01bt;

    const/4 v9, 0x3

    const-wide v3, 0xffffffffL

    const/16 v11, 0x20

    move-object/from16 v10, p1

    if-eqz v5, :cond_6

    iget-object v1, v5, LX/01bt;->LLJJIJI:LX/00Nt;

    invoke-interface {v1}, LX/00Nt;->LIZLLL()LX/00XU;

    move-result-object v6

    iget-wide v1, v5, LX/01bt;->LL:J

    invoke-virtual {v6, v1, v2}, LX/00XU;->LIZIZ(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00OX;

    if-eqz v2, :cond_6

    iget-boolean v1, v2, LX/00OX;->LIZJ:Z

    if-nez v1, :cond_4

    iget-object v1, v2, LX/00OX;->LIZ:LX/00OV;

    iget v6, v1, LX/00OV;->LIZIZ:I

    iget-object v1, v2, LX/00OX;->LIZIZ:LX/00OV;

    iget v2, v1, LX/00OV;->LIZIZ:I

    :goto_0
    if-eq v6, v2, :cond_6

    iget-object v1, v5, LX/01bt;->LLJJJ:LX/00OS;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/00OS;->LJI()I

    move-result v1

    :goto_1
    if-le v6, v1, :cond_1

    move v6, v1

    :cond_1
    if-le v2, v1, :cond_2

    move v2, v1

    :cond_2
    iget-object v1, v5, LX/01bt;->LLJJIJIL:LX/00LU;

    iget-object v1, v1, LX/00LU;->LIZIZ:LX/001C;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v6, v2}, LX/001C;->LJIILLIIL(II)LX/01zL;

    move-result-object v13

    if-eqz v13, :cond_6

    iget-object v1, v5, LX/01bt;->LLJJIJIL:LX/00LU;

    iget-object v2, v1, LX/00LU;->LIZIZ:LX/001C;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/001C;->LIZ:LX/001A;

    iget v1, v1, LX/001A;->LJFF:I

    if-eq v1, v9, :cond_5

    invoke-virtual {v2}, LX/001C;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v15, 0x0

    const/16 v20, 0x0

    invoke-interface {v10}, LX/0225;->LIZIZ()J

    move-result-wide v1

    shr-long/2addr v1, v11

    long-to-int v6, v1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    invoke-interface {v10}, LX/0225;->LIZIZ()J

    move-result-wide v1

    and-long/2addr v1, v3

    long-to-int v6, v1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    const/16 v19, 0x1

    invoke-interface {v10}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v6

    invoke-virtual {v6}, LX/01T5;->LIZIZ()J

    move-result-wide v1

    invoke-virtual {v6}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v7

    invoke-interface {v7}, LX/01Oi;->save()V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, v2, LX/00OX;->LIZIZ:LX/00OV;

    iget v6, v1, LX/00OV;->LIZIZ:I

    iget-object v1, v2, LX/00OX;->LIZ:LX/00OV;

    iget v2, v1, LX/00OV;->LIZIZ:I

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v14, v6, LX/01T5;->LIZ:LX/01T6;

    move/from16 v16, v15

    invoke-virtual/range {v14 .. v19}, LX/01T6;->LIZJ(FFFFI)V

    iget-wide v7, v5, LX/01bt;->LLJJIJIIJIL:J

    const/16 v21, 0x0

    const/16 v22, 0x3c

    move-object/from16 v16, v10

    move-wide/from16 v18, v7

    move-object/from16 v17, v13

    invoke-static/range {v16 .. v22}, LX/000T;->LJIIIIZZ(LX/0225;LX/01Ne;JFLX/000V;I)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-virtual {v6}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v6, v1, v2}, LX/01T5;->LIZJ(J)V

    throw v3

    :cond_5
    iget-wide v1, v5, LX/01bt;->LLJJIJIIJIL:J

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3c

    move-object v12, v10

    move-wide v14, v1

    invoke-static/range {v12 .. v18}, LX/000T;->LJIIIIZZ(LX/0225;LX/01Ne;JFLX/000V;I)V

    goto :goto_4

    :goto_3
    invoke-virtual {v6}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v5

    invoke-interface {v5}, LX/01Oi;->LIZ()V

    invoke-virtual {v6, v1, v2}, LX/01T5;->LIZJ(J)V

    :cond_6
    :goto_4
    invoke-interface {v10}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v1

    invoke-virtual {v1}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v13

    invoke-virtual {v0, v10}, LX/023b;->LLJJIJIIJIL(LX/01o0;)LX/00LQ;

    move-result-object v1

    iget-object v2, v1, LX/00LQ;->LJIILJJIL:LX/001C;

    if-eqz v2, :cond_14

    iget-object v12, v2, LX/001C;->LIZIZ:LX/0016;

    invoke-virtual {v2}, LX/001C;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, v0, LX/023b;->LLJZIJLIL:I

    if-eq v1, v9, :cond_7

    const/4 v9, 0x1

    iget-wide v5, v2, LX/001C;->LIZJ:J

    shr-long v1, v5, v11

    long-to-int v7, v1

    int-to-float v7, v7

    and-long/2addr v5, v3

    long-to-int v1, v5

    int-to-float v2, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v5, v11

    and-long/2addr v3, v1

    or-long/2addr v3, v5

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v3, v4}, LX/01J7;->LIZJ(JJ)LX/01J6;

    move-result-object v1

    invoke-interface {v13}, LX/01Oi;->save()V

    invoke-static {v13, v1}, LX/01Of;->LIZIZ(LX/01Oi;LX/01J6;)V

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    :goto_5
    :try_start_1
    iget-object v1, v0, LX/023b;->LLJLLIL:LX/000d;

    iget-object v1, v1, LX/000d;->LIZ:LX/01TE;

    iget-object v6, v1, LX/01TE;->LJIIL:LX/00qw;

    if-nez v6, :cond_8

    sget-object v6, LX/00qw;->LIZIZ:LX/00qw;

    :cond_8
    iget-object v5, v1, LX/01TE;->LJIILIIL:LX/01OF;

    if-nez v5, :cond_9

    sget-object v5, LX/01OF;->LIZLLL:LX/01OF;

    :cond_9
    iget-object v4, v1, LX/01TE;->LJIILL:LX/000V;

    if-nez v4, :cond_a

    sget-object v4, LX/01T8;->LIZ:LX/01T8;

    :cond_a
    invoke-virtual {v1}, LX/01TE;->LIZJ()LX/01OZ;

    move-result-object v14

    if-eqz v14, :cond_b

    iget-object v1, v0, LX/023b;->LLJLLIL:LX/000d;

    iget-object v1, v1, LX/000d;->LIZ:LX/01TE;

    invoke-virtual {v1}, LX/01TE;->LIZIZ()F

    move-result v15

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    invoke-static/range {v12 .. v18}, LX/0016;->LJIIJJI(LX/0016;LX/01Oi;LX/01OZ;FLX/01OF;LX/00qw;LX/000V;)V

    goto :goto_8

    :cond_b
    iget-object v1, v0, LX/023b;->LLLII:LX/01Ns;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/01Ns;->LIZ()J

    move-result-wide v14

    goto :goto_6

    :cond_c
    sget-wide v14, LX/01Ng;->LJIIJ:J

    :goto_6
    const-wide/16 v7, 0x10

    cmp-long v1, v14, v7

    if-nez v1, :cond_d

    iget-object v1, v0, LX/023b;->LLJLLIL:LX/000d;

    invoke-virtual {v1}, LX/000d;->LIZLLL()J

    move-result-wide v2

    cmp-long v1, v2, v7

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/023b;->LLJLLIL:LX/000d;

    invoke-virtual {v1}, LX/000d;->LIZLLL()J

    move-result-wide v14

    :cond_d
    :goto_7
    const/16 v19, 0x20

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    invoke-static/range {v12 .. v19}, LX/0016;->LJIIIZ(LX/0016;LX/01Oi;JLX/01OF;LX/00qw;LX/000V;I)V

    goto :goto_8

    :cond_e
    sget-wide v14, LX/01Ng;->LIZIZ:J

    goto :goto_7

    :goto_8
    if-eqz v9, :cond_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v13}, LX/01Oi;->LIZ()V

    :cond_f
    iget-object v1, v0, LX/023b;->LLLIL:LX/008j;

    if-eqz v1, :cond_11

    iget-boolean v2, v1, LX/008j;->LIZJ:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_11

    :goto_9
    iget-object v0, v0, LX/023b;->LLLFFI:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    return-void

    :cond_11
    iget-object v1, v0, LX/023b;->LLJLL:LX/000q;

    invoke-static {v1}, LX/00LV;->LIZ(LX/000q;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_9

    :cond_12
    invoke-interface {v10}, LX/02FZ;->LJIJJLI()V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v9, :cond_13

    invoke-interface {v13}, LX/01Oi;->LIZ()V

    :cond_13
    throw v0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "You must call layoutWithConstraints first"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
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

    iget-object v4, p0, LX/023b;->LLLIILIL:LX/02JH;

    if-nez v4, :cond_0

    new-instance v4, LX/02JH;

    invoke-direct {v4, p0}, LX/02JH;-><init>(LX/023b;)V

    iput-object v4, p0, LX/023b;->LLLIILIL:LX/02JH;

    :cond_0
    iget-object v0, p0, LX/023b;->LLJLL:LX/000q;

    invoke-static {p1, v0}, LX/01JE;->LJIIJJI(LX/01JK;LX/000q;)V

    iget-object v3, p0, LX/023b;->LLLIL:LX/008j;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/008j;->LIZIZ:LX/000q;

    sget-object v1, LX/01Ja;->LJJIII:LX/01JJ;

    sget-object v0, LX/01JE;->LIZ:[LX/02zm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v2}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/008j;->LIZJ:Z

    sget-object v1, LX/01Ja;->LJJIIJ:LX/01JJ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    :cond_1
    new-instance v2, LX/02JI;

    invoke-direct {v2, p0}, LX/02JI;-><init>(LX/023b;)V

    sget-object v1, LX/01JT;->LJIIJ:LX/01JJ;

    new-instance v0, LX/01JF;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    new-instance v2, LX/02JJ;

    invoke-direct {v2, p0}, LX/02JJ;-><init>(LX/023b;)V

    sget-object v1, LX/01JT;->LJIIJJI:LX/01JJ;

    new-instance v0, LX/01JF;

    invoke-direct {v0, v3, v2}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    new-instance v2, LX/02JK;

    invoke-direct {v2, p0}, LX/02JK;-><init>(LX/023b;)V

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

.method public final LLJJIII(ZZZZ)V
    .locals 10

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/023b;->LLJJIJI()LX/00LQ;

    move-result-object v8

    iget-object v9, p0, LX/023b;->LLJLL:LX/000q;

    iget-object v7, p0, LX/023b;->LLJLLIL:LX/000d;

    iget-object v6, p0, LX/023b;->LLJLLL:LX/00YL;

    iget v5, p0, LX/023b;->LLJZIJLIL:I

    iget-boolean v4, p0, LX/023b;->LLL:Z

    iget v3, p0, LX/023b;->LLLF:I

    iget v2, p0, LX/023b;->LLLFF:I

    iget-object v1, p0, LX/023b;->LLLFFI:Ljava/util/List;

    iget-object v0, p0, LX/023b;->LLLIIII:LX/01Mc;

    iput-object v9, v8, LX/00LQ;->LIZ:LX/000q;

    invoke-virtual {v8, v7}, LX/00LQ;->LJ(LX/000d;)V

    iput-object v6, v8, LX/00LQ;->LIZIZ:LX/00YL;

    iput v5, v8, LX/00LQ;->LIZJ:I

    iput-boolean v4, v8, LX/00LQ;->LIZLLL:Z

    iput v3, v8, LX/00LQ;->LJ:I

    iput v2, v8, LX/00LQ;->LJFF:I

    iput-object v1, v8, LX/00LQ;->LJI:Ljava/util/List;

    iput-object v0, v8, LX/00LQ;->LJII:LX/01Mc;

    const/4 v1, 0x0

    iput-object v1, v8, LX/00LQ;->LJIIL:LX/01TJ;

    iput-object v1, v8, LX/00LQ;->LJIILJJIL:LX/001C;

    const/4 v0, -0x1

    iput v0, v8, LX/00LQ;->LJIILLIIL:I

    iput v0, v8, LX/00LQ;->LJIILL:I

    iput-object v1, v8, LX/00LQ;->LJIIZILJ:LX/024y;

    :cond_1
    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_3

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/023b;->LLLIILIL:LX/02JH;

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    invoke-virtual {v0}, LX/02Bg;->LJJJJJ()V

    if-nez p2, :cond_5

    :cond_4
    if-nez p3, :cond_5

    if-eqz p4, :cond_6

    :cond_5
    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    invoke-virtual {v0}, LX/02Bg;->LJJJJIZL()V

    invoke-static {p0}, LX/012R;->LIZ(LX/01rk;)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-static {p0}, LX/012R;->LIZ(LX/01rk;)V

    :cond_7
    return-void
.end method

.method public final LLJJIJI()LX/00LQ;
    .locals 10

    iget-object v0, p0, LX/023b;->LLLIIL:LX/00LQ;

    if-nez v0, :cond_0

    new-instance v0, LX/00LQ;

    iget-object v1, p0, LX/023b;->LLJLL:LX/000q;

    iget-object v2, p0, LX/023b;->LLJLLIL:LX/000d;

    iget-object v3, p0, LX/023b;->LLJLLL:LX/00YL;

    iget v4, p0, LX/023b;->LLJZIJLIL:I

    iget-boolean v5, p0, LX/023b;->LLL:Z

    iget v6, p0, LX/023b;->LLLF:I

    iget v7, p0, LX/023b;->LLLFF:I

    iget-object v8, p0, LX/023b;->LLLFFI:Ljava/util/List;

    iget-object v9, p0, LX/023b;->LLLIIII:LX/01Mc;

    invoke-direct/range {v0 .. v9}, LX/00LQ;-><init>(LX/000q;LX/000d;LX/00YL;IZIILjava/util/List;LX/01Mc;)V

    iput-object v0, p0, LX/023b;->LLLIIL:LX/00LQ;

    :cond_0
    iget-object v0, p0, LX/023b;->LLLIIL:LX/00LQ;

    return-object v0
.end method

.method public final LLJJIJIIJIL(LX/01o0;)LX/00LQ;
    .locals 2

    iget-object v1, p0, LX/023b;->LLLIL:LX/008j;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/008j;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/008j;->LIZLLL:LX/00LQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00LQ;->LIZJ(LX/01o0;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/023b;->LLJJIJI()LX/00LQ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00LQ;->LIZJ(LX/01o0;)V

    return-object v0
.end method

.method public final LLJJIJIL(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01bt;Lkotlin/jvm/functions/Function1;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/001C;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "LX/01J6;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/01bt;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/008j;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/023b;->LLJZ:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    if-eq v0, p1, :cond_2

    iput-object p1, p0, LX/023b;->LLJZ:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/023b;->LLLFZ:Lkotlin/jvm/functions/Function1;

    if-eq v0, p2, :cond_0

    iput-object p2, p0, LX/023b;->LLLFZ:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, LX/023b;->LLLI:LX/01bt;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p3, p0, LX/023b;->LLLI:LX/01bt;

    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/023b;->LLLIIIIL:Lkotlin/jvm/functions/Function1;

    if-eq v0, p4, :cond_3

    iput-object p4, p0, LX/023b;->LLLIIIIL:Lkotlin/jvm/functions/Function1;

    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final LLJJJ(LX/000d;Ljava/util/List;IIZLX/00YL;ILX/01Mc;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/000d;",
            "Ljava/util/List<",
            "LX/000k<",
            "LX/001T;",
            ">;>;IIZ",
            "LX/00YL;",
            "I",
            "LX/01Mc;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, LX/023b;->LLJLLIL:LX/000d;

    invoke-virtual {v0, p1}, LX/000d;->LJ(LX/000d;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    iput-object p1, p0, LX/023b;->LLJLLIL:LX/000d;

    iget-object v0, p0, LX/023b;->LLLFFI:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, LX/023b;->LLLFFI:Ljava/util/List;

    const/4 v1, 0x1

    :cond_0
    iget v0, p0, LX/023b;->LLLFF:I

    if-eq v0, p3, :cond_1

    iput p3, p0, LX/023b;->LLLFF:I

    const/4 v1, 0x1

    :cond_1
    iget v0, p0, LX/023b;->LLLF:I

    if-eq v0, p4, :cond_2

    iput p4, p0, LX/023b;->LLLF:I

    const/4 v1, 0x1

    :cond_2
    iget-boolean v0, p0, LX/023b;->LLL:Z

    if-eq v0, p5, :cond_3

    iput-boolean p5, p0, LX/023b;->LLL:Z

    const/4 v1, 0x1

    :cond_3
    iget-object v0, p0, LX/023b;->LLJLLL:LX/00YL;

    invoke-static {v0, p6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p6, p0, LX/023b;->LLJLLL:LX/00YL;

    const/4 v1, 0x1

    :cond_4
    iget v0, p0, LX/023b;->LLJZIJLIL:I

    if-eq v0, p7, :cond_5

    iput p7, p0, LX/023b;->LLJZIJLIL:I

    const/4 v1, 0x1

    :cond_5
    iget-object v0, p0, LX/023b;->LLLIIII:LX/01Mc;

    invoke-static {v0, p8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object p8, p0, LX/023b;->LLLIIII:LX/01Mc;

    return v2

    :cond_6
    return v1
.end method

.method public final LLJJJIL(LX/000q;)Z
    .locals 4

    iget-object v0, p0, LX/023b;->LLJLL:LX/000q;

    iget-object v1, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/023b;->LLJLL:LX/000q;

    iget-object v1, v0, LX/000q;->LL:Ljava/util/List;

    iget-object v0, p1, LX/000q;->LL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return v3

    :cond_1
    iput-object p1, p0, LX/023b;->LLJLL:LX/000q;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/023b;->LLLIL:LX/008j;

    return v3
.end method
