.class public abstract LX/02wc;
.super LX/01ps;
.source "SourceFile"

# interfaces
.implements LX/02sk;
.implements LX/011e;


# static fields
.field public static final LLJL:LX/02es;


# instance fields
.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/01pt;

.field public LLJJL:LX/01fJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fJ<",
            "LX/00xz;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/01fJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fJ<",
            "LX/00xz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02es;

    invoke-direct {v0}, LX/02es;-><init>()V

    sput-object v0, LX/02wc;->LLJL:LX/02es;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01ps;-><init>()V

    sget-object v0, Lo2/j1;->LIZ:LX/02cv;

    new-instance v0, LX/01pt;

    invoke-direct {v0, p0}, LX/01pt;-><init>(LX/02wc;)V

    iput-object v0, p0, LX/02wc;->LLJJJJLIIL:LX/01pt;

    return-void
.end method

.method public static LJLLJ(Lq2/j1;)V
    .locals 2

    iget-object v0, p0, Lq2/j1;->LLJLLIL:Lq2/j1;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lq2/j1;->LLJLIL:LX/02Bg;

    :goto_0
    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    iget-object v0, v0, LX/02ey;->LLLI:LX/01ra;

    invoke-virtual {v0}, LX/011V;->LJI()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lq2/j1;->LLJLIL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v0, v0, LX/0120;->LJIILL:LX/02ey;

    invoke-virtual {v0}, LX/02ey;->LJJJJI()LX/02Bc;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/02ey;

    iget-object v0, v0, LX/02ey;->LLLI:LX/01ra;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/011V;->LJI()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJIJ(Z)V
    .locals 4

    invoke-virtual {p0}, LX/02wc;->LJLLI()LX/02wc;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02wc;->LJZL()LX/02Bg;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, LX/02wc;->LJZL()LX/02Bg;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean p1, p0, LX/02wc;->LLJJJIL:Z

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_4

    iget-object v0, v2, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v1, v0, LX/0120;->LIZLLL:LX/011n;

    :goto_1
    sget-object v0, LX/011n;->LayingOut:LX/011n;

    if-eq v1, v0, :cond_3

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/02Bg;->LLLILZ:LX/0120;

    iget-object v3, v0, LX/0120;->LIZLLL:LX/011n;

    :cond_2
    sget-object v0, LX/011n;->LookaheadLayingOut:LX/011n;

    if-ne v3, v0, :cond_0

    :cond_3
    iput-boolean p1, p0, LX/02wc;->LLJJJIL:Z

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJJIII(I)F
    .locals 2

    int-to-float v1, p1

    invoke-interface {p0}, LX/01o0;->getDensity()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final LJJIIJZLJL(LX/00xf;)I
    .locals 3

    invoke-virtual {p0}, LX/02wc;->LJLJLJ()Z

    move-result v1

    const/high16 v0, -0x80000000

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/02wc;->LJLJI(LX/00xf;)I

    move-result v2

    if-ne v2, v0, :cond_1

    return v0

    :cond_1
    iget-wide v0, p0, LX/01ps;->LLJJJ:J

    invoke-static {v0, v1}, LX/00tr;->LIZJ(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final synthetic LJJJJIZL(J)J
    .locals 2

    invoke-static {p1, p2, p0}, LX/00te;->LIZLLL(JLX/01o0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLI(I)J
    .locals 2

    invoke-virtual {p0, p1}, LX/02wc;->LJJIII(I)F

    move-result v0

    invoke-virtual {p0, v0}, LX/02wc;->LJJJLL(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJLL(F)J
    .locals 2

    invoke-virtual {p0, p1}, LX/02wc;->LLIIZ(F)F

    move-result v0

    invoke-static {p0, v0}, LX/00tn;->LIZIZ(LX/00to;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic LJJJLL(F)J
    .locals 2

    invoke-static {p0, p1}, LX/00tn;->LIZIZ(LX/00to;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic LJJJLZIJ(F)I
    .locals 1

    invoke-static {p1, p0}, LX/00te;->LIZ(FLX/01o0;)I

    move-result v0

    return v0
.end method

.method public final synthetic LJJL(J)F
    .locals 1

    invoke-static {p1, p2, p0}, LX/00te;->LIZJ(JLX/01o0;)F

    move-result v0

    return v0
.end method

.method public final LJJLIIIIJ(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;
    .locals 6

    const/high16 v1, -0x1000000

    move v2, p1

    and-int v0, v2, v1

    move v3, p2

    if-nez v0, :cond_0

    and-int/2addr v1, v3

    if-nez v1, :cond_0

    :goto_0
    new-instance v1, LX/01rh;

    move-object v5, p4

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LX/01rh;-><init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/02wc;)V

    return-object v1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Size("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final synthetic LJJLIIIJ(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/00tn;->LIZ(LX/00to;J)F

    move-result v0

    return v0
.end method

.method public LJJLJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LJLJI(LX/00xf;)I
.end method

.method public final LJLJJI(LX/01rX;)V
    .locals 44

    move-object/from16 v43, p0

    move-object/from16 v0, v43

    iget-boolean v0, v0, LX/02wc;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v42, p1

    move-object/from16 v0, v42

    iget-object v0, v0, LX/01rX;->LL:LX/00y4;

    invoke-interface {v0}, LX/00y4;->LJIJI()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object/from16 v0, v43

    iget-object v8, v0, LX/02wc;->LLJJLIIIJLLLLLLLZ:LX/01fJ;

    if-nez v8, :cond_1

    new-instance v8, LX/01fJ;

    invoke-direct {v8}, LX/01fJ;-><init>()V

    move-object/from16 v0, v43

    iput-object v8, v0, LX/02wc;->LLJJLIIIJLLLLLLLZ:LX/01fJ;

    :cond_1
    move-object/from16 v0, v43

    iget-object v0, v0, LX/02wc;->LLJJL:LX/01fJ;

    move-object/from16 v29, v0

    if-nez v29, :cond_2

    new-instance v29, LX/01fJ;

    invoke-direct/range {v29 .. v29}, LX/01fJ;-><init>()V

    move-object/from16 v1, v29

    move-object/from16 v0, v43

    iput-object v1, v0, LX/02wc;->LLJJL:LX/01fJ;

    :cond_2
    move-object/from16 v0, v29

    iget-object v0, v0, LX/00XT;->LIZIZ:[Ljava/lang/Object;

    move-object/from16 v30, v0

    move-object/from16 v0, v29

    iget-object v0, v0, LX/00XT;->LIZJ:[F

    move-object/from16 v31, v0

    move-object/from16 v0, v29

    iget-object v0, v0, LX/00XT;->LIZ:[J

    move-object/from16 v33, v0

    move-object/from16 v0, v33

    array-length v0, v0

    add-int/lit8 v34, v0, -0x2

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v2, 0x7

    if-ltz v34, :cond_17

    const/16 v32, 0x0

    :goto_0
    aget-wide v9, v33, v32

    not-long v0, v9

    shl-long/2addr v0, v2

    and-long/2addr v0, v9

    and-long/2addr v0, v3

    cmp-long v2, v0, v3

    if-eqz v2, :cond_16

    sub-int v0, v32, v34

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v35, v0, 0x8

    const/16 v36, 0x0

    :goto_1
    move/from16 v1, v36

    move/from16 v0, v35

    if-ge v1, v0, :cond_15

    const-wide/16 v4, 0xff

    and-long v1, v9, v4

    const-wide/16 v25, 0x80

    cmp-long v0, v1, v25

    if-gez v0, :cond_e

    shl-int/lit8 v0, v32, 0x3

    add-int v0, v0, v36

    aget-object v38, v30, v0

    aget v37, v31, v0

    if-eqz v38, :cond_d

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    const v40, -0x3361d2af    # -8.293031E7f

    mul-int v1, v1, v40

    shl-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v39, v1, 0x7

    and-int/lit8 v12, v1, 0x7f

    iget v11, v8, LX/00XT;->LIZLLL:I

    and-int v18, v39, v11

    const/16 v17, 0x0

    :goto_3
    iget-object v1, v8, LX/00XT;->LIZ:[J

    shr-int/lit8 v2, v18, 0x3

    and-int/lit8 v0, v18, 0x7

    shl-int/lit8 v0, v0, 0x3

    aget-wide v13, v1, v2

    ushr-long/2addr v13, v0

    add-int/lit8 v2, v2, 0x1

    aget-wide v6, v1, v2

    rsub-int/lit8 v1, v0, 0x40

    shl-long/2addr v6, v1

    int-to-long v0, v0

    neg-long v2, v0

    const/16 v0, 0x3f

    shr-long/2addr v2, v0

    and-long/2addr v2, v6

    or-long/2addr v2, v13

    int-to-long v0, v12

    move-wide/from16 v27, v0

    const-wide v15, 0x101010101010101L

    mul-long v0, v27, v15

    xor-long v6, v2, v0

    sub-long v13, v6, v15

    not-long v0, v6

    and-long/2addr v0, v13

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v15

    :goto_4
    const-wide/16 v13, 0x0

    cmp-long v6, v0, v13

    if-eqz v6, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    shr-int/lit8 v6, v6, 0x3

    add-int v13, v18, v6

    and-int/2addr v13, v11

    iget-object v6, v8, LX/00XT;->LIZIZ:[Ljava/lang/Object;

    aget-object v7, v6, v13

    move-object/from16 v6, v38

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    const-wide/16 v13, 0x1

    sub-long v6, v0, v13

    and-long/2addr v0, v6

    goto :goto_4

    :cond_3
    not-long v0, v2

    const/4 v6, 0x6

    shl-long/2addr v0, v6

    and-long/2addr v2, v0

    and-long/2addr v2, v15

    cmp-long v0, v2, v13

    if-eqz v0, :cond_c

    move/from16 v0, v39

    invoke-virtual {v8, v0}, LX/01fJ;->LIZJ(I)I

    move-result v3

    iget v0, v8, LX/01fJ;->LJFF:I

    if-nez v0, :cond_11

    iget-object v1, v8, LX/00XT;->LIZ:[J

    shr-int/lit8 v0, v3, 0x3

    aget-wide v6, v1, v0

    and-int/lit8 v0, v3, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v6, v0

    and-long/2addr v6, v4

    const-wide/16 v1, 0xfe

    cmp-long v0, v6, v1

    if-eqz v0, :cond_11

    iget v6, v8, LX/00XT;->LIZLLL:I

    const/16 v0, 0x8

    if-le v6, v0, :cond_9

    iget v0, v8, LX/00XT;->LJ:I

    int-to-long v2, v0

    const-wide/16 v0, 0x20

    mul-long/2addr v2, v0

    int-to-long v0, v6

    const-wide/16 v6, 0x19

    mul-long/2addr v0, v6

    const-wide/high16 v23, -0x8000000000000000L

    xor-long v2, v2, v23

    xor-long v0, v0, v23

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-gtz v0, :cond_9

    iget-object v7, v8, LX/00XT;->LIZ:[J

    iget v14, v8, LX/00XT;->LIZLLL:I

    iget-object v11, v8, LX/00XT;->LIZIZ:[Ljava/lang/Object;

    iget-object v0, v8, LX/00XT;->LIZJ:[F

    move-object/from16 v22, v0

    add-int/lit8 v0, v14, 0x7

    shr-int/lit8 v12, v0, 0x3

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v12, :cond_4

    aget-wide v2, v7, v6

    and-long/2addr v2, v15

    not-long v0, v2

    const/4 v13, 0x7

    ushr-long/2addr v2, v13

    add-long/2addr v0, v2

    const-wide v2, -0x101010101010102L

    and-long/2addr v2, v0

    aput-wide v2, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_4
    array-length v0, v7

    add-int/lit8 v12, v0, -0x1

    add-int/lit8 v6, v12, -0x1

    aget-wide v2, v7, v6

    const-wide v0, 0xffffffffffffffL

    and-long/2addr v2, v0

    const-wide/high16 v0, -0x100000000000000L

    or-long/2addr v2, v0

    aput-wide v2, v7, v6

    const/4 v6, 0x0

    aget-wide v0, v7, v6

    aput-wide v0, v7, v12

    :goto_6
    if-eq v6, v14, :cond_f

    shr-int/lit8 v21, v6, 0x3

    aget-wide v12, v7, v21

    and-int/lit8 v0, v6, 0x7

    shl-int/lit8 v20, v0, 0x3

    shr-long v12, v12, v20

    and-long/2addr v12, v4

    cmp-long v0, v12, v25

    if-eqz v0, :cond_5

    const-wide/16 v1, 0xfe

    cmp-long v0, v12, v1

    if-nez v0, :cond_5

    aget-object v0, v11, v6

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    mul-int v3, v3, v40

    shl-int/lit8 v0, v3, 0x10

    xor-int/2addr v3, v0

    ushr-int/lit8 v2, v3, 0x7

    invoke-virtual {v8, v2}, LX/01fJ;->LIZJ(I)I

    move-result v19

    and-int/2addr v2, v14

    sub-int v0, v19, v2

    and-int/2addr v0, v14

    div-int/lit8 v1, v0, 0x8

    sub-int v0, v6, v2

    and-int/2addr v0, v14

    div-int/lit8 v0, v0, 0x8

    if-ne v1, v0, :cond_6

    and-int/lit8 v0, v3, 0x7f

    int-to-long v2, v0

    aget-wide v15, v7, v21

    shl-long v12, v4, v20

    not-long v0, v12

    and-long/2addr v0, v15

    shl-long v2, v2, v20

    or-long/2addr v0, v2

    aput-wide v0, v7, v21

    array-length v0, v7

    add-int/lit8 v12, v0, -0x1

    const/4 v0, 0x0

    aget-wide v2, v7, v0

    const-wide v0, 0xffffffffffffffL

    and-long/2addr v2, v0

    or-long v2, v2, v23

    aput-wide v2, v7, v12

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_6
    shr-int/lit8 v18, v19, 0x3

    aget-wide v16, v7, v18

    and-int/lit8 v0, v19, 0x7

    shl-int/lit8 v15, v0, 0x3

    shr-long v1, v16, v15

    and-long/2addr v1, v4

    cmp-long v0, v1, v25

    if-nez v0, :cond_7

    and-int/lit8 v0, v3, 0x7f

    int-to-long v2, v0

    shl-long v12, v4, v15

    not-long v0, v12

    and-long v0, v0, v16

    shl-long/2addr v2, v15

    or-long/2addr v0, v2

    aput-wide v0, v7, v18

    aget-wide v12, v7, v21

    shl-long v2, v4, v20

    not-long v0, v2

    and-long/2addr v12, v0

    shl-long v0, v25, v20

    or-long/2addr v12, v0

    aput-wide v12, v7, v21

    aget-object v0, v11, v6

    aput-object v0, v11, v19

    const/4 v0, 0x0

    aput-object v0, v11, v6

    aget v0, v22, v6

    aput v0, v22, v19

    const/4 v0, 0x0

    aput v0, v22, v6

    :goto_8
    array-length v0, v7

    add-int/lit8 v12, v0, -0x1

    const/4 v0, 0x0

    aget-wide v2, v7, v0

    const-wide v0, 0xffffffffffffffL

    and-long/2addr v2, v0

    or-long v2, v2, v23

    aput-wide v2, v7, v12

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_6

    :cond_7
    and-int/lit8 v0, v3, 0x7f

    int-to-long v2, v0

    shl-long v12, v4, v15

    not-long v0, v12

    and-long v0, v0, v16

    shl-long/2addr v2, v15

    or-long/2addr v2, v0

    aput-wide v2, v7, v18

    aget-object v1, v11, v19

    aget-object v0, v11, v6

    aput-object v0, v11, v19

    aput-object v1, v11, v6

    aget v1, v22, v19

    aget v0, v22, v6

    aput v0, v22, v19

    aput v1, v22, v6

    add-int/lit8 v6, v6, -0x1

    goto :goto_8

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_9
    iget v0, v8, LX/00XT;->LIZLLL:I

    invoke-static {v0}, LX/00X8;->LIZJ(I)I

    move-result v1

    iget-object v0, v8, LX/00XT;->LIZ:[J

    move-object/from16 v24, v0

    iget-object v0, v8, LX/00XT;->LIZIZ:[Ljava/lang/Object;

    move-object/from16 v23, v0

    iget-object v0, v8, LX/00XT;->LIZJ:[F

    move-object/from16 v22, v0

    iget v0, v8, LX/00XT;->LIZLLL:I

    move/from16 v41, v0

    invoke-virtual {v8, v1}, LX/01fJ;->LIZLLL(I)V

    iget-object v15, v8, LX/00XT;->LIZ:[J

    iget-object v14, v8, LX/00XT;->LIZIZ:[Ljava/lang/Object;

    iget-object v13, v8, LX/00XT;->LIZJ:[F

    iget v12, v8, LX/00XT;->LIZLLL:I

    const/4 v11, 0x0

    :goto_9
    move/from16 v0, v41

    if-ge v11, v0, :cond_10

    shr-int/lit8 v0, v11, 0x3

    aget-wide v1, v24, v0

    and-int/lit8 v0, v11, 0x7

    shl-int/lit8 v0, v0, 0x3

    shr-long/2addr v1, v0

    and-long/2addr v1, v4

    cmp-long v0, v1, v25

    if-gez v0, :cond_a

    aget-object v21, v23, v11

    if-eqz v21, :cond_b

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_a
    mul-int v1, v1, v40

    shl-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x7

    invoke-virtual {v8, v0}, LX/01fJ;->LIZJ(I)I

    move-result v20

    and-int/lit8 v0, v1, 0x7f

    int-to-long v6, v0

    shr-int/lit8 v19, v20, 0x3

    and-int/lit8 v0, v20, 0x7

    shl-int/lit8 v18, v0, 0x3

    aget-wide v16, v15, v19

    shl-long v2, v4, v18

    not-long v0, v2

    and-long v16, v16, v0

    shl-long v6, v6, v18

    or-long v6, v6, v16

    aput-wide v6, v15, v19

    add-int/lit8 v1, v20, -0x7

    and-int/2addr v1, v12

    and-int/lit8 v0, v12, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x3

    aput-wide v6, v15, v0

    aput-object v21, v14, v20

    aget v0, v22, v11

    aput v0, v13, v20

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    goto :goto_a

    :cond_c
    add-int/lit8 v17, v17, 0x8

    add-int v18, v18, v17

    and-int v18, v18, v11

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0x8

    goto :goto_c

    :cond_f
    iget v0, v8, LX/00XT;->LIZLLL:I

    invoke-static {v0}, LX/00X8;->LIZ(I)I

    move-result v1

    iget v0, v8, LX/00XT;->LJ:I

    sub-int/2addr v1, v0

    iput v1, v8, LX/01fJ;->LJFF:I

    :cond_10
    move/from16 v0, v39

    invoke-virtual {v8, v0}, LX/01fJ;->LIZJ(I)I

    move-result v3

    :cond_11
    iget v0, v8, LX/00XT;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/00XT;->LJ:I

    iget v1, v8, LX/01fJ;->LJFF:I

    iget-object v2, v8, LX/00XT;->LIZ:[J

    shr-int/lit8 v14, v3, 0x3

    aget-wide v12, v2, v14

    and-int/lit8 v0, v3, 0x7

    shl-int/lit8 v11, v0, 0x3

    shr-long v6, v12, v11

    and-long/2addr v6, v4

    cmp-long v0, v6, v25

    if-nez v0, :cond_14

    const/4 v0, 0x1

    :goto_b
    sub-int/2addr v1, v0

    iput v1, v8, LX/01fJ;->LJFF:I

    iget v6, v8, LX/00XT;->LIZLLL:I

    shl-long/2addr v4, v11

    not-long v0, v4

    and-long/2addr v12, v0

    shl-long v27, v27, v11

    or-long v12, v12, v27

    aput-wide v12, v2, v14

    add-int/lit8 v1, v3, -0x7

    and-int/2addr v1, v6

    and-int/lit8 v0, v6, 0x7

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x3

    aput-wide v12, v2, v0

    not-int v13, v3

    :cond_12
    if-gez v13, :cond_13

    not-int v13, v13

    :cond_13
    iget-object v0, v8, LX/00XT;->LIZIZ:[Ljava/lang/Object;

    aput-object v38, v0, v13

    iget-object v0, v8, LX/00XT;->LIZJ:[F

    aput v37, v0, v13

    const/16 v0, 0x8

    :goto_c
    shr-long/2addr v9, v0

    add-int/lit8 v36, v36, 0x1

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto :goto_b

    :cond_15
    const/16 v1, 0x8

    move/from16 v0, v35

    if-ne v0, v1, :cond_17

    :cond_16
    move/from16 v1, v32

    move/from16 v0, v34

    if-eq v1, v0, :cond_17

    add-int/lit8 v32, v32, 0x1

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v2, 0x7

    goto/16 :goto_0

    :cond_17
    invoke-virtual/range {v29 .. v29}, LX/01fJ;->LIZIZ()V

    invoke-virtual/range {v43 .. v43}, LX/02wc;->LJZL()LX/02Bg;

    move-result-object v0

    iget-object v0, v0, LX/02Bg;->LLJLILLLLZIIL:LX/01ro;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/01ro;->getSnapshotObserver()LX/011i;

    move-result-object v4

    if-eqz v4, :cond_18

    sget-object v3, LX/02wc;->LLJL:LX/02es;

    new-instance v2, LX/02et;

    move-object/from16 v1, v43

    move-object/from16 v0, v42

    invoke-direct {v2, v1, v0}, LX/02et;-><init>(LX/02wc;LX/01rX;)V

    move-object/from16 v0, v42

    invoke-virtual {v4, v0, v3, v2}, LX/011i;->LIZ(LX/012V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_18
    move-object/from16 v0, v29

    iget-object v7, v0, LX/00XT;->LIZIZ:[Ljava/lang/Object;

    move-object/from16 v0, v29

    iget-object v9, v0, LX/00XT;->LIZ:[J

    array-length v0, v9

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_1e

    const/4 v5, 0x0

    :goto_d
    aget-wide v2, v9, v5

    not-long v0, v2

    const/4 v4, 0x7

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v10

    cmp-long v4, v0, v10

    if-eqz v4, :cond_1d

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v10, v0, 0x8

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v10, :cond_1c

    const-wide/16 v0, 0xff

    and-long v14, v2, v0

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_1a

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v11

    aget-object v4, v7, v0

    invoke-virtual {v8, v4}, LX/00XT;->LIZ(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1a

    invoke-virtual/range {v43 .. v43}, LX/02wc;->LJLLI()LX/02wc;

    move-result-object v1

    if-eqz v1, :cond_1a

    :cond_19
    iget-object v0, v1, LX/02wc;->LLJJL:LX/01fJ;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v4}, LX/00XT;->LIZ(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1b

    :cond_1a
    :goto_f
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_1b
    invoke-virtual {v1}, LX/02wc;->LJLLI()LX/02wc;

    move-result-object v1

    if-nez v1, :cond_19

    goto :goto_f

    :cond_1c
    const/16 v0, 0x8

    if-ne v10, v0, :cond_1e

    :cond_1d
    if-eq v5, v6, :cond_1e

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_1e
    invoke-virtual {v8}, LX/01fJ;->LIZIZ()V

    :cond_1f
    return-void
.end method

.method public abstract LJLJJL()LX/02wc;
.end method

.method public abstract LJLJJLL()LX/00yJ;
.end method

.method public abstract LJLJLJ()Z
.end method

.method public abstract LJLJLLL()LX/00y4;
.end method

.method public final LJLL(F)F
    .locals 1

    invoke-interface {p0}, LX/01o0;->getDensity()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public abstract LJLLI()LX/02wc;
.end method

.method public abstract LJLLILLLL()J
.end method

.method public abstract LJZ()V
.end method

.method public abstract LJZL()LX/02Bg;
.end method

.method public final synthetic LLFZ(J)J
    .locals 2

    invoke-static {p1, p2, p0}, LX/00te;->LIZIZ(JLX/01o0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;
    .locals 1

    invoke-static {p0, p1, p2, p3, p4}, LX/00y6;->LIZ(LX/02cy;IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIZ(F)F
    .locals 1

    invoke-interface {p0}, LX/01o0;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method
