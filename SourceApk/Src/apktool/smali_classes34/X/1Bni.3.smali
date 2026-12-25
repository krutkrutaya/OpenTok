.class public final LX/1Bni;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:I

.field public static final LJFF:I

.field public static final LJI:F

.field public static final LJII:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1Bni;->LIZ:I

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1Bni;->LIZIZ:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1Bni;->LIZJ:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1Bni;->LIZLLL:I

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1Bni;->LJ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1Bni;->LJFF:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1Bni;->LJI:F

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1Bni;->LJII:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/1Bnj;
    .locals 24

    new-instance v18, LX/1Bnj;

    new-instance v11, LX/1Bnp;

    sget v15, LX/1Bni;->LIZIZ:I

    sget v12, LX/1Bni;->LJII:F

    sget v16, LX/1Bni;->LIZLLL:I

    sget v17, LX/1Bni;->LJFF:I

    move v13, v12

    move v14, v12

    invoke-direct/range {v11 .. v17}, LX/1Bnp;-><init>(FFFIII)V

    new-instance v0, LX/1Bnm;

    const/4 v1, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    move v8, v6

    move v9, v6

    move v10, v1

    invoke-direct/range {v0 .. v10}, LX/1Bnm;-><init>(FFFFFFFFFF)V

    new-instance v1, LX/1Bno;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v8, 0x10

    move-object v4, v2

    move-object v5, v3

    move-object v6, v3

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, LX/1Bno;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    new-instance v4, LX/1Bnk;

    move-object v5, v3

    move-object v6, v2

    move-object v7, v2

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v4 .. v10}, LX/1Bnk;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v5, LX/1Bnn;

    const v6, 0x7f0603b0

    const v7, 0x7f11a78d

    const v8, 0x7f06088b

    const v9, 0x7f0600dd

    const/16 v10, 0x8b

    invoke-direct/range {v5 .. v10}, LX/1Bnn;-><init>(IIIII)V

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v23}, LX/1Bnj;-><init>(LX/1Bnp;LX/1Bnm;LX/1Bno;LX/1Bnk;LX/1Bnn;)V

    return-object v18
.end method

.method public static LIZIZ()LX/1Bnj;
    .locals 24

    new-instance v18, LX/1Bnj;

    new-instance v11, LX/1Bnp;

    sget v15, LX/1Bni;->LIZ:I

    sget v12, LX/1Bni;->LJI:F

    sget v16, LX/1Bni;->LIZJ:I

    sget v17, LX/1Bni;->LJ:I

    move v13, v12

    move v14, v12

    invoke-direct/range {v11 .. v17}, LX/1Bnp;-><init>(FFFIII)V

    new-instance v0, LX/1Bnm;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v0 .. v10}, LX/1Bnm;-><init>(FFFFFFFFFF)V

    new-instance v1, LX/1Bno;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v8}, LX/1Bno;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v4, LX/1Bnk;

    const/4 v10, 0x1

    move-object v5, v2

    move-object v6, v2

    move-object v7, v3

    move-object v8, v3

    move-object v9, v2

    invoke-direct/range {v4 .. v10}, LX/1Bnk;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    new-instance v5, LX/1Bnn;

    const/4 v6, 0x0

    const v7, 0x7f1176e1

    const v8, 0x7f0603d3

    const v9, 0x7f0603ba

    const/16 v10, 0x8f

    invoke-direct/range {v5 .. v10}, LX/1Bnn;-><init>(IIIII)V

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v23}, LX/1Bnj;-><init>(LX/1Bnp;LX/1Bnm;LX/1Bno;LX/1Bnk;LX/1Bnn;)V

    return-object v18
.end method

.method public static LIZJ(LX/0dXT;)LX/1Bnj;
    .locals 11

    invoke-static {}, LX/1Bni;->LIZ()LX/1Bnj;

    move-result-object v0

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0dXT;->LIZ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_0
    xor-int/lit8 v2, v3, 0x1

    iget-object v4, v0, LX/1Bnj;->LIZIZ:LX/1Bnm;

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v9, 0x1f

    invoke-static/range {v4 .. v9}, LX/1Bnm;->LIZ(LX/1Bnm;FFFFI)LX/1Bnm;

    move-result-object v1

    iget-object v4, v0, LX/1Bnj;->LIZJ:LX/1Bno;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v9, 0x39

    invoke-static/range {v4 .. v9}, LX/1Bno;->LIZ(LX/1Bno;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)LX/1Bno;

    move-result-object v4

    iget-object v5, v0, LX/1Bnj;->LIZLLL:LX/1Bnk;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    const/16 v10, 0x26

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v10}, LX/1Bnk;->LIZ(LX/1Bnk;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)LX/1Bnk;

    move-result-object v3

    iget-object v5, v0, LX/1Bnj;->LJ:LX/1Bnn;

    const/4 v6, 0x0

    const v8, 0x7f0603ae

    const v2, 0x7f11a795

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 p0, 0xf3

    move v7, v6

    move v10, v6

    invoke-static/range {v5 .. v11}, LX/1Bnn;->LIZ(LX/1Bnn;IIILjava/lang/Integer;II)LX/1Bnn;

    move-result-object v2

    invoke-static {v0, v1, v4, v3, v2}, LX/1Bnj;->LIZ(LX/1Bnj;LX/1Bnm;LX/1Bno;LX/1Bnk;LX/1Bnn;)LX/1Bnj;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static LIZLLL(LX/1Bne;LX/0dXT;)LX/1Bnj;
    .locals 2

    sget-object v1, LX/1Bnh;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1Bni;->LJ()LX/1Bnj;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-static {p1}, LX/1Bni;->LIZJ(LX/0dXT;)LX/1Bnj;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/1Bni;->LIZ()LX/1Bnj;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/1Bni;->LIZIZ()LX/1Bnj;

    move-result-object v0

    return-object v0
.end method

.method public static LJ()LX/1Bnj;
    .locals 12

    invoke-static {}, LX/1Bni;->LIZ()LX/1Bnj;

    move-result-object v0

    iget-object v1, v0, LX/1Bnj;->LIZIZ:LX/1Bnm;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v6, 0x9f

    move v4, v3

    move v5, v2

    invoke-static/range {v1 .. v6}, LX/1Bnm;->LIZ(LX/1Bnm;FFFFI)LX/1Bnm;

    move-result-object v2

    iget-object v4, v0, LX/1Bnj;->LIZJ:LX/1Bno;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v9, 0x19

    move-object v7, v6

    move-object v8, v5

    invoke-static/range {v4 .. v9}, LX/1Bno;->LIZ(LX/1Bno;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)LX/1Bno;

    move-result-object v4

    iget-object v6, v0, LX/1Bnj;->LIZLLL:LX/1Bnk;

    const/4 v11, 0x6

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v6 .. v11}, LX/1Bnk;->LIZ(LX/1Bnk;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)LX/1Bnk;

    move-result-object v3

    iget-object v5, v0, LX/1Bnj;->LJ:LX/1Bnn;

    const v6, 0x7f010bb2

    const v7, 0x7f0603fa

    const/4 v8, 0x0

    const v1, 0x7f11a794

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x74

    move v10, v7

    invoke-static/range {v5 .. v11}, LX/1Bnn;->LIZ(LX/1Bnn;IIILjava/lang/Integer;II)LX/1Bnn;

    move-result-object v1

    invoke-static {v0, v2, v4, v3, v1}, LX/1Bnj;->LIZ(LX/1Bnj;LX/1Bnm;LX/1Bno;LX/1Bnk;LX/1Bnn;)LX/1Bnj;

    move-result-object v0

    return-object v0
.end method
