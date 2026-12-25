.class public final LX/01kg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00iQ;


# static fields
.field public static final LJIIIZ:[I

.field public static final LJIIJ:Lsun/misc/Unsafe;


# instance fields
.field public final LIZ:[I

.field public final LIZIZ:[Ljava/lang/Object;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:LX/00hQ;

.field public final LJFF:[I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:LX/00ia;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/01kg;->LJIIIZ:[I

    invoke-static {}, LX/00iH;->LIZIZ()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LX/01kg;->LJIIJ:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILX/00hQ;[IIILX/00ia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01kg;->LIZ:[I

    iput-object p2, p0, LX/01kg;->LIZIZ:[Ljava/lang/Object;

    iput p3, p0, LX/01kg;->LIZJ:I

    iput p4, p0, LX/01kg;->LIZLLL:I

    iput-object p6, p0, LX/01kg;->LJFF:[I

    iput p7, p0, LX/01kg;->LJI:I

    iput p8, p0, LX/01kg;->LJII:I

    iput-object p9, p0, LX/01kg;->LJIIIIZZ:LX/00ia;

    iput-object p5, p0, LX/01kg;->LJ:LX/00hQ;

    return-void
.end method

.method public static LJII(JLjava/lang/Object;)I
    .locals 1

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, p0, p1, p2}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static LJIIL([BIILX/00im;Ljava/lang/Class;LX/00hw;)I
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move p1, p1

    move-object p3, p5

    move-object p0, p0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "unsupported field type."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    invoke-static {p0, p1}, LX/00ir;->LJIIIZ([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p3, LX/00hw;->LIZJ:Ljava/lang/Object;

    add-int/lit8 v0, p1, 0x8

    return v0

    :pswitch_2
    invoke-static {p0, p1}, LX/00ir;->LJI([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/00hw;->LIZJ:Ljava/lang/Object;

    add-int/lit8 v0, p1, 0x4

    return v0

    :pswitch_3
    invoke-static {p0, p1, p3}, LX/00ir;->LJIIL([BILX/00hw;)I

    move-result v2

    iget-wide v0, p3, LX/00hw;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p3, LX/00hw;->LIZJ:Ljava/lang/Object;

    return v2

    :pswitch_4
    invoke-static {p0, p1, p3}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v1

    iget v0, p3, LX/00hw;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p3, LX/00hw;->LIZJ:Ljava/lang/Object;

    return v1

    :pswitch_5
    invoke-static {p0, p1}, LX/00ir;->LJIIIZ([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p3, LX/00hw;->LIZJ:Ljava/lang/Object;

    add-int/lit8 v0, p1, 0x8

    return v0

    :pswitch_6
    invoke-static {p0, p1}, LX/00ir;->LJI([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p3, LX/00hw;->LIZJ:Ljava/lang/Object;

    add-int/lit8 v0, p1, 0x4

    return v0

    :pswitch_7
    invoke-static {p0, p1, p3}, LX/00ir;->LJIIL([BILX/00hw;)I

    move-result p2

    iget-wide p0, p3, LX/00hw;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p3, LX/00hw;->LIZJ:Ljava/lang/Object;

    return p2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_8
    invoke-static {p0, p1, p3}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v2

    iget v1, p3, LX/00hw;->LIZ:I

    if-ltz v1, :cond_2

    const-string v0, ""

    if-nez v1, :cond_1

    iput-object v0, p3, LX/00hw;->LIZJ:Ljava/lang/Object;

    return v2

    :cond_1
    sget-object v0, LX/00j5;->LIZ:LX/00ib;

    invoke-virtual {v0, v2, p0, v1}, LX/00ib;->LIZJ(I[BI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, LX/00hw;->LIZJ:Ljava/lang/Object;

    add-int/2addr v2, v1

    return v2

    :cond_2
    new-instance v1, LX/00jR;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v1, v0}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_9
    sget-object v0, LX/00i2;->LIZJ:LX/00i2;

    invoke-virtual {v0, p4}, LX/00i2;->LIZ(Ljava/lang/Class;)LX/00iQ;

    move-result-object v2

    invoke-interface {v2}, LX/00iQ;->a()LX/0283;

    move-result-object v1

    move p2, p2

    invoke-static/range {v1 .. v6}, LX/00ir;->LJFF(Ljava/lang/Object;LX/00iQ;[BIILX/00hw;)I

    move-result v0

    invoke-interface {v2, v1}, LX/00iQ;->b(Ljava/lang/Object;)V

    iput-object v1, p3, LX/00hw;->LIZJ:Ljava/lang/Object;

    return v0

    :pswitch_a
    invoke-static {p0, p1, p3}, LX/00ir;->LJII([BILX/00hw;)I

    move-result v0

    return v0

    :pswitch_b
    invoke-static {p0, p1, p3}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v1

    iget v0, p3, LX/00hw;->LIZ:I

    invoke-static {v0}, LX/00iY;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p3, LX/00hw;->LIZJ:Ljava/lang/Object;

    return v1

    :pswitch_c
    invoke-static {p0, p1, p3}, LX/00ir;->LJIIL([BILX/00hw;)I

    move-result v2

    iget-wide v0, p3, LX/00hw;->LIZIZ:J

    invoke-static {v0, v1}, LX/00iY;->LIZIZ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p3, LX/00hw;->LIZJ:Ljava/lang/Object;

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public static LJIILJJIL(LX/00hq;LX/00ia;)LX/01kg;
    .locals 29

    move-object/from16 v15, p0

    iget-object v10, v15, LX/00hq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v28

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const v1, 0xd800

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v12, v2, 0x1

    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v1, :cond_3

    and-int/lit16 v4, v4, 0x1fff

    const/16 v3, 0xd

    :goto_1
    add-int/lit8 v2, v12, 0x1

    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_2

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v3

    or-int/2addr v4, v0

    add-int/lit8 v3, v3, 0xd

    move v12, v2

    goto :goto_1

    :cond_2
    shl-int/2addr v0, v3

    or-int/2addr v4, v0

    move v12, v2

    :cond_3
    if-nez v4, :cond_1e

    sget-object v27, LX/01kg;->LJIIIZ:[I

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v26, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_2
    sget-object v25, LX/01kg;->LJIIJ:Lsun/misc/Unsafe;

    iget-object v8, v15, LX/00hq;->LIZJ:[Ljava/lang/Object;

    iget-object v0, v15, LX/00hq;->LIZ:LX/00hQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v24

    mul-int/lit8 v0, v6, 0x3

    new-array v0, v0, [I

    move-object/from16 v23, v0

    mul-int/lit8 v0, v6, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    add-int p0, v2, v5

    const/16 v22, 0x0

    move/from16 v21, v2

    move/from16 v20, p0

    const/16 v19, 0x0

    :goto_3
    move/from16 v0, v28

    if-ge v12, v0, :cond_2f

    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v1, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    const/16 v6, 0xd

    :goto_4
    add-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_4

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v6

    or-int/2addr v7, v0

    add-int/lit8 v6, v6, 0xd

    move v0, v5

    goto :goto_4

    :cond_4
    shl-int/2addr v0, v6

    or-int/2addr v7, v0

    goto :goto_5

    :cond_5
    move v5, v0

    :goto_5
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v1, :cond_7

    and-int/lit16 v6, v6, 0x1fff

    const/16 v5, 0xd

    :goto_6
    add-int/lit8 v13, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_6

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v5

    or-int/2addr v6, v0

    add-int/lit8 v5, v5, 0xd

    move v0, v13

    goto :goto_6

    :cond_6
    shl-int/2addr v0, v5

    or-int/2addr v6, v0

    goto :goto_7

    :cond_7
    move v13, v0

    :goto_7
    and-int/lit16 v5, v6, 0xff

    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_8

    add-int/lit8 v0, v19, 0x1

    aput v22, v27, v19

    move/from16 v19, v0

    :cond_8
    const/16 v0, 0x33

    if-lt v5, v0, :cond_10

    add-int/lit8 v12, v13, 0x1

    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v1, :cond_a

    and-int/lit16 v13, v13, 0x1fff

    const/16 v16, 0xd

    :goto_8
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_9

    and-int/lit16 v0, v0, 0x1fff

    shl-int v0, v0, v16

    or-int/2addr v13, v0

    add-int/lit8 v16, v16, 0xd

    move v12, v14

    goto :goto_8

    :cond_9
    shl-int v0, v0, v16

    or-int/2addr v13, v0

    move v12, v14

    :cond_a
    add-int/lit8 v1, v5, -0x33

    const/16 v0, 0x9

    if-eq v1, v0, :cond_f

    const/16 v0, 0x11

    if-eq v1, v0, :cond_f

    const/16 v0, 0xc

    if-ne v1, v0, :cond_c

    iget v1, v15, LX/00hq;->LIZLLL:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_b

    and-int/lit8 v1, v1, 0x4

    const/4 v0, 0x4

    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_c

    :cond_b
    div-int/lit8 v0, v22, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v14, v0, 0x1

    add-int/lit8 v1, v26, 0x1

    aget-object v0, v8, v26

    aput-object v0, v11, v14

    move/from16 v26, v1

    :cond_c
    :goto_9
    mul-int/lit8 v16, v13, 0x2

    aget-object v1, v8, v16

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_a
    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    move-wide v0, v13

    long-to-int v13, v0

    move/from16 v18, v13

    add-int/lit8 v13, v16, 0x1

    aget-object v1, v8, v13

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_b
    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    move-wide v0, v13

    long-to-int v13, v0

    move/from16 v17, v13

    const/16 v16, 0x0

    goto/16 :goto_12

    :cond_d
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/01kg;->LJIILL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v8, v13

    goto :goto_b

    :cond_e
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/01kg;->LJIILL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v8, v16

    add-int/lit8 v0, v20, 0x1

    aput v22, v27, v20

    move/from16 v20, v0

    goto :goto_a

    :cond_f
    div-int/lit8 v0, v22, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v14, v0, 0x1

    add-int/lit8 v1, v26, 0x1

    aget-object v0, v8, v26

    aput-object v0, v11, v14

    move/from16 v26, v1

    goto :goto_9

    :cond_10
    add-int/lit8 v16, v26, 0x1

    aget-object v1, v8, v26

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/01kg;->LJIILL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/16 v0, 0x9

    if-eq v5, v0, :cond_16

    const/16 v0, 0x11

    if-eq v5, v0, :cond_16

    const/16 v0, 0x1b

    if-eq v5, v0, :cond_13

    const/16 v0, 0x31

    if-eq v5, v0, :cond_13

    const/16 v0, 0xc

    if-eq v5, v0, :cond_14

    const/16 v0, 0x1e

    if-eq v5, v0, :cond_14

    const/16 v0, 0x2c

    if-eq v5, v0, :cond_14

    const/16 v0, 0x32

    if-ne v5, v0, :cond_11

    add-int/lit8 v17, v21, 0x1

    aput v22, v27, v21

    div-int/lit8 v0, v22, 0x3

    mul-int/lit8 v12, v0, 0x2

    add-int/lit8 v14, v26, 0x2

    aget-object v0, v8, v16

    aput-object v0, v11, v12

    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_12

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v16, v26, 0x3

    aget-object v0, v8, v14

    aput-object v0, v11, v12

    move/from16 v21, v17

    :cond_11
    :goto_c
    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v12, v0

    move/from16 v18, v12

    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_18

    const/16 v0, 0x11

    if-gt v5, v0, :cond_18

    add-int/lit8 v1, v13, 0x1

    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const v17, 0xd800

    move/from16 v0, v17

    if-lt v14, v0, :cond_19

    and-int/lit16 v14, v14, 0x1fff

    const/16 v12, 0xd

    :goto_d
    add-int/lit8 v13, v1, 0x1

    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v0, v17

    if-lt v1, v0, :cond_17

    and-int/lit16 v0, v1, 0x1fff

    shl-int/2addr v0, v12

    or-int/2addr v14, v0

    add-int/lit8 v12, v12, 0xd

    move v1, v13

    goto :goto_d

    :cond_12
    move/from16 v21, v17

    move/from16 v16, v14

    goto :goto_c

    :cond_13
    div-int/lit8 v0, v22, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v12, v0, 0x1

    add-int/lit8 v14, v26, 0x2

    aget-object v0, v8, v16

    aput-object v0, v11, v12

    goto :goto_e

    :cond_14
    iget v0, v15, LX/00hq;->LIZLLL:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_15

    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_11

    :cond_15
    div-int/lit8 v0, v22, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v12, v0, 0x1

    add-int/lit8 v14, v26, 0x2

    aget-object v0, v8, v16

    aput-object v0, v11, v12

    :goto_e
    move/from16 v16, v14

    goto :goto_c

    :cond_16
    div-int/lit8 v0, v22, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v12, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v11, v12

    goto :goto_c

    :cond_17
    shl-int/2addr v1, v12

    or-int/2addr v14, v1

    goto :goto_f

    :cond_18
    move/from16 v26, v16

    const v17, 0xfffff

    const/16 v16, 0x0

    goto :goto_11

    :cond_19
    move v13, v1

    :goto_f
    mul-int/lit8 v0, v9, 0x2

    div-int/lit8 v12, v14, 0x20

    add-int/2addr v12, v0

    aget-object v1, v8, v12

    instance-of v0, v1, Ljava/lang/reflect/Field;

    move v0, v0

    if-eqz v0, :cond_1d

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_10
    move/from16 v26, v16

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v16

    move-wide/from16 v0, v16

    long-to-int v12, v0

    move/from16 v17, v12

    rem-int/lit8 v16, v14, 0x20

    :goto_11
    move v12, v13

    :goto_12
    add-int/lit8 v14, v22, 0x1

    aput v7, v23, v22

    add-int/lit8 v13, v22, 0x2

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_1c

    const/high16 v1, 0x20000000

    :goto_13
    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_1b

    const/high16 v7, 0x10000000

    :goto_14
    or-int/2addr v7, v1

    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_1a

    const/high16 v1, -0x80000000

    :goto_15
    or-int/2addr v1, v7

    shl-int/lit8 v0, v5, 0x14

    or-int/2addr v1, v0

    or-int v18, v18, v1

    aput v18, v23, v14

    add-int/lit8 v22, v22, 0x3

    shl-int/lit8 v0, v16, 0x14

    or-int v0, v0, v17

    aput v0, v23, v13

    const v1, 0xd800

    goto/16 :goto_3

    :cond_1a
    const/4 v1, 0x0

    goto :goto_15

    :cond_1b
    const/4 v7, 0x0

    goto :goto_14

    :cond_1c
    const/4 v1, 0x0

    goto :goto_13

    :cond_1d
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/01kg;->LJIILL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v8, v12

    goto :goto_10

    :cond_1e
    add-int/lit8 v4, v12, 0x1

    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v1, :cond_20

    and-int/lit16 v9, v9, 0x1fff

    const/16 v3, 0xd

    :goto_16
    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_1f

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v3

    or-int/2addr v9, v0

    add-int/lit8 v3, v3, 0xd

    move v4, v2

    goto :goto_16

    :cond_1f
    shl-int/2addr v0, v3

    or-int/2addr v9, v0

    move v4, v2

    :cond_20
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v1, :cond_22

    and-int/lit16 v8, v8, 0x1fff

    const/16 v3, 0xd

    :goto_17
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_21

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v3

    or-int/2addr v8, v0

    add-int/lit8 v3, v3, 0xd

    move v0, v2

    goto :goto_17

    :cond_21
    shl-int/2addr v0, v3

    or-int/2addr v8, v0

    move v0, v2

    :cond_22
    add-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v1, :cond_24

    and-int/lit16 v4, v4, 0x1fff

    const/16 v3, 0xd

    :goto_18
    add-int/lit8 v2, v5, 0x1

    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_23

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v3

    or-int/2addr v4, v0

    add-int/lit8 v3, v3, 0xd

    move v5, v2

    goto :goto_18

    :cond_23
    shl-int/2addr v0, v3

    or-int/2addr v4, v0

    move v5, v2

    :cond_24
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v1, :cond_26

    and-int/lit16 v3, v3, 0x1fff

    const/16 v5, 0xd

    :goto_19
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_25

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v5

    or-int/2addr v3, v0

    add-int/lit8 v5, v5, 0xd

    move v0, v2

    goto :goto_19

    :cond_25
    shl-int/2addr v0, v5

    or-int/2addr v3, v0

    move v0, v2

    :cond_26
    add-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v1, :cond_28

    and-int/lit16 v6, v6, 0x1fff

    const/16 v5, 0xd

    :goto_1a
    add-int/lit8 v2, v7, 0x1

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_27

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v5

    or-int/2addr v6, v0

    add-int/lit8 v5, v5, 0xd

    move v7, v2

    goto :goto_1a

    :cond_27
    shl-int/2addr v0, v5

    or-int/2addr v6, v0

    move v7, v2

    :cond_28
    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v1, :cond_2a

    and-int/lit16 v5, v5, 0x1fff

    const/16 v7, 0xd

    :goto_1b
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_29

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v7

    or-int/2addr v5, v0

    add-int/lit8 v7, v7, 0xd

    move v0, v2

    goto :goto_1b

    :cond_29
    shl-int/2addr v0, v7

    or-int/2addr v5, v0

    move v0, v2

    :cond_2a
    add-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_2c

    :goto_1c
    add-int/lit8 v2, v7, 0x1

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_2b

    move v7, v2

    goto :goto_1c

    :cond_2b
    move v7, v2

    :cond_2c
    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v1, :cond_2e

    and-int/lit16 v2, v2, 0x1fff

    const/16 v7, 0xd

    :goto_1d
    add-int/lit8 v12, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_2d

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v7

    or-int/2addr v2, v0

    add-int/lit8 v7, v7, 0xd

    move v0, v12

    goto :goto_1d

    :cond_2d
    shl-int/2addr v0, v7

    or-int/2addr v2, v0

    goto :goto_1e

    :cond_2e
    move v12, v0

    :goto_1e
    add-int v0, v2, v5

    add-int/2addr v0, v9

    new-array v0, v0, [I

    move-object/from16 v27, v0

    mul-int/lit8 v26, v9, 0x2

    add-int v26, v26, v8

    goto/16 :goto_2

    :cond_2f
    new-instance v21, LX/01kg;

    iget-object v0, v15, LX/00hq;->LIZ:LX/00hQ;

    move-object/from16 p1, p1

    move-object/from16 v22, v23

    move-object/from16 v23, v11

    move/from16 v24, v4

    move/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v27, v27

    move/from16 v28, v2

    invoke-direct/range {v21 .. v30}, LX/01kg;-><init>([I[Ljava/lang/Object;IILX/00hQ;[IIILX/00ia;)V

    return-object v21
.end method

.method public static LJIILL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 7

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v6

    array-length v3, v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v6, v2

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Field "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found. Known fields are "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
.end method

.method public static LJIL(JLjava/lang/Object;)J
    .locals 1

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, p0, p1, p2}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJJIIZ(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, LX/0283;

    if-eqz v0, :cond_1

    check-cast p0, LX/0283;

    invoke-virtual {p0}, LX/0283;->LJIIJ()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ(LX/0283;LX/0283;)Z
    .locals 10

    iget-object v0, p0, LX/01kg;->LIZ:[I

    array-length v7, v0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_0
    const v5, 0xfffff

    const/4 v8, 0x1

    if-ge v6, v7, :cond_3

    iget-object v8, p0, LX/01kg;->LIZ:[I

    add-int/lit8 v0, v6, 0x1

    aget v2, v8, v0

    const/high16 v0, 0xff00000

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x14

    const/16 v0, 0x32

    if-le v1, v0, :cond_1

    const/16 v0, 0x45

    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x3

    goto :goto_0

    :cond_1
    and-int/2addr v2, v5

    int-to-long v2, v2

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v2, v3, p1}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v3, p2}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00jE;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_1
    add-int/lit8 v0, v6, 0x2

    aget v0, v8, v0

    and-int/2addr v5, v0

    int-to-long v0, v5

    sget-object v8, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v8, v0, v1, p1}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v8, v0, v1, p2}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    if-ne v5, v0, :cond_2

    invoke-virtual {v8, v2, v3, p1}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v3, p2}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00jE;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, p2, v6}, LX/01kg;->LJIJJLI(LX/0283;LX/0283;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v2, v3, p1}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v3, p2}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00jE;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, p2, v6}, LX/01kg;->LJIJJLI(LX/0283;LX/0283;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v2, v3, p1}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v0, v2, v3, p2}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-nez v0, :cond_2

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, p2, v6}, LX/01kg;->LJIJJLI(LX/0283;LX/0283;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v2, v3, p1}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v2, v3, p2}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_2

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, p2, v6}, LX/01kg;->LJIJJLI(LX/0283;LX/0283;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v2, v3, p1}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v0, v2, v3, p2}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-nez v0, :cond_2

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v6}, LX/01kg;->LJIJJLI(LX/0283;LX/0283;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v2, v3, p1}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v2, v3, p2}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_2

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, p2, v6}, LX/01kg;->LJIJJLI(LX/0283;LX/0283;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v2, v3, p1}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v2, v3, p2}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_2

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, p2, v6}, LX/01kg;->LJIJJLI(LX/0283;LX/0283;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v2, v3, p1}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v2, v3, p2}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_2

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, p2, v6}, LX/01kg;->LJIJJLI(LX/0283;LX/0283;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v2, v3, p1}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v3, p2}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00jE;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, p2, v6}, LX/01kg;->LJIJJLI(LX/0283;LX/0283;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v2, v3, p1}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v3, p2}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00jE;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, p2, v6}, LX/01kg;->LJIJJLI(LX/0283;LX/0283;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v2, v3, p1}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v3, p2}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00jE;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, p2, v6}, LX/01kg;->LJIJJLI(LX/0283;LX/0283;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v2, v3, p1}, LX/00jO;->LJIIIZ(JLjava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v2, v3, p2}, LX/00jO;->LJIIIZ(JLjava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_2

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, p2, v6}, LX/01kg;->LJIJJLI(LX/0283;LX/0283;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v2, v3, p1}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v2, v3, p2}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_2

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v6}, LX/01kg;->LJIJJLI(LX/0283;LX/0283;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v2, v3, p1}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v0, v2, v3, p2}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-nez v0, :cond_2

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, p2, v6}, LX/01kg;->LJIJJLI(LX/0283;LX/0283;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v2, v3, p1}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v2, v3, p2}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_2

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, p2, v6}, LX/01kg;->LJIJJLI(LX/0283;LX/0283;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v2, v3, p1}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v0, v2, v3, p2}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-nez v0, :cond_2

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, p2, v6}, LX/01kg;->LJIJJLI(LX/0283;LX/0283;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v2, v3, p1}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v0, v2, v3, p2}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-nez v0, :cond_2

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2, v6}, LX/01kg;->LJIJJLI(LX/0283;LX/0283;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v5, v2, v3, p1}, LX/00jO;->LJIILIIL(JLjava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-virtual {v5, v2, v3, p2}, LX/00jO;->LJIILIIL(JLjava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-ne v1, v0, :cond_2

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, p1, p2, v6}, LX/01kg;->LJIJJLI(LX/0283;LX/0283;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v5, v2, v3, p1}, LX/00jO;->LJIIJ(JLjava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    invoke-virtual {v5, v2, v3, p2}, LX/00jO;->LJIIJ(JLjava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-nez v0, :cond_2

    goto/16 :goto_1

    :pswitch_14
    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v2, v3, p1}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v3, p2}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00jE;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_0

    :cond_2
    return v4

    :cond_3
    iget v3, p0, LX/01kg;->LJII:I

    :goto_3
    iget-object v1, p0, LX/01kg;->LJFF:[I

    array-length v0, v1

    if-ge v3, v0, :cond_6

    aget v7, v1, v3

    iget-object v1, p0, LX/01kg;->LIZ:[I

    add-int/lit8 v0, v7, 0x2

    aget v0, v1, v0

    and-int/2addr v0, v5

    int-to-long v0, v0

    sget-object v6, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v6, v0, v1, p1}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v2

    invoke-virtual {v6, v0, v1, p2}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    if-ne v2, v0, :cond_5

    invoke-virtual {p0, v4, v7, p1}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/01kg;->LIZ:[I

    add-int/lit8 v0, v7, 0x1

    aget v0, v1, v0

    and-int/2addr v0, v5

    int-to-long v0, v0

    invoke-virtual {v6, v0, v1, p1}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v0, v1, p2}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00jE;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    return v4

    :cond_6
    iget-object v0, p0, LX/01kg;->LJIIIIZZ:LX/00ia;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0283;->b:LX/00hW;

    iget-object v0, p0, LX/01kg;->LJIIIIZZ:LX/00ia;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LX/0283;->b:LX/00hW;

    invoke-virtual {v1, v0}, LX/00hW;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    return v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    move-object v12, p1

    invoke-static {v12}, LX/01kg;->LJJIIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/00hz;->LIZ:[B

    move-object v1, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, LX/01kg;->LIZ:[I

    array-length v2, v4

    if-ge v0, v2, :cond_4

    add-int/lit8 v2, v0, 0x1

    aget v3, v4, v2

    const v2, 0xfffff

    and-int/2addr v2, v3

    int-to-long v8, v2

    aget v4, v4, v0

    const/high16 v2, 0xff00000

    and-int/2addr v3, v2

    ushr-int/lit8 v2, v3, 0x14

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, v0, v12, v1}, LX/01kg;->LJJIFFI(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0, v4, v0, v1}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v8, v9, v1}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v8, v9, v12, v2}, LX/00jO;->LJFF(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v0, v12}, LX/01kg;->LJJIII(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v0, v12, v1}, LX/01kg;->LJJIFFI(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v4, v0, v1}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v8, v9, v1}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v8, v9, v12, v2}, LX/00jO;->LJFF(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v0, v12}, LX/01kg;->LJJIII(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    sget-object v4, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v4, v8, v9, v12}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v8, v9, v1}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, LX/00hk;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)LX/00is;

    move-result-object v2

    invoke-virtual {v4, v8, v9, v12, v2}, LX/00jO;->LJFF(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    sget-object v7, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v7, v8, v9, v12}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00jA;

    invoke-virtual {v7, v8, v9, v1}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-lez v4, :cond_3

    if-lez v3, :cond_2

    move-object v2, v6

    check-cast v2, LX/01kQ;

    iget-boolean v2, v2, LX/01kQ;->LL:Z

    if-nez v2, :cond_1

    add-int/2addr v3, v4

    invoke-interface {v6, v3}, LX/00jA;->a(I)LX/00jA;

    move-result-object v6

    :cond_1
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    move-object v5, v6

    :cond_3
    invoke-virtual {v7, v8, v9, v12, v5}, LX/00jO;->LJFF(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v0, v12, v1}, LX/01kg;->LJIIZILJ(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, v1}, LX/01kg;->LJIJJ(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v7, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v7, v8, v9, v1}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual/range {v7 .. v12}, LX/00jO;->LJ(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v12}, LX/01kg;->LJJIIJ(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, v1}, LX/01kg;->LJIJJ(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v8, v9, v1}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v2

    invoke-virtual {v3, v2, v8, v9, v12}, LX/00jO;->LIZLLL(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v12}, LX/01kg;->LJJIIJ(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, v1}, LX/01kg;->LJIJJ(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v7, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v7, v8, v9, v1}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual/range {v7 .. v12}, LX/00jO;->LJ(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v12}, LX/01kg;->LJJIIJ(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, v1}, LX/01kg;->LJIJJ(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v8, v9, v1}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v2

    invoke-virtual {v3, v2, v8, v9, v12}, LX/00jO;->LIZLLL(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v12}, LX/01kg;->LJJIIJ(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, v1}, LX/01kg;->LJIJJ(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v8, v9, v1}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v2

    invoke-virtual {v3, v2, v8, v9, v12}, LX/00jO;->LIZLLL(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v12}, LX/01kg;->LJJIIJ(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, v1}, LX/01kg;->LJIJJ(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v8, v9, v1}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v2

    invoke-virtual {v3, v2, v8, v9, v12}, LX/00jO;->LIZLLL(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v12}, LX/01kg;->LJJIIJ(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, v1}, LX/01kg;->LJIJJ(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v8, v9, v1}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v8, v9, v12, v2}, LX/00jO;->LJFF(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v12}, LX/01kg;->LJJIIJ(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v0, v12, v1}, LX/01kg;->LJIIZILJ(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, v1}, LX/01kg;->LJIJJ(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v8, v9, v1}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v8, v9, v12, v2}, LX/00jO;->LJFF(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v12}, LX/01kg;->LJJIIJ(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, v1}, LX/01kg;->LJIJJ(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v8, v9, v1}, LX/00jO;->LJIIIZ(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v8, v9, v12, v2}, LX/00jO;->LJI(JLjava/lang/Object;Z)V

    invoke-virtual {p0, v0, v12}, LX/01kg;->LJJIIJ(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, v1}, LX/01kg;->LJIJJ(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v8, v9, v1}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v2

    invoke-virtual {v3, v2, v8, v9, v12}, LX/00jO;->LIZLLL(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v12}, LX/01kg;->LJJIIJ(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, v1}, LX/01kg;->LJIJJ(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v7, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v7, v8, v9, v1}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual/range {v7 .. v12}, LX/00jO;->LJ(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v12}, LX/01kg;->LJJIIJ(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, v1}, LX/01kg;->LJIJJ(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v8, v9, v1}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v2

    invoke-virtual {v3, v2, v8, v9, v12}, LX/00jO;->LIZLLL(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v12}, LX/01kg;->LJJIIJ(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, v1}, LX/01kg;->LJIJJ(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v7, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v7, v8, v9, v1}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual/range {v7 .. v12}, LX/00jO;->LJ(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v12}, LX/01kg;->LJJIIJ(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, v1}, LX/01kg;->LJIJJ(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v7, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v7, v8, v9, v1}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual/range {v7 .. v12}, LX/00jO;->LJ(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v12}, LX/01kg;->LJJIIJ(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, v1}, LX/01kg;->LJIJJ(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v8, v9, v1}, LX/00jO;->LJIILIIL(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v3, v2, v8, v9, v12}, LX/00jO;->LIZJ(FJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v12}, LX/01kg;->LJJIIJ(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, v1}, LX/01kg;->LJIJJ(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v2, v8, v9, v1}, LX/00jO;->LJIIJ(JLjava/lang/Object;)D

    move-result-wide v3

    move-wide v5, v8

    move-object v7, v12

    invoke-virtual/range {v2 .. v7}, LX/00jO;->LIZIZ(DJLjava/lang/Object;)V

    invoke-virtual {p0, v0, v12}, LX/01kg;->LJJIIJ(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, LX/01kg;->LJIIIIZZ:LX/00ia;

    invoke-static {v0, v12, v1}, LX/00jE;->LIZJ(LX/00ia;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Mutating immutable message: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZJ(Ljava/lang/Object;LX/00jB;)V
    .locals 22

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/01kg;->LIZ:[I

    array-length v15, v0

    sget-object v4, LX/01kg;->LJIIJ:Lsun/misc/Unsafe;

    const v12, 0xfffff

    const/4 v9, 0x0

    const v14, 0xfffff

    const/16 v19, 0x0

    const/4 v3, 0x0

    :goto_0
    move-object/from16 v7, p2

    if-ge v3, v15, :cond_6

    iget-object v1, v6, LX/01kg;->LIZ:[I

    add-int/lit8 v0, v3, 0x1

    aget v10, v1, v0

    aget v2, v1, v3

    const/high16 v0, 0xff00000

    and-int/2addr v0, v10

    ushr-int/lit8 v11, v0, 0x14

    const/16 v0, 0x11

    const/4 v8, 0x1

    if-gt v11, v0, :cond_5

    add-int/lit8 v0, v3, 0x2

    aget v16, v1, v0

    and-int v13, v16, v12

    if-eq v13, v14, :cond_0

    if-ne v13, v12, :cond_4

    const/16 v19, 0x0

    :goto_1
    move v14, v13

    :cond_0
    ushr-int/lit8 v0, v16, 0x14

    shl-int v20, v8, v0

    :goto_2
    and-int/2addr v10, v12

    int-to-long v0, v10

    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v10, 0x5

    packed-switch v11, :pswitch_data_0

    :cond_1
    :goto_3
    add-int/lit8 v3, v3, 0x3

    const/4 v9, 0x0

    const v12, 0xfffff

    goto :goto_0

    :pswitch_0
    invoke-virtual {v6, v2, v3, v5}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v3}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v1

    iget-object v0, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2, v12}, LX/01kl;->LJ(II)V

    invoke-interface {v1, v8, v7}, LX/00iQ;->LIZJ(Ljava/lang/Object;LX/00jB;)V

    iget-object v0, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2, v13}, LX/01kl;->LJ(II)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v6, v2, v3, v5}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v0, v1, v5}, LX/01kg;->LJIL(JLjava/lang/Object;)J

    move-result-wide v0

    iget-object v7, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-static {v0, v1}, LX/01kl;->LJIIIIZZ(J)J

    move-result-wide v0

    invoke-virtual {v7, v2, v9}, LX/01kl;->LJ(II)V

    invoke-virtual {v7, v0, v1}, LX/01kl;->LJIIL(J)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {v6, v2, v3, v5}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v0, v1, v5}, LX/01kg;->LJII(JLjava/lang/Object;)I

    move-result v0

    iget-object v7, v7, LX/00jB;->LIZ:LX/01kl;

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v7, v2, v9}, LX/01kl;->LJ(II)V

    invoke-virtual {v7, v0}, LX/01kl;->LJIILJJIL(I)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {v6, v2, v3, v5}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v0, v1, v5}, LX/01kg;->LJIL(JLjava/lang/Object;)J

    move-result-wide v0

    iget-object v7, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v7, v2, v8}, LX/01kl;->LJ(II)V

    invoke-virtual {v7, v0, v1}, LX/01kl;->LJIIJ(J)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {v6, v2, v3, v5}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v0, v1, v5}, LX/01kg;->LJII(JLjava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2, v10}, LX/01kl;->LJ(II)V

    invoke-virtual {v0, v1}, LX/01kl;->LJIIJJI(I)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {v6, v2, v3, v5}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v0, v1, v5}, LX/01kg;->LJII(JLjava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2, v9}, LX/01kl;->LJ(II)V

    invoke-virtual {v0, v1}, LX/01kl;->LJIILIIL(I)V

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {v6, v2, v3, v5}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v0, v1, v5}, LX/01kg;->LJII(JLjava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2, v9}, LX/01kl;->LJ(II)V

    invoke-virtual {v0, v1}, LX/01kl;->LJIILJJIL(I)V

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {v6, v2, v3, v5}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ip;

    iget-object v0, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2, v1}, LX/01kl;->LJIIIZ(ILX/00ip;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v6, v2, v3, v5}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v3}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v8

    check-cast v9, LX/01kY;

    iget-object v1, v7, LX/00jB;->LIZ:LX/01kl;

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, LX/01kl;->LJ(II)V

    iget-object v1, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v9, v8}, LX/01kY;->LIZ(LX/00iQ;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/01kl;->LJIILJJIL(I)V

    invoke-interface {v8, v9, v7}, LX/00iQ;->LIZJ(Ljava/lang/Object;LX/00jB;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v6, v2, v3, v5}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v8, Ljava/lang/String;

    iget-object v1, v7, LX/00jB;->LIZ:LX/01kl;

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, LX/01kl;->LJ(II)V

    invoke-virtual {v1, v8}, LX/01kl;->LJI(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    check-cast v8, LX/00ip;

    iget-object v0, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2, v8}, LX/01kl;->LJIIIZ(ILX/00ip;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v6, v2, v3, v5}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v8, v0, v1, v5}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v1, v2, v9}, LX/01kl;->LJ(II)V

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, LX/01kl;->LIZLLL(B)V

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v6, v2, v3, v5}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v0, v1, v5}, LX/01kg;->LJII(JLjava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2, v10}, LX/01kl;->LJ(II)V

    invoke-virtual {v0, v1}, LX/01kl;->LJIIJJI(I)V

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v6, v2, v3, v5}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v0, v1, v5}, LX/01kg;->LJIL(JLjava/lang/Object;)J

    move-result-wide v0

    iget-object v7, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v7, v2, v8}, LX/01kl;->LJ(II)V

    invoke-virtual {v7, v0, v1}, LX/01kl;->LJIIJ(J)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v6, v2, v3, v5}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v0, v1, v5}, LX/01kg;->LJII(JLjava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2, v9}, LX/01kl;->LJ(II)V

    invoke-virtual {v0, v1}, LX/01kl;->LJIILIIL(I)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v6, v2, v3, v5}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v0, v1, v5}, LX/01kg;->LJIL(JLjava/lang/Object;)J

    move-result-wide v0

    iget-object v7, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v7, v2, v9}, LX/01kl;->LJ(II)V

    invoke-virtual {v7, v0, v1}, LX/01kl;->LJIIL(J)V

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v6, v2, v3, v5}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v0, v1, v5}, LX/01kg;->LJIL(JLjava/lang/Object;)J

    move-result-wide v0

    iget-object v7, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v7, v2, v9}, LX/01kl;->LJ(II)V

    invoke-virtual {v7, v0, v1}, LX/01kl;->LJIIL(J)V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v6, v2, v3, v5}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v8, v0, v1, v5}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v2, v10}, LX/01kl;->LJ(II)V

    invoke-virtual {v1, v0}, LX/01kl;->LJIIJJI(I)V

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v6, v2, v3, v5}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object v9, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v9, v0, v1, v5}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object v7, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v7, v2, v8}, LX/01kl;->LJ(II)V

    invoke-virtual {v7, v0, v1}, LX/01kl;->LJIIJ(J)V

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v9, v6, LX/01kg;->LIZIZ:[Ljava/lang/Object;

    div-int/lit8 v0, v3, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v0, v9, v0

    check-cast v0, LX/00i3;

    iget-object v13, v0, LX/00i3;->LIZ:LX/00jF;

    check-cast v1, LX/00is;

    iget-object v0, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/00is;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    iget-object v0, v7, LX/00jB;->LIZ:LX/01kl;

    const/4 v11, 0x2

    invoke-virtual {v0, v2, v11}, LX/01kl;->LJ(II)V

    iget-object v10, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v13, LX/00jF;->LIZ:LX/01ke;

    invoke-static {v0, v8, v9}, LX/00hj;->LIZ(LX/00im;ILjava/lang/Object;)I

    move-result v9

    iget-object v0, v13, LX/00jF;->LIZIZ:LX/01kV;

    invoke-static {v0, v11, v1}, LX/00hj;->LIZ(LX/00im;ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v9

    invoke-virtual {v10, v0}, LX/01kl;->LJIILJJIL(I)V

    iget-object v9, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v10, v13, LX/00jF;->LIZ:LX/01ke;

    invoke-static {v9, v10, v8, v0}, LX/00hj;->LIZJ(LX/01kl;LX/00im;ILjava/lang/Object;)V

    iget-object v0, v13, LX/00jF;->LIZIZ:LX/01kV;

    invoke-static {v9, v0, v11, v1}, LX/00hj;->LIZJ(LX/01kl;LX/00im;ILjava/lang/Object;)V

    goto :goto_4

    :pswitch_13
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v8}, LX/00jE;->LJIJJ(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_14
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v6, v3}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v8

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {v9, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2, v12}, LX/01kl;->LJ(II)V

    invoke-interface {v8, v10, v7}, LX/00iQ;->LIZJ(Ljava/lang/Object;LX/00jB;)V

    iget-object v0, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2, v13}, LX/01kl;->LJ(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :pswitch_15
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v8}, LX/00jE;->LJIJI(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_16
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v8}, LX/00jE;->LJIJ(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_17
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v8}, LX/00jE;->LJIIZILJ(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_18
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v8}, LX/00jE;->LJII(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_19
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v8}, LX/00jE;->LJIJJLI(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_1a
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v8}, LX/00jE;->LIZIZ(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_1b
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v8}, LX/00jE;->LJIIIZ(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_1c
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v8}, LX/00jE;->LJIIJJI(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_1d
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v8}, LX/00jE;->LJIILL(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_1e
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v8}, LX/00jE;->LJIL(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_1f
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v8}, LX/00jE;->LJIILLIIL(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_20
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v8}, LX/00jE;->LJIILIIL(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_21
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v8}, LX/00jE;->LJFF(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_22
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v9}, LX/00jE;->LJIJJ(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_23
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v9}, LX/00jE;->LJIJI(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_24
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v9}, LX/00jE;->LJIJ(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_25
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v9}, LX/00jE;->LJIIZILJ(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_26
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v9}, LX/00jE;->LJII(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_27
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v9}, LX/00jE;->LJIJJLI(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_28
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v8, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v1, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ip;

    invoke-virtual {v1, v8, v0}, LX/01kl;->LJIIIZ(ILX/00ip;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :pswitch_29
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v9, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {v6, v3}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v10

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-static {v11, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01kY;

    iget-object v1, v7, LX/00jB;->LIZ:LX/01kl;

    const/4 v0, 0x2

    invoke-virtual {v1, v9, v0}, LX/01kl;->LJ(II)V

    iget-object v1, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v2, v10}, LX/01kY;->LIZ(LX/00iQ;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/01kl;->LJIILJJIL(I)V

    invoke-interface {v10, v2, v7}, LX/00iQ;->LIZJ(Ljava/lang/Object;LX/00jB;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :pswitch_2a
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v9, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    iget-object v2, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-static {v10, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v2, v9, v0}, LX/01kl;->LJ(II)V

    invoke-virtual {v2, v1}, LX/01kl;->LJI(Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :pswitch_2b
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v9}, LX/00jE;->LIZIZ(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_2c
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v9}, LX/00jE;->LJIIIZ(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_2d
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v9}, LX/00jE;->LJIIJJI(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_2e
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v9}, LX/00jE;->LJIILL(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_2f
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v9}, LX/00jE;->LJIL(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_30
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v9}, LX/00jE;->LJIILLIIL(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_31
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v9}, LX/00jE;->LJIILIIL(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_32
    iget-object v2, v6, LX/01kg;->LIZ:[I

    aget v2, v2, v3

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v7, v9}, LX/00jE;->LJFF(ILjava/util/List;LX/00jB;Z)V

    goto/16 :goto_3

    :pswitch_33
    move-object/from16 v21, v5

    move/from16 v18, v14

    move/from16 v17, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v3}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v8

    iget-object v1, v7, LX/00jB;->LIZ:LX/01kl;

    const/4 v0, 0x3

    invoke-virtual {v1, v2, v0}, LX/01kl;->LJ(II)V

    invoke-interface {v8, v9, v7}, LX/00iQ;->LIZJ(Ljava/lang/Object;LX/00jB;)V

    iget-object v1, v7, LX/00jB;->LIZ:LX/01kl;

    const/4 v0, 0x4

    invoke-virtual {v1, v2, v0}, LX/01kl;->LJ(II)V

    goto/16 :goto_3

    :pswitch_34
    move-object/from16 v21, v5

    move/from16 v18, v14

    move/from16 v17, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v8, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-static {v0, v1}, LX/01kl;->LJIIIIZZ(J)J

    move-result-wide v0

    const/4 v7, 0x0

    invoke-virtual {v8, v2, v7}, LX/01kl;->LJ(II)V

    invoke-virtual {v8, v0, v1}, LX/01kl;->LJIIL(J)V

    goto/16 :goto_3

    :pswitch_35
    move-object/from16 v21, v5

    move/from16 v18, v14

    move/from16 v17, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v7, v7, LX/00jB;->LIZ:LX/01kl;

    shl-int/lit8 v0, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v0}, LX/01kl;->LJ(II)V

    invoke-virtual {v7, v1}, LX/01kl;->LJIILJJIL(I)V

    goto/16 :goto_3

    :pswitch_36
    move-object/from16 v21, v5

    move/from16 v18, v14

    move/from16 v17, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v7, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v7, v2, v8}, LX/01kl;->LJ(II)V

    invoke-virtual {v7, v0, v1}, LX/01kl;->LJIIJ(J)V

    goto/16 :goto_3

    :pswitch_37
    const/4 v9, 0x5

    move-object/from16 v21, v5

    move/from16 v18, v14

    move/from16 v17, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2, v9}, LX/01kl;->LJ(II)V

    invoke-virtual {v0, v1}, LX/01kl;->LJIIJJI(I)V

    goto/16 :goto_3

    :pswitch_38
    move-object/from16 v21, v5

    move/from16 v18, v14

    move/from16 v17, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    iget-object v1, v7, LX/00jB;->LIZ:LX/01kl;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/01kl;->LJ(II)V

    invoke-virtual {v1, v8}, LX/01kl;->LJIILIIL(I)V

    goto/16 :goto_3

    :pswitch_39
    move-object/from16 v21, v5

    move/from16 v18, v14

    move/from16 v17, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    iget-object v1, v7, LX/00jB;->LIZ:LX/01kl;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/01kl;->LJ(II)V

    invoke-virtual {v1, v8}, LX/01kl;->LJIILJJIL(I)V

    goto/16 :goto_3

    :pswitch_3a
    move-object/from16 v21, v5

    move/from16 v18, v14

    move/from16 v17, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00ip;

    iget-object v0, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2, v1}, LX/01kl;->LJIIIZ(ILX/00ip;)V

    goto/16 :goto_3

    :pswitch_3b
    const/4 v10, 0x2

    move-object/from16 v21, v5

    move/from16 v18, v14

    move/from16 v17, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v3}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v8

    check-cast v9, LX/01kY;

    iget-object v0, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2, v10}, LX/01kl;->LJ(II)V

    iget-object v1, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v9, v8}, LX/01kY;->LIZ(LX/00iQ;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/01kl;->LJIILJJIL(I)V

    invoke-interface {v8, v9, v7}, LX/00iQ;->LIZJ(Ljava/lang/Object;LX/00jB;)V

    goto/16 :goto_3

    :pswitch_3c
    const/4 v8, 0x2

    move-object/from16 v21, v5

    move/from16 v18, v14

    move/from16 v17, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2, v8}, LX/01kl;->LJ(II)V

    invoke-virtual {v0, v1}, LX/01kl;->LJI(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    check-cast v1, LX/00ip;

    iget-object v0, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2, v1}, LX/01kl;->LJIIIZ(ILX/00ip;)V

    goto/16 :goto_3

    :pswitch_3d
    move-object/from16 v21, v5

    move/from16 v18, v14

    move/from16 v17, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v8, v0, v1, v5}, LX/00jO;->LJIIIZ(JLjava/lang/Object;)Z

    move-result v8

    iget-object v1, v7, LX/00jB;->LIZ:LX/01kl;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/01kl;->LJ(II)V

    int-to-byte v0, v8

    invoke-virtual {v1, v0}, LX/01kl;->LIZLLL(B)V

    goto/16 :goto_3

    :pswitch_3e
    const/4 v9, 0x5

    move-object/from16 v21, v5

    move/from16 v18, v14

    move/from16 v17, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v0, v2, v9}, LX/01kl;->LJ(II)V

    invoke-virtual {v0, v1}, LX/01kl;->LJIIJJI(I)V

    goto/16 :goto_3

    :pswitch_3f
    move-object/from16 v21, v5

    move/from16 v18, v14

    move/from16 v17, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v7, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v7, v2, v8}, LX/01kl;->LJ(II)V

    invoke-virtual {v7, v0, v1}, LX/01kl;->LJIIJ(J)V

    goto/16 :goto_3

    :pswitch_40
    move-object/from16 v21, v5

    move/from16 v18, v14

    move/from16 v17, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    iget-object v1, v7, LX/00jB;->LIZ:LX/01kl;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/01kl;->LJ(II)V

    invoke-virtual {v1, v8}, LX/01kl;->LJIILIIL(I)V

    goto/16 :goto_3

    :pswitch_41
    move-object/from16 v21, v5

    move/from16 v18, v14

    move/from16 v17, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v8, v7, LX/00jB;->LIZ:LX/01kl;

    const/4 v7, 0x0

    invoke-virtual {v8, v2, v7}, LX/01kl;->LJ(II)V

    invoke-virtual {v8, v0, v1}, LX/01kl;->LJIIL(J)V

    goto/16 :goto_3

    :pswitch_42
    move-object/from16 v21, v5

    move/from16 v18, v14

    move/from16 v17, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v8, v7, LX/00jB;->LIZ:LX/01kl;

    const/4 v7, 0x0

    invoke-virtual {v8, v2, v7}, LX/01kl;->LJ(II)V

    invoke-virtual {v8, v0, v1}, LX/01kl;->LJIIL(J)V

    goto/16 :goto_3

    :pswitch_43
    const/4 v8, 0x5

    move-object/from16 v21, v5

    move/from16 v18, v14

    move/from16 v17, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object v9, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v9, v0, v1, v5}, LX/00jO;->LJIILIIL(JLjava/lang/Object;)F

    move-result v0

    iget-object v1, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v2, v8}, LX/01kl;->LJ(II)V

    invoke-virtual {v1, v0}, LX/01kl;->LJIIJJI(I)V

    goto/16 :goto_3

    :pswitch_44
    move-object/from16 v21, v5

    move/from16 v18, v14

    move/from16 v17, v3

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v21}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object v9, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v9, v0, v1, v5}, LX/00jO;->LJIIJ(JLjava/lang/Object;)D

    move-result-wide v0

    iget-object v7, v7, LX/00jB;->LIZ:LX/01kl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v7, v2, v8}, LX/01kl;->LJ(II)V

    invoke-virtual {v7, v0, v1}, LX/01kl;->LJIIJ(J)V

    goto/16 :goto_3

    :cond_4
    int-to-long v0, v13

    invoke-virtual {v4, v5, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v19

    goto/16 :goto_1

    :cond_5
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_6
    iget-object v0, v6, LX/01kg;->LJIIIIZZ:LX/00ia;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/0283;

    iget-object v0, v5, LX/0283;->b:LX/00hW;

    invoke-virtual {v0, v7}, LX/00hW;->LIZLLL(LX/00jB;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_41
        :pswitch_42
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_13
        :pswitch_14
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZLLL(LX/0283;)I
    .locals 10

    iget-object v0, p0, LX/01kg;->LIZ:[I

    array-length v7, v0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_0
    const v5, 0xfffff

    if-ge v4, v7, :cond_3

    iget-object v2, p0, LX/01kg;->LIZ:[I

    add-int/lit8 v1, v4, 0x1

    aget v2, v2, v1

    const/high16 v1, 0xff00000

    and-int/2addr v1, v2

    ushr-int/lit8 v3, v1, 0x14

    const/16 v1, 0x32

    if-le v3, v1, :cond_0

    const/16 v1, 0x45

    :goto_1
    add-int/lit8 v4, v4, 0x3

    goto :goto_0

    :cond_0
    and-int/2addr v5, v2

    int-to-long v1, v5

    const/16 v5, 0x25

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v1, v2, p1}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto/16 :goto_3

    :pswitch_1
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v1, v2, p1}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto/16 :goto_3

    :pswitch_2
    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v1, v2, p1}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_2

    :pswitch_3
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v1, v2, p1}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v1

    sget-object v3, LX/00hz;->LIZ:[B

    goto/16 :goto_4

    :pswitch_4
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v1, v2, p1}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_5
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v1, v2, p1}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v1

    sget-object v3, LX/00hz;->LIZ:[B

    goto/16 :goto_4

    :pswitch_6
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v1, v2, p1}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_7
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v1, v2, p1}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_8
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v1, v2, p1}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v1

    goto :goto_3

    :pswitch_9
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v1, v2, p1}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :pswitch_a
    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v1, v2, p1}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_1
    :goto_2
    mul-int/lit8 v0, v0, 0x35

    add-int/2addr v0, v5

    goto/16 :goto_1

    :pswitch_b
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v1, v2, p1}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :pswitch_c
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v1, v2, p1}, LX/00jO;->LJIIIZ(JLjava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/00hz;->LIZ:[B

    if-eqz v2, :cond_2

    const/16 v3, 0x4cf

    goto :goto_5

    :cond_2
    const/16 v3, 0x4d5

    goto :goto_5

    :pswitch_d
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v1, v2, p1}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v1

    goto :goto_3

    :pswitch_e
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v1, v2, p1}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v1

    sget-object v3, LX/00hz;->LIZ:[B

    goto :goto_4

    :pswitch_f
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v1, v2, p1}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v1

    goto :goto_3

    :pswitch_10
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v1, v2, p1}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v1

    sget-object v3, LX/00hz;->LIZ:[B

    goto :goto_4

    :pswitch_11
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v1, v2, p1}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v1

    sget-object v3, LX/00hz;->LIZ:[B

    goto :goto_4

    :pswitch_12
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v1, v2, p1}, LX/00jO;->LJIILIIL(JLjava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v0, v0, 0x35

    sget-object v3, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v3, v1, v2, p1}, LX/00jO;->LJIIJ(JLjava/lang/Object;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    sget-object v3, LX/00hz;->LIZ:[B

    :goto_4
    const/16 v3, 0x20

    ushr-long v8, v1, v3

    xor-long/2addr v1, v8

    long-to-int v3, v1

    :goto_5
    add-int/2addr v0, v3

    goto/16 :goto_1

    :cond_3
    iget v4, p0, LX/01kg;->LJII:I

    :goto_6
    iget-object v2, p0, LX/01kg;->LJFF:[I

    array-length v1, v2

    if-ge v4, v1, :cond_5

    aget v2, v2, v4

    invoke-virtual {p0, v6, v2, p1}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    mul-int/lit8 v3, v0, 0x35

    iget-object v1, p0, LX/01kg;->LIZ:[I

    add-int/lit8 v0, v2, 0x1

    aget v0, v1, v0

    and-int/2addr v0, v5

    int-to-long v1, v0

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v1, v2, p1}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_5
    mul-int/lit8 v1, v0, 0x35

    iget-object v0, p0, LX/01kg;->LJIIIIZZ:LX/00ia;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0283;->b:LX/00hW;

    invoke-virtual {v0}, LX/00hW;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJ(LX/0283;)I
    .locals 19

    sget-object v3, LX/01kg;->LJIIJ:Lsun/misc/Unsafe;

    const v7, 0xfffff

    const v15, 0xfffff

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    :goto_0
    move-object/from16 v13, p0

    iget-object v1, v13, LX/01kg;->LIZ:[I

    array-length v0, v1

    move-object/from16 v6, p1

    if-ge v14, v0, :cond_b

    add-int/lit8 v0, v14, 0x1

    aget v2, v1, v0

    const/high16 v0, 0xff00000

    and-int/2addr v0, v2

    ushr-int/lit8 v8, v0, 0x14

    aget v5, v1, v14

    add-int/lit8 v0, v14, 0x2

    aget v10, v1, v0

    and-int v9, v10, v7

    const/16 v0, 0x11

    const/4 v4, 0x1

    if-gt v8, v0, :cond_a

    if-eq v9, v15, :cond_0

    if-ne v9, v7, :cond_9

    const/16 v16, 0x0

    :goto_1
    move v15, v9

    :cond_0
    ushr-int/lit8 v0, v10, 0x14

    shl-int v17, v4, v0

    :goto_2
    and-int/2addr v2, v7

    int-to-long v0, v2

    sget-object v2, LX/00ig;->b:LX/00ig;

    iget v2, v2, LX/00ig;->a:I

    if-lt v8, v2, :cond_1

    sget-object v2, LX/00ig;->c:LX/00ig;

    :cond_1
    const/4 v7, 0x2

    packed-switch v8, :pswitch_data_0

    :cond_2
    :goto_3
    add-int/lit8 v14, v14, 0x3

    const v7, 0xfffff

    goto :goto_0

    :pswitch_0
    invoke-virtual {v13, v5, v14, v6}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00hQ;

    invoke-virtual {v13, v14}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v1

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v0

    mul-int/lit8 v4, v0, 0x2

    check-cast v2, LX/01kY;

    invoke-virtual {v2, v1}, LX/01kY;->LIZ(LX/00iQ;)I

    move-result v0

    goto/16 :goto_13

    :pswitch_1
    invoke-virtual {v13, v5, v14, v6}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0, v1, v6}, LX/01kg;->LJIL(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v4

    invoke-static {v0, v1}, LX/01kl;->LJIIIIZZ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    goto/16 :goto_13

    :pswitch_2
    invoke-virtual {v13, v5, v14, v6}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0, v1, v6}, LX/01kg;->LJII(JLjava/lang/Object;)I

    move-result v0

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v4

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, LX/01kl;->LJII(I)I

    move-result v0

    goto/16 :goto_13

    :pswitch_3
    invoke-virtual {v13, v5, v14, v6}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v0

    goto/16 :goto_12

    :pswitch_4
    invoke-virtual {v13, v5, v14, v6}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v0

    goto/16 :goto_11

    :pswitch_5
    invoke-virtual {v13, v5, v14, v6}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0, v1, v6}, LX/01kg;->LJII(JLjava/lang/Object;)I

    move-result v0

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v4

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    goto/16 :goto_13

    :pswitch_6
    invoke-virtual {v13, v5, v14, v6}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0, v1, v6}, LX/01kg;->LJII(JLjava/lang/Object;)I

    move-result v0

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v4

    invoke-static {v0}, LX/01kl;->LJII(I)I

    move-result v0

    goto/16 :goto_13

    :pswitch_7
    invoke-virtual {v13, v5, v14, v6}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ip;

    invoke-static {v5, v0}, LX/01kl;->LIZIZ(ILX/00ip;)I

    move-result v0

    goto/16 :goto_14

    :pswitch_8
    invoke-virtual {v13, v5, v14, v6}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v14}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v0

    check-cast v1, LX/01kY;

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v4

    invoke-virtual {v1, v0}, LX/01kY;->LIZ(LX/00iQ;)I

    move-result v0

    invoke-static {v0}, LX/01kl;->LJII(I)I

    move-result v1

    goto/16 :goto_f

    :pswitch_9
    invoke-virtual {v13, v5, v14, v6}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/00ip;

    if-eqz v0, :cond_3

    check-cast v1, LX/00ip;

    invoke-static {v5, v1}, LX/01kl;->LIZIZ(ILX/00ip;)I

    move-result v0

    goto/16 :goto_14

    :cond_3
    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v4

    sget-object v0, LX/00j5;->LIZ:LX/00ib;

    invoke-virtual {v0, v1}, LX/00ib;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/01kl;->LJII(I)I

    move-result v1

    goto/16 :goto_10

    :pswitch_a
    invoke-virtual {v13, v5, v14, v6}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v0

    goto/16 :goto_13

    :pswitch_b
    invoke-virtual {v13, v5, v14, v6}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v0

    goto/16 :goto_11

    :pswitch_c
    invoke-virtual {v13, v5, v14, v6}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v0

    goto/16 :goto_12

    :pswitch_d
    invoke-virtual {v13, v5, v14, v6}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0, v1, v6}, LX/01kg;->LJII(JLjava/lang/Object;)I

    move-result v0

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v4

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    goto/16 :goto_13

    :pswitch_e
    invoke-virtual {v13, v5, v14, v6}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0, v1, v6}, LX/01kg;->LJIL(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v4

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    goto/16 :goto_13

    :pswitch_f
    invoke-virtual {v13, v5, v14, v6}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0, v1, v6}, LX/01kg;->LJIL(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v4

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    goto/16 :goto_13

    :pswitch_10
    invoke-virtual {v13, v5, v14, v6}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v0

    goto/16 :goto_11

    :pswitch_11
    invoke-virtual {v13, v5, v14, v6}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v0

    goto/16 :goto_12

    :pswitch_12
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v13, LX/01kg;->LIZIZ:[Ljava/lang/Object;

    div-int/lit8 v0, v14, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v9, v1, v0

    check-cast v2, LX/00is;

    check-cast v9, LX/00i3;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/00is;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v6

    iget-object v1, v9, LX/00i3;->LIZ:LX/00jF;

    iget-object v0, v1, LX/00jF;->LIZ:LX/01ke;

    invoke-static {v0, v4, v2}, LX/00hj;->LIZ(LX/00im;ILjava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/00jF;->LIZIZ:LX/01kV;

    invoke-static {v0, v7, v8}, LX/00hj;->LIZ(LX/00im;ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v1}, LX/01kl;->LJII(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v0, v6

    add-int/2addr v11, v0

    goto :goto_4

    :pswitch_13
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v13, v14}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_5

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_5
    if-ge v4, v6, :cond_8

    invoke-static {v8, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00hQ;

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    check-cast v2, LX/01kY;

    invoke-virtual {v2, v7}, LX/01kY;->LIZ(LX/00iQ;)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v11, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :pswitch_14
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00jE;->LJIIJ(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v1

    invoke-static {v4}, LX/01kl;->LJII(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_15
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00jE;->LJIIIIZZ(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v1

    invoke-static {v4}, LX/01kl;->LJII(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_16
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v4, v0, 0x8

    if-lez v4, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v1

    invoke-static {v4}, LX/01kl;->LJII(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_17
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v4, v0, 0x4

    if-lez v4, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v1

    invoke-static {v4}, LX/01kl;->LJII(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_18
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00jE;->LIZ(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v1

    invoke-static {v4}, LX/01kl;->LJII(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_19
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00jE;->LJIIL(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v1

    invoke-static {v4}, LX/01kl;->LJII(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_1a
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v1

    invoke-static {v4}, LX/01kl;->LJII(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_1b
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v4, v0, 0x4

    if-lez v4, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v1

    invoke-static {v4}, LX/01kl;->LJII(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_1c
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v4, v0, 0x8

    if-lez v4, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v1

    invoke-static {v4}, LX/01kl;->LJII(I)I

    move-result v0

    goto :goto_6

    :pswitch_1d
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00jE;->LJ(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v1

    invoke-static {v4}, LX/01kl;->LJII(I)I

    move-result v0

    goto :goto_6

    :pswitch_1e
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00jE;->LJIILJJIL(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v1

    invoke-static {v4}, LX/01kl;->LJII(I)I

    move-result v0

    goto :goto_6

    :pswitch_1f
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00jE;->LJI(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v1

    invoke-static {v4}, LX/01kl;->LJII(I)I

    move-result v0

    goto :goto_6

    :pswitch_20
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v4, v0, 0x4

    if-lez v4, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v1

    invoke-static {v4}, LX/01kl;->LJII(I)I

    move-result v0

    goto :goto_6

    :pswitch_21
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v4, v0, 0x8

    if-lez v4, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v1

    invoke-static {v4}, LX/01kl;->LJII(I)I

    move-result v0

    :goto_6
    add-int/2addr v0, v1

    goto/16 :goto_13

    :pswitch_22
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/00jE;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v11

    goto/16 :goto_b

    :pswitch_23
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/00jE;->LJIIIIZZ(Ljava/util/List;)I

    move-result v0

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v11

    goto/16 :goto_b

    :pswitch_24
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v0

    goto/16 :goto_d

    :pswitch_25
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v0

    goto/16 :goto_c

    :pswitch_26
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/00jE;->LIZ(Ljava/util/List;)I

    move-result v0

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v11

    goto/16 :goto_b

    :pswitch_27
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/00jE;->LJIIL(Ljava/util/List;)I

    move-result v0

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v11

    goto/16 :goto_b

    :pswitch_28
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v11

    mul-int/2addr v11, v0

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ip;

    invoke-virtual {v0}, LX/00ip;->size()I

    move-result v1

    invoke-static {v1}, LX/01kl;->LJII(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v11, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :pswitch_29
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v13, v14}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v11

    mul-int/2addr v11, v4

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v4, :cond_8

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kY;

    invoke-virtual {v0, v6}, LX/01kY;->LIZ(LX/00iQ;)I

    move-result v1

    invoke-static {v1}, LX/01kl;->LJII(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v11, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :pswitch_2a
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v11

    mul-int/2addr v11, v4

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v4, :cond_8

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/00ip;

    if-eqz v0, :cond_4

    check-cast v1, LX/00ip;

    invoke-virtual {v1}, LX/00ip;->size()I

    move-result v1

    invoke-static {v1}, LX/01kl;->LJII(I)I

    move-result v0

    :goto_a
    add-int/2addr v0, v1

    add-int/2addr v11, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_4
    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/00j5;->LIZ:LX/00ib;

    invoke-virtual {v0, v1}, LX/00ib;->LIZ(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, LX/01kl;->LJII(I)I

    move-result v0

    goto :goto_a

    :pswitch_2b
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v0

    add-int/lit8 v11, v0, 0x1

    mul-int/2addr v11, v1

    goto/16 :goto_15

    :pswitch_2c
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v0

    goto :goto_c

    :pswitch_2d
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v0

    goto :goto_d

    :pswitch_2e
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/00jE;->LJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v11

    goto :goto_b

    :pswitch_2f
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/00jE;->LJIILJJIL(Ljava/util/List;)I

    move-result v0

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v11

    :goto_b
    mul-int/2addr v11, v1

    add-int/2addr v11, v0

    goto/16 :goto_15

    :pswitch_30
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/00jE;->LJI(Ljava/util/List;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v11

    mul-int/2addr v11, v0

    add-int/2addr v11, v1

    goto/16 :goto_15

    :cond_5
    const/4 v11, 0x0

    goto/16 :goto_15

    :pswitch_31
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v0

    :goto_c
    add-int/lit8 v0, v0, 0x4

    goto :goto_e

    :pswitch_32
    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v0

    :goto_d
    add-int/lit8 v0, v0, 0x8

    :goto_e
    mul-int/2addr v0, v1

    goto/16 :goto_14

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_14

    :pswitch_33
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00hQ;

    invoke-virtual {v13, v14}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v1

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v0

    mul-int/lit8 v4, v0, 0x2

    check-cast v2, LX/01kY;

    invoke-virtual {v2, v1}, LX/01kY;->LIZ(LX/00iQ;)I

    move-result v0

    goto/16 :goto_13

    :pswitch_34
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v4

    invoke-static {v0, v1}, LX/01kl;->LJIIIIZZ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    goto/16 :goto_13

    :pswitch_35
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v4

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, LX/01kl;->LJII(I)I

    move-result v0

    goto/16 :goto_13

    :pswitch_36
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v0

    goto/16 :goto_12

    :pswitch_37
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v0

    goto/16 :goto_11

    :pswitch_38
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v4

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    goto/16 :goto_13

    :pswitch_39
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v4

    invoke-static {v0}, LX/01kl;->LJII(I)I

    move-result v0

    goto/16 :goto_13

    :pswitch_3a
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ip;

    invoke-static {v5, v0}, LX/01kl;->LIZIZ(ILX/00ip;)I

    move-result v0

    goto/16 :goto_14

    :pswitch_3b
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v14}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v0

    check-cast v1, LX/01kY;

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v4

    invoke-virtual {v1, v0}, LX/01kY;->LIZ(LX/00iQ;)I

    move-result v0

    invoke-static {v0}, LX/01kl;->LJII(I)I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    goto/16 :goto_13

    :pswitch_3c
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/00ip;

    if-eqz v0, :cond_7

    check-cast v1, LX/00ip;

    invoke-static {v5, v1}, LX/01kl;->LIZIZ(ILX/00ip;)I

    move-result v0

    goto/16 :goto_14

    :cond_7
    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v4

    sget-object v0, LX/00j5;->LIZ:LX/00ib;

    invoke-virtual {v0, v1}, LX/00ib;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/01kl;->LJII(I)I

    move-result v1

    :goto_10
    add-int/2addr v0, v1

    goto/16 :goto_13

    :pswitch_3d
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v0

    goto :goto_13

    :pswitch_3e
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v0

    goto :goto_11

    :pswitch_3f
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v0

    goto :goto_12

    :pswitch_40
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v4

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    goto :goto_13

    :pswitch_41
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v4

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    goto :goto_13

    :pswitch_42
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v4

    invoke-static {v0, v1}, LX/01kl;->LIZJ(J)I

    move-result v0

    goto :goto_13

    :pswitch_43
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v0

    :goto_11
    const/4 v4, 0x4

    goto :goto_13

    :pswitch_44
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/01kl;->LIZ(I)I

    move-result v0

    :goto_12
    const/16 v4, 0x8

    :goto_13
    add-int/2addr v0, v4

    :goto_14
    move v11, v12

    move v12, v0

    :cond_8
    :goto_15
    add-int/2addr v12, v11

    goto/16 :goto_3

    :cond_9
    int-to-long v0, v9

    invoke-virtual {v3, v6, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v16

    goto/16 :goto_1

    :cond_a
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_b
    iget-object v0, v13, LX/01kg;->LJIIIIZZ:LX/00ia;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/0283;->b:LX/00hW;

    invoke-virtual {v0}, LX/00hW;->LIZ()I

    move-result v0

    add-int/2addr v0, v12

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJFF(Ljava/lang/Object;[BIILX/00hw;)V
    .locals 7

    const/4 v5, 0x0

    move-object v6, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/01kg;->LJIIJJI(Ljava/lang/Object;[BIIILX/00hw;)I

    return-void
.end method

.method public final LJI(II)I
    .locals 4

    iget-object v0, p0, LX/01kg;->LIZ:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v3, v0, -0x1

    :goto_0
    if-gt p2, v3, :cond_2

    add-int v0, v3, p2

    ushr-int/lit8 v2, v0, 0x1

    mul-int/lit8 v1, v2, 0x3

    iget-object v0, p0, LX/01kg;->LIZ:[I

    aget v0, v0, v1

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    if-ge p1, v0, :cond_1

    add-int/lit8 v3, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;[BIIIIIIIJILX/00hw;)I
    .locals 19

    move-object/from16 v6, p1

    sget-object v10, LX/01kg;->LJIIJ:Lsun/misc/Unsafe;

    move-object/from16 v8, p0

    iget-object v1, v8, LX/01kg;->LIZ:[I

    move/from16 v7, p12

    add-int/lit8 v0, v7, 0x2

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    const/4 v9, 0x1

    const/16 v12, 0x8

    move-wide/from16 v2, p10

    move/from16 v11, p7

    move/from16 v5, p6

    move/from16 v13, p5

    move/from16 v16, p4

    move/from16 v15, p3

    move-object/from16 v4, p13

    move-object/from16 v14, p2

    packed-switch p9, :pswitch_data_0

    :cond_0
    return v15

    :pswitch_0
    const/4 v0, 0x3

    if-ne v11, v0, :cond_0

    invoke-virtual {v8, v5, v7, v6}, LX/01kg;->LJJ(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    and-int/lit8 v0, v13, -0x8

    or-int/lit8 v17, v0, 0x4

    invoke-virtual {v8, v7}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v13

    move-object/from16 v18, v4

    invoke-static/range {v12 .. v18}, LX/00ir;->LJ(Ljava/lang/Object;LX/00iQ;[BIIILX/00hw;)I

    move-result v0

    invoke-virtual {v8, v5, v7, v6, v12}, LX/01kg;->LJIILLIIL(IILjava/lang/Object;Ljava/lang/Object;)V

    return v0

    :pswitch_1
    if-nez v11, :cond_0

    invoke-static {v14, v15, v4}, LX/00ir;->LJIIL([BILX/00hw;)I

    move-result v9

    iget-wide v7, v4, LX/00hw;->LIZIZ:J

    invoke-static {v7, v8}, LX/00iY;->LIZIZ(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10, v6, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v10, v6, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v9

    :pswitch_2
    if-nez v11, :cond_0

    invoke-static {v14, v15, v4}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v7

    iget v4, v4, LX/00hw;->LIZ:I

    invoke-static {v4}, LX/00iY;->LIZ(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v6, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v10, v6, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v7

    :pswitch_3
    if-nez v11, :cond_0

    invoke-static {v14, v15, v4}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v11

    iget v4, v4, LX/00hw;->LIZ:I

    invoke-virtual {v8, v7}, LX/01kg;->LJIILIIL(I)LX/00ik;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7, v4}, LX/00ik;->a(I)Z

    move-result v7

    if-nez v7, :cond_5

    check-cast v6, LX/0283;

    iget-object v3, v6, LX/0283;->b:LX/00hW;

    sget-object v0, LX/00hW;->LJFF:LX/00hW;

    if-ne v3, v0, :cond_1

    new-instance v3, LX/00hW;

    new-array v2, v12, [I

    new-array v1, v12, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v9}, LX/00hW;-><init>(I[I[Ljava/lang/Object;Z)V

    iput-object v3, v6, LX/0283;->b:LX/00hW;

    :cond_1
    int-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, LX/00hW;->LIZJ(ILjava/lang/Object;)V

    return v11

    :pswitch_4
    const/4 v7, 0x2

    if-ne v11, v7, :cond_0

    invoke-static {v14, v15, v4}, LX/00ir;->LJII([BILX/00hw;)I

    move-result v7

    iget-object v4, v4, LX/00hw;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v10, v6, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v10, v6, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v7

    :pswitch_5
    const/4 v0, 0x2

    if-ne v11, v0, :cond_0

    invoke-virtual {v8, v5, v7, v6}, LX/01kg;->LJJ(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v7}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v10

    move-object v11, v14

    move v12, v15

    move/from16 v13, v16

    move-object v14, v4

    invoke-static/range {v9 .. v14}, LX/00ir;->LJFF(Ljava/lang/Object;LX/00iQ;[BIILX/00hw;)I

    move-result v0

    invoke-virtual {v8, v5, v7, v6, v9}, LX/01kg;->LJIILLIIL(IILjava/lang/Object;Ljava/lang/Object;)V

    return v0

    :pswitch_6
    const/4 v7, 0x2

    if-ne v11, v7, :cond_0

    invoke-static {v14, v15, v4}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v8

    iget v9, v4, LX/00hw;->LIZ:I

    if-nez v9, :cond_2

    const-string v4, ""

    invoke-virtual {v10, v6, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {v10, v6, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v8

    :cond_2
    const/high16 v4, 0x20000000

    and-int p8, p8, v4

    if-eqz p8, :cond_3

    add-int v4, v8, v9

    invoke-static {v8, v14, v4}, LX/00j5;->LIZ(I[BI)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v1, LX/00jR;

    const-string v0, "Protocol message had invalid UTF-8."

    invoke-direct {v1, v0}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v7, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v14, v8, v9, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v10, v6, v2, v3, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v8, v9

    goto :goto_0

    :pswitch_7
    if-nez v11, :cond_0

    invoke-static {v14, v15, v4}, LX/00ir;->LJIIL([BILX/00hw;)I

    move-result v9

    iget-wide v7, v4, LX/00hw;->LIZIZ:J

    const-wide/16 v11, 0x0

    cmp-long v4, v7, v11

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v10, v6, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v10, v6, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v9

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_8
    const/4 v4, 0x5

    if-ne v11, v4, :cond_0

    invoke-static {v14, v15}, LX/00ir;->LJI([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v6, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v15, 0x4

    invoke-virtual {v10, v6, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_9
    if-ne v11, v9, :cond_0

    invoke-static {v14, v15}, LX/00ir;->LJIIIZ([BI)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10, v6, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v15, 0x8

    invoke-virtual {v10, v6, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_a
    if-nez v11, :cond_0

    invoke-static {v14, v15, v4}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v7

    iget v4, v4, LX/00hw;->LIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v6, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v10, v6, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v7

    :pswitch_b
    if-nez v11, :cond_0

    invoke-static {v14, v15, v4}, LX/00ir;->LJIIL([BILX/00hw;)I

    move-result v9

    iget-wide v7, v4, LX/00hw;->LIZIZ:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10, v6, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v10, v6, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v9

    :pswitch_c
    const/4 v4, 0x5

    if-ne v11, v4, :cond_0

    invoke-static {v14, v15}, LX/00ir;->LJI([BI)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v10, v6, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v15, 0x4

    invoke-virtual {v10, v6, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :pswitch_d
    if-ne v11, v9, :cond_0

    invoke-static {v14, v15}, LX/00ir;->LJIIIZ([BI)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v10, v6, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v15, 0x8

    invoke-virtual {v10, v6, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v2

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v6, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v10, v6, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v11

    nop

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJIIIZ(Ljava/lang/Object;[BIIIIIIJIJLX/00hw;)I
    .locals 18

    move/from16 v14, p3

    sget-object v4, LX/01kg;->LJIIJ:Lsun/misc/Unsafe;

    move-wide/from16 v0, p12

    move-object/from16 v10, p1

    invoke-virtual {v4, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00jA;

    move-object v3, v2

    check-cast v3, LX/01kQ;

    iget-boolean v3, v3, LX/01kQ;->LL:Z

    const/4 v6, 0x2

    if-nez v3, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    invoke-interface {v2, v3}, LX/00jA;->a(I)LX/00jA;

    move-result-object v2

    invoke-virtual {v4, v10, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    const/4 v12, 0x3

    const/16 v7, 0x8

    const/4 v5, 0x1

    const-string v4, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    const-string v3, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    move/from16 v11, p8

    move/from16 v8, p7

    move/from16 v1, p5

    move/from16 v15, p4

    move-object/from16 v0, p14

    move-object/from16 v13, p2

    move-object/from16 v9, p0

    packed-switch p11, :pswitch_data_0

    :cond_1
    return v14

    :pswitch_0
    if-ne v8, v12, :cond_1

    invoke-virtual {v9, v11}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v12

    and-int/lit8 v3, v1, -0x8

    or-int/lit8 v16, v3, 0x4

    invoke-interface {v12}, LX/00iQ;->a()LX/0283;

    move-result-object v11

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v17}, LX/00ir;->LJ(Ljava/lang/Object;LX/00iQ;[BIIILX/00hw;)I

    move-result v3

    invoke-interface {v12, v11}, LX/00iQ;->b(Ljava/lang/Object;)V

    iput-object v11, v0, LX/00hw;->LIZJ:Ljava/lang/Object;

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge v3, v15, :cond_24

    invoke-static {v13, v3, v0}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v14

    iget v4, v0, LX/00hw;->LIZ:I

    if-ne v1, v4, :cond_24

    invoke-interface {v12}, LX/00iQ;->a()LX/0283;

    move-result-object v11

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v17}, LX/00ir;->LJ(Ljava/lang/Object;LX/00iQ;[BIIILX/00hw;)I

    move-result v3

    invoke-interface {v12, v11}, LX/00iQ;->b(Ljava/lang/Object;)V

    iput-object v11, v0, LX/00hw;->LIZJ:Ljava/lang/Object;

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    if-ne v8, v6, :cond_2

    check-cast v2, LX/027Y;

    invoke-static {v13, v14, v0}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v6

    iget v5, v0, LX/00hw;->LIZ:I

    if-ltz v5, :cond_28

    array-length v1, v13

    sub-int/2addr v1, v6

    if-gt v5, v1, :cond_27

    add-int/2addr v5, v6

    :goto_1
    if-ge v6, v5, :cond_25

    invoke-static {v13, v6, v0}, LX/00ir;->LJIIL([BILX/00hw;)I

    move-result v6

    invoke-virtual {v2}, LX/027Y;->LJ()V

    goto :goto_1

    :cond_2
    if-nez v8, :cond_1

    check-cast v2, LX/027Y;

    invoke-static {v13, v14, v0}, LX/00ir;->LJIIL([BILX/00hw;)I

    move-result v5

    invoke-virtual {v2}, LX/027Y;->LJ()V

    :goto_2
    if-ge v5, v15, :cond_29

    add-int/lit8 v4, v5, 0x1

    aget-byte v3, v13, v5

    if-ltz v3, :cond_3

    iput v3, v0, LX/00hw;->LIZ:I

    :goto_3
    iget v3, v0, LX/00hw;->LIZ:I

    if-ne v1, v3, :cond_29

    invoke-static {v13, v4, v0}, LX/00ir;->LJIIL([BILX/00hw;)I

    move-result v5

    invoke-virtual {v2}, LX/027Y;->LJ()V

    goto :goto_2

    :cond_3
    invoke-static {v3, v13, v4, v0}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v4

    goto :goto_3

    :pswitch_2
    if-ne v8, v6, :cond_5

    check-cast v2, LX/028C;

    invoke-static {v13, v14, v0}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v6

    iget v5, v0, LX/00hw;->LIZ:I

    if-ltz v5, :cond_2d

    array-length v1, v13

    sub-int/2addr v1, v6

    if-gt v5, v1, :cond_2c

    add-int/2addr v5, v6

    :goto_4
    if-ge v6, v5, :cond_2a

    add-int/lit8 v4, v6, 0x1

    aget-byte v1, v13, v6

    if-ltz v1, :cond_4

    iput v1, v0, LX/00hw;->LIZ:I

    move v6, v4

    :goto_5
    iget v1, v0, LX/00hw;->LIZ:I

    invoke-static {v1}, LX/00iY;->LIZ(I)I

    move-result v1

    invoke-virtual {v2, v1}, LX/028C;->LJ(I)V

    goto :goto_4

    :cond_4
    invoke-static {v1, v13, v4, v0}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v6

    goto :goto_5

    :cond_5
    if-nez v8, :cond_1

    check-cast v2, LX/028C;

    invoke-static {v13, v14, v0}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v5

    iget v3, v0, LX/00hw;->LIZ:I

    invoke-static {v3}, LX/00iY;->LIZ(I)I

    move-result v3

    invoke-virtual {v2, v3}, LX/028C;->LJ(I)V

    :goto_6
    if-ge v5, v15, :cond_2e

    add-int/lit8 v4, v5, 0x1

    aget-byte v3, v13, v5

    if-ltz v3, :cond_7

    iput v3, v0, LX/00hw;->LIZ:I

    :goto_7
    iget v3, v0, LX/00hw;->LIZ:I

    if-ne v1, v3, :cond_2e

    add-int/lit8 v5, v4, 0x1

    aget-byte v3, v13, v4

    if-ltz v3, :cond_6

    iput v3, v0, LX/00hw;->LIZ:I

    :goto_8
    iget v3, v0, LX/00hw;->LIZ:I

    invoke-static {v3}, LX/00iY;->LIZ(I)I

    move-result v3

    invoke-virtual {v2, v3}, LX/028C;->LJ(I)V

    goto :goto_6

    :cond_6
    invoke-static {v3, v13, v5, v0}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v5

    goto :goto_8

    :cond_7
    invoke-static {v3, v13, v4, v0}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v4

    goto :goto_7

    :pswitch_3
    if-ne v8, v6, :cond_b

    invoke-static {v13, v14, v2, v0}, LX/00ir;->LJIIIIZZ([BILX/00jA;LX/00hw;)I

    move-result v15

    :goto_9
    invoke-virtual {v9, v11}, LX/01kg;->LJIILIIL(I)LX/00ik;

    move-result-object v6

    iget-object v8, v9, LX/01kg;->LJIIIIZZ:LX/00ia;

    if-eqz v6, :cond_33

    instance-of v0, v2, Ljava/util/RandomAccess;

    const/4 v4, 0x0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_a
    if-ge v11, v12, :cond_2f

    invoke-static {v2, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-interface {v6, v14}, LX/00ik;->a(I)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eq v11, v9, :cond_8

    invoke-static {v2, v9, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v9, v9, 0x1

    :goto_b
    add-int/lit8 v11, v11, 0x1

    const/16 v7, 0x8

    goto :goto_a

    :cond_9
    if-nez v4, :cond_a

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v10

    check-cast v13, LX/0283;

    iget-object v4, v13, LX/0283;->b:LX/00hW;

    sget-object v0, LX/00hW;->LJFF:LX/00hW;

    if-ne v4, v0, :cond_a

    new-instance v4, LX/00hW;

    new-array v3, v7, [I

    new-array v1, v7, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3, v1, v5}, LX/00hW;-><init>(I[I[Ljava/lang/Object;Z)V

    iput-object v4, v13, LX/0283;->b:LX/00hW;

    :cond_a
    int-to-long v0, v14

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v3, p6, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/00hW;->LIZJ(ILjava/lang/Object;)V

    goto :goto_b

    :cond_b
    if-nez v8, :cond_1

    move-object v13, v13

    move v14, v14

    move v15, v15

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move v12, v1

    invoke-static/range {v12 .. v17}, LX/00ir;->LJIIJ(I[BIILX/00jA;LX/00hw;)I

    move-result v15

    goto :goto_9

    :pswitch_4
    if-ne v8, v6, :cond_1

    invoke-static {v13, v14, v0}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v9

    iget v8, v0, LX/00hw;->LIZ:I

    if-ltz v8, :cond_38

    array-length v5, v13

    sub-int/2addr v5, v9

    if-gt v8, v5, :cond_37

    const-string v7, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    if-nez v8, :cond_f

    sget-object v5, LX/00ip;->b:LX/028J;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_c
    if-ge v9, v15, :cond_36

    add-int/lit8 v6, v9, 0x1

    aget-byte v5, v13, v9

    if-ltz v5, :cond_e

    iput v5, v0, LX/00hw;->LIZ:I

    :goto_d
    iget v5, v0, LX/00hw;->LIZ:I

    if-ne v1, v5, :cond_36

    add-int/lit8 v9, v6, 0x1

    aget-byte v5, v13, v6

    if-ltz v5, :cond_d

    iput v5, v0, LX/00hw;->LIZ:I

    :goto_e
    iget v8, v0, LX/00hw;->LIZ:I

    if-ltz v8, :cond_35

    array-length v5, v13

    sub-int/2addr v5, v9

    if-gt v8, v5, :cond_34

    if-nez v8, :cond_c

    sget-object v5, LX/00ip;->b:LX/028J;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_c
    sget-object v5, LX/00ip;->b:LX/028J;

    :try_start_0
    add-int v6, v9, v8

    array-length v5, v13

    invoke-static {v9, v6, v5}, LX/00ip;->a(III)I

    sget-object v5, LX/00ip;->c:LX/00hY;

    invoke-interface {v5, v9, v13, v8}, LX/00hY;->LIZ(I[BI)[B

    move-result-object v6

    new-instance v5, LX/028J;

    invoke-direct {v5, v6}, LX/028J;-><init>([B)V

    goto :goto_f
    :try_end_0
    .catch LX/00jR; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    invoke-static {v5, v13, v9, v0}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v9

    goto :goto_e

    :cond_e
    invoke-static {v5, v13, v6, v0}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v6

    goto :goto_d

    :cond_f
    sget-object v5, LX/00ip;->b:LX/028J;

    :try_start_1
    add-int v6, v9, v8

    array-length v5, v13

    invoke-static {v9, v6, v5}, LX/00ip;->a(III)I

    sget-object v5, LX/00ip;->c:LX/00hY;

    invoke-interface {v5, v9, v13, v8}, LX/00hY;->LIZ(I[BI)[B

    move-result-object v6

    new-instance v5, LX/028J;

    invoke-direct {v5, v6}, LX/028J;-><init>([B)V
    :try_end_1
    .catch LX/00jR; {:try_start_1 .. :try_end_1} :catch_1

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :goto_f
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_10
    add-int/2addr v9, v8

    goto :goto_c

    :pswitch_5
    if-ne v8, v6, :cond_1

    invoke-virtual {v9, v11}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v3

    move-object v5, v13

    move v6, v14

    move v7, v15

    move-object v8, v2

    move-object v9, v0

    move v4, v1

    invoke-static/range {v3 .. v9}, LX/00ir;->LIZLLL(LX/00iQ;I[BIILX/00jA;LX/00hw;)I

    move-result v0

    return v0

    :pswitch_6
    if-ne v8, v6, :cond_1

    const-wide/32 v5, 0x20000000

    and-long p9, p9, v5

    const-wide/16 v5, 0x0

    cmp-long v3, p9, v5

    const-string v8, ""

    if-nez v3, :cond_3c

    invoke-static {v13, v14, v0}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v6

    iget v7, v0, LX/00hw;->LIZ:I

    if-ltz v7, :cond_3b

    if-nez v7, :cond_12

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_11
    if-ge v6, v15, :cond_3a

    add-int/lit8 v5, v6, 0x1

    aget-byte v3, v13, v6

    if-ltz v3, :cond_11

    iput v3, v0, LX/00hw;->LIZ:I

    :goto_12
    iget v3, v0, LX/00hw;->LIZ:I

    if-ne v1, v3, :cond_3a

    add-int/lit8 v6, v5, 0x1

    aget-byte v3, v13, v5

    if-ltz v3, :cond_10

    iput v3, v0, LX/00hw;->LIZ:I

    :goto_13
    iget v7, v0, LX/00hw;->LIZ:I

    if-ltz v7, :cond_39

    if-nez v7, :cond_13

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_10
    invoke-static {v3, v13, v6, v0}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v6

    goto :goto_13

    :cond_11
    invoke-static {v3, v13, v5, v0}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v5

    goto :goto_12

    :cond_12
    new-instance v5, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v13, v6, v7, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_13
    new-instance v5, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v13, v6, v7, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_14
    add-int/2addr v6, v7

    goto :goto_11

    :pswitch_7
    if-ne v8, v6, :cond_14

    check-cast v2, LX/028L;

    invoke-static {v13, v14, v0}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v6

    iget v5, v0, LX/00hw;->LIZ:I

    if-ltz v5, :cond_49

    array-length v1, v13

    sub-int/2addr v1, v6

    if-gt v5, v1, :cond_48

    add-int/2addr v5, v6

    :goto_15
    if-ge v6, v5, :cond_46

    invoke-static {v13, v6, v0}, LX/00ir;->LJIIL([BILX/00hw;)I

    move-result v6

    invoke-virtual {v2}, LX/028L;->LJ()V

    goto :goto_15

    :cond_14
    if-nez v8, :cond_1

    check-cast v2, LX/028L;

    invoke-static {v13, v14, v0}, LX/00ir;->LJIIL([BILX/00hw;)I

    move-result v5

    invoke-virtual {v2}, LX/028L;->LJ()V

    :goto_16
    if-ge v5, v15, :cond_4a

    add-int/lit8 v4, v5, 0x1

    aget-byte v3, v13, v5

    if-ltz v3, :cond_15

    iput v3, v0, LX/00hw;->LIZ:I

    :goto_17
    iget v3, v0, LX/00hw;->LIZ:I

    if-ne v1, v3, :cond_4a

    invoke-static {v13, v4, v0}, LX/00ir;->LJIIL([BILX/00hw;)I

    move-result v5

    invoke-virtual {v2}, LX/028L;->LJ()V

    goto :goto_16

    :cond_15
    invoke-static {v3, v13, v4, v0}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v4

    goto :goto_17

    :pswitch_8
    if-ne v8, v6, :cond_19

    check-cast v2, LX/028C;

    invoke-static {v13, v14, v0}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v5

    iget v1, v0, LX/00hw;->LIZ:I

    if-ltz v1, :cond_4e

    array-length v0, v13

    sub-int/2addr v0, v5

    if-gt v1, v0, :cond_4d

    add-int v6, v5, v1

    iget v0, v2, LX/028C;->LLJJIJIIJIL:I

    div-int/lit8 v4, v1, 0x4

    add-int/2addr v4, v0

    iget-object v1, v2, LX/028C;->LLJJIJI:[I

    array-length v0, v1

    if-le v4, v0, :cond_16

    array-length v0, v1

    if-nez v0, :cond_17

    const/16 v0, 0xa

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, v2, LX/028C;->LLJJIJI:[I

    :cond_16
    :goto_18
    if-ge v5, v6, :cond_4b

    invoke-static {v13, v5}, LX/00ir;->LJI([BI)I

    move-result v0

    invoke-virtual {v2, v0}, LX/028C;->LJ(I)V

    add-int/lit8 v5, v5, 0x4

    goto :goto_18

    :cond_17
    array-length v1, v1

    :goto_19
    if-ge v1, v4, :cond_18

    invoke-static {v1}, LX/00iS;->LIZ(I)I

    move-result v1

    goto :goto_19

    :cond_18
    iget-object v0, v2, LX/028C;->LLJJIJI:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, v2, LX/028C;->LLJJIJI:[I

    goto :goto_18

    :cond_19
    const/4 v3, 0x5

    if-ne v8, v3, :cond_1

    check-cast v2, LX/028C;

    invoke-static {v13, v14}, LX/00ir;->LJI([BI)I

    move-result v3

    invoke-virtual {v2, v3}, LX/028C;->LJ(I)V

    :goto_1a
    add-int/lit8 v4, v14, 0x4

    if-ge v4, v15, :cond_4f

    add-int/lit8 v14, v4, 0x1

    aget-byte v3, v13, v4

    if-ltz v3, :cond_1a

    iput v3, v0, LX/00hw;->LIZ:I

    :goto_1b
    iget v3, v0, LX/00hw;->LIZ:I

    if-ne v1, v3, :cond_4f

    invoke-static {v13, v14}, LX/00ir;->LJI([BI)I

    move-result v3

    invoke-virtual {v2, v3}, LX/028C;->LJ(I)V

    goto :goto_1a

    :cond_1a
    invoke-static {v3, v13, v14, v0}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v14

    goto :goto_1b

    :pswitch_9
    if-ne v8, v6, :cond_1b

    check-cast v2, LX/027Y;

    invoke-static {v13, v14, v0}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v5

    iget v1, v0, LX/00hw;->LIZ:I

    if-ltz v1, :cond_53

    array-length v0, v13

    sub-int/2addr v0, v5

    if-gt v1, v0, :cond_52

    add-int v0, v5, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/2addr v1, v7

    invoke-virtual {v2, v1}, LX/027Y;->LJFF(I)V

    :goto_1c
    if-ge v5, v0, :cond_50

    invoke-static {v13, v5}, LX/00ir;->LJIIIZ([BI)J

    invoke-virtual {v2}, LX/027Y;->LJ()V

    add-int/lit8 v5, v5, 0x8

    goto :goto_1c

    :cond_1b
    if-ne v8, v5, :cond_1

    check-cast v2, LX/027Y;

    invoke-static {v13, v14}, LX/00ir;->LJIIIZ([BI)J

    invoke-virtual {v2}, LX/027Y;->LJ()V

    :goto_1d
    add-int/lit8 v4, v14, 0x8

    if-ge v4, v15, :cond_54

    add-int/lit8 v14, v4, 0x1

    aget-byte v3, v13, v4

    if-ltz v3, :cond_1c

    iput v3, v0, LX/00hw;->LIZ:I

    :goto_1e
    iget v3, v0, LX/00hw;->LIZ:I

    if-ne v1, v3, :cond_54

    invoke-static {v13, v14}, LX/00ir;->LJIIIZ([BI)J

    invoke-virtual {v2}, LX/027Y;->LJ()V

    goto :goto_1d

    :cond_1c
    invoke-static {v3, v13, v14, v0}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v14

    goto :goto_1e

    :pswitch_a
    if-ne v8, v6, :cond_1d

    invoke-static {v13, v14, v2, v0}, LX/00ir;->LJIIIIZZ([BILX/00jA;LX/00hw;)I

    move-result v0

    return v0

    :cond_1d
    if-nez v8, :cond_1

    move-object v3, v13

    move v4, v14

    move v5, v15

    move-object v6, v2

    move-object v7, v0

    move v2, v1

    invoke-static/range {v2 .. v7}, LX/00ir;->LJIIJ(I[BIILX/00jA;LX/00hw;)I

    move-result v0

    return v0

    :pswitch_b
    if-ne v8, v6, :cond_1e

    check-cast v2, LX/027Y;

    invoke-static {v13, v14, v0}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v6

    iget v5, v0, LX/00hw;->LIZ:I

    if-ltz v5, :cond_58

    array-length v1, v13

    sub-int/2addr v1, v6

    if-gt v5, v1, :cond_57

    add-int/2addr v5, v6

    :goto_1f
    if-ge v6, v5, :cond_55

    invoke-static {v13, v6, v0}, LX/00ir;->LJIIL([BILX/00hw;)I

    move-result v6

    invoke-virtual {v2}, LX/027Y;->LJ()V

    goto :goto_1f

    :cond_1e
    if-nez v8, :cond_1

    check-cast v2, LX/027Y;

    invoke-static {v13, v14, v0}, LX/00ir;->LJIIL([BILX/00hw;)I

    move-result v5

    invoke-virtual {v2}, LX/027Y;->LJ()V

    :goto_20
    if-ge v5, v15, :cond_59

    add-int/lit8 v4, v5, 0x1

    aget-byte v3, v13, v5

    if-ltz v3, :cond_1f

    iput v3, v0, LX/00hw;->LIZ:I

    :goto_21
    iget v3, v0, LX/00hw;->LIZ:I

    if-ne v1, v3, :cond_59

    invoke-static {v13, v4, v0}, LX/00ir;->LJIIL([BILX/00hw;)I

    move-result v5

    invoke-virtual {v2}, LX/027Y;->LJ()V

    goto :goto_20

    :cond_1f
    invoke-static {v3, v13, v4, v0}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v4

    goto :goto_21

    :pswitch_c
    if-ne v8, v6, :cond_20

    check-cast v2, LX/027u;

    invoke-static {v13, v14, v0}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v6

    iget v5, v0, LX/00hw;->LIZ:I

    if-ltz v5, :cond_5d

    array-length v0, v13

    sub-int/2addr v0, v6

    if-gt v5, v0, :cond_5c

    add-int v1, v6, v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit8 v0, v5, 0x4

    invoke-virtual {v2, v0}, LX/027u;->LJFF(I)V

    :goto_22
    if-ge v6, v1, :cond_5a

    invoke-static {v13, v6}, LX/00ir;->LJI([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    invoke-virtual {v2}, LX/027u;->LJ()V

    add-int/lit8 v6, v6, 0x4

    goto :goto_22

    :cond_20
    const/4 v3, 0x5

    if-ne v8, v3, :cond_1

    check-cast v2, LX/027u;

    invoke-static {v13, v14}, LX/00ir;->LJI([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    invoke-virtual {v2}, LX/027u;->LJ()V

    :goto_23
    add-int/lit8 v4, v14, 0x4

    if-ge v4, v15, :cond_5e

    add-int/lit8 v14, v4, 0x1

    aget-byte v3, v13, v4

    if-ltz v3, :cond_21

    iput v3, v0, LX/00hw;->LIZ:I

    :goto_24
    iget v3, v0, LX/00hw;->LIZ:I

    if-ne v1, v3, :cond_5e

    invoke-static {v13, v14}, LX/00ir;->LJI([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    invoke-virtual {v2}, LX/027u;->LJ()V

    goto :goto_23

    :cond_21
    invoke-static {v3, v13, v14, v0}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v14

    goto :goto_24

    :pswitch_d
    if-ne v8, v6, :cond_22

    check-cast v2, LX/027w;

    invoke-static {v13, v14, v0}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v5

    iget v1, v0, LX/00hw;->LIZ:I

    if-ltz v1, :cond_62

    array-length v0, v13

    sub-int/2addr v0, v5

    if-gt v1, v0, :cond_61

    add-int v4, v5, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/2addr v1, v7

    invoke-virtual {v2, v1}, LX/027w;->LJFF(I)V

    :goto_25
    if-ge v5, v4, :cond_5f

    invoke-static {v13, v5}, LX/00ir;->LJIIIZ([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    invoke-virtual {v2}, LX/027w;->LJ()V

    add-int/lit8 v5, v5, 0x8

    goto :goto_25

    :cond_22
    if-ne v8, v5, :cond_1

    check-cast v2, LX/027w;

    invoke-static {v13, v14}, LX/00ir;->LJIIIZ([BI)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    invoke-virtual {v2}, LX/027w;->LJ()V

    :goto_26
    add-int/lit8 v14, v14, 0x8

    if-ge v14, v15, :cond_1

    add-int/lit8 v5, v14, 0x1

    aget-byte v3, v13, v14

    if-ltz v3, :cond_23

    iput v3, v0, LX/00hw;->LIZ:I

    :goto_27
    iget v3, v0, LX/00hw;->LIZ:I

    if-ne v1, v3, :cond_1

    invoke-static {v13, v5}, LX/00ir;->LJIIIZ([BI)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    invoke-virtual {v2}, LX/027w;->LJ()V

    move v14, v5

    goto :goto_26

    :cond_23
    invoke-static {v3, v13, v5, v0}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v5

    goto :goto_27

    :cond_24
    return v3

    :cond_25
    if-ne v6, v5, :cond_26

    return v6

    :cond_26
    new-instance v0, LX/00jR;

    invoke-direct {v0, v3}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v0, LX/00jR;

    invoke-direct {v0, v3}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, LX/00jR;

    invoke-direct {v0, v4}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    return v5

    :cond_2a
    if-ne v6, v5, :cond_2b

    return v6

    :cond_2b
    new-instance v0, LX/00jR;

    invoke-direct {v0, v3}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, LX/00jR;

    invoke-direct {v0, v3}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, LX/00jR;

    invoke-direct {v0, v4}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    return v5

    :cond_2f
    if-eq v9, v12, :cond_33

    invoke-interface {v2, v9, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return v15

    :cond_30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_31
    :goto_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v6, v9}, LX/00ik;->a(I)Z

    move-result v0

    if-nez v0, :cond_31

    if-nez v4, :cond_32

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v10

    check-cast v3, LX/0283;

    iget-object v4, v3, LX/0283;->b:LX/00hW;

    sget-object v0, LX/00hW;->LJFF:LX/00hW;

    if-ne v4, v0, :cond_32

    new-instance v4, LX/00hW;

    new-array v2, v7, [I

    new-array v1, v7, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v2, v1, v5}, LX/00hW;-><init>(I[I[Ljava/lang/Object;Z)V

    iput-object v4, v3, LX/0283;->b:LX/00hW;

    :cond_32
    int-to-long v2, v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v1, p6, 0x3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/00hW;->LIZJ(ILjava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_28

    :cond_33
    return v15

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v7, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_34
    new-instance v0, LX/00jR;

    invoke-direct {v0, v3}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, LX/00jR;

    invoke-direct {v0, v4}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    return v9

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v7, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_37
    new-instance v0, LX/00jR;

    invoke-direct {v0, v3}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v0, LX/00jR;

    invoke-direct {v0, v4}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    new-instance v0, LX/00jR;

    invoke-direct {v0, v4}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    return v6

    :cond_3b
    new-instance v0, LX/00jR;

    invoke-direct {v0, v4}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    invoke-static {v13, v14, v0}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v9

    iget v10, v0, LX/00hw;->LIZ:I

    if-ltz v10, :cond_45

    const-string v7, "Protocol message had invalid UTF-8."

    if-nez v10, :cond_3f

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_29
    if-ge v9, v15, :cond_42

    add-int/lit8 v5, v9, 0x1

    aget-byte v3, v13, v9

    if-ltz v3, :cond_3e

    iput v3, v0, LX/00hw;->LIZ:I

    :goto_2a
    iget v3, v0, LX/00hw;->LIZ:I

    if-ne v1, v3, :cond_42

    add-int/lit8 v9, v5, 0x1

    aget-byte v3, v13, v5

    if-ltz v3, :cond_3d

    iput v3, v0, LX/00hw;->LIZ:I

    :goto_2b
    iget v10, v0, LX/00hw;->LIZ:I

    if-ltz v10, :cond_41

    if-nez v10, :cond_40

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_3d
    invoke-static {v3, v13, v9, v0}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v9

    goto :goto_2b

    :cond_3e
    invoke-static {v3, v13, v5, v0}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v5

    goto :goto_2a

    :cond_3f
    add-int v6, v9, v10

    invoke-static {v9, v13, v6}, LX/00j5;->LIZ(I[BI)Z

    move-result v3

    if-eqz v3, :cond_44

    new-instance v5, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v13, v9, v10, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_40
    add-int v6, v9, v10

    invoke-static {v9, v13, v6}, LX/00j5;->LIZ(I[BI)Z

    move-result v3

    if-eqz v3, :cond_43

    new-instance v5, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v13, v9, v10, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2c
    move v9, v6

    goto :goto_29

    :cond_41
    new-instance v0, LX/00jR;

    invoke-direct {v0, v4}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    return v9

    :cond_43
    new-instance v0, LX/00jR;

    invoke-direct {v0, v7}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    new-instance v0, LX/00jR;

    invoke-direct {v0, v7}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    new-instance v0, LX/00jR;

    invoke-direct {v0, v4}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    if-ne v6, v5, :cond_47

    return v6

    :cond_47
    new-instance v0, LX/00jR;

    invoke-direct {v0, v3}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v0, LX/00jR;

    invoke-direct {v0, v3}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    new-instance v0, LX/00jR;

    invoke-direct {v0, v4}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    return v5

    :cond_4b
    if-ne v5, v6, :cond_4c

    return v5

    :cond_4c
    new-instance v0, LX/00jR;

    invoke-direct {v0, v3}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    new-instance v0, LX/00jR;

    invoke-direct {v0, v3}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    new-instance v0, LX/00jR;

    invoke-direct {v0, v4}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    return v4

    :cond_50
    if-ne v5, v0, :cond_51

    return v5

    :cond_51
    new-instance v0, LX/00jR;

    invoke-direct {v0, v3}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    new-instance v0, LX/00jR;

    invoke-direct {v0, v3}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    new-instance v0, LX/00jR;

    invoke-direct {v0, v4}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_54
    return v4

    :cond_55
    if-ne v6, v5, :cond_56

    return v6

    :cond_56
    new-instance v0, LX/00jR;

    invoke-direct {v0, v3}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    new-instance v0, LX/00jR;

    invoke-direct {v0, v3}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    new-instance v0, LX/00jR;

    invoke-direct {v0, v4}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    return v5

    :cond_5a
    if-ne v6, v1, :cond_5b

    return v6

    :cond_5b
    new-instance v0, LX/00jR;

    invoke-direct {v0, v3}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    new-instance v0, LX/00jR;

    invoke-direct {v0, v3}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    new-instance v0, LX/00jR;

    invoke-direct {v0, v4}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    return v4

    :cond_5f
    if-ne v5, v4, :cond_60

    return v5

    :cond_60
    new-instance v0, LX/00jR;

    invoke-direct {v0, v3}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    new-instance v0, LX/00jR;

    invoke-direct {v0, v3}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62
    new-instance v0, LX/00jR;

    invoke-direct {v0, v4}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJIIJ(Ljava/lang/Object;[BIIIJLX/00hw;)I
    .locals 16

    sget-object v6, LX/01kg;->LJIIJ:Lsun/misc/Unsafe;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/01kg;->LIZIZ:[Ljava/lang/Object;

    div-int/lit8 v0, p5, 0x3

    const/4 v5, 0x2

    mul-int/lit8 v0, v0, 0x2

    aget-object v3, v1, v0

    move-wide/from16 v1, p6

    move-object/from16 v7, p1

    invoke-virtual {v6, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/00is;

    iget-boolean v0, v0, LX/00is;->a:Z

    if-nez v0, :cond_0

    sget-object v0, LX/00is;->b:LX/00is;

    invoke-virtual {v0}, LX/00is;->a()LX/00is;

    move-result-object v0

    invoke-static {v0, v4}, LX/00hk;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)LX/00is;

    invoke-virtual {v6, v7, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v0

    :cond_0
    check-cast v3, LX/00i3;

    iget-object v3, v3, LX/00i3;->LIZ:LX/00jF;

    check-cast v4, LX/00is;

    move-object/from16 v15, p8

    move/from16 v0, p3

    move-object/from16 v10, p2

    invoke-static {v10, v0, v15}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v8

    iget v1, v15, LX/00hw;->LIZ:I

    if-ltz v1, :cond_6

    move/from16 v12, p4

    sub-int v0, v12, v8

    if-gt v1, v0, :cond_6

    add-int v2, v8, v1

    iget-object v7, v3, LX/00jF;->LIZJ:LX/02Xd;

    const-string v6, ""

    :goto_0
    if-ge v8, v2, :cond_4

    add-int/lit8 v11, v8, 0x1

    aget-byte v8, v10, v8

    if-gez v8, :cond_1

    invoke-static {v8, v10, v11, v15}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v11

    iget v8, v15, LX/00hw;->LIZ:I

    :cond_1
    ushr-int/lit8 v9, v8, 0x3

    and-int/lit8 v1, v8, 0x7

    const/4 v0, 0x1

    if-eq v9, v0, :cond_2

    if-ne v9, v5, :cond_3

    iget-object v13, v3, LX/00jF;->LIZIZ:LX/01kV;

    iget v0, v13, LX/00im;->b:I

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/00jF;->LIZJ:LX/02Xd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-static/range {v10 .. v15}, LX/01kg;->LJIIL([BIILX/00im;Ljava/lang/Class;LX/00hw;)I

    move-result v8

    iget-object v7, v15, LX/00hw;->LIZJ:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v13, v3, LX/00jF;->LIZ:LX/01ke;

    iget v0, v13, LX/00im;->b:I

    if-ne v1, v0, :cond_3

    const/4 v14, 0x0

    invoke-static/range {v10 .. v15}, LX/01kg;->LJIIL([BIILX/00im;Ljava/lang/Class;LX/00hw;)I

    move-result v8

    iget-object v6, v15, LX/00hw;->LIZJ:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v8, v10, v11, v12, v15}, LX/00ir;->LIZ(I[BIILX/00hw;)I

    move-result v8

    goto :goto_0

    :cond_4
    if-ne v8, v2, :cond_5

    invoke-virtual {v4, v6, v7}, LX/00is;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_5
    new-instance v1, LX/00jR;

    const-string v0, "Failed to parse the message."

    invoke-direct {v1, v0}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, LX/00jR;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v1, v0}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI(Ljava/lang/Object;[BIIILX/00hw;)I
    .locals 47

    move-object/from16 v2, p1

    move/from16 v0, p3

    invoke-static {v2}, LX/01kg;->LJJIIZ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v11, LX/01kg;->LJIIJ:Lsun/misc/Unsafe;

    const/4 v7, -0x1

    const/4 v10, 0x0

    const/4 v14, 0x0

    const v1, 0xfffff

    const/16 v17, 0x0

    :goto_0
    const/4 v8, 0x3

    move/from16 v46, p4

    move/from16 v21, p5

    move-object/from16 v6, p0

    move/from16 v3, v46

    if-ge v0, v3, :cond_1f

    add-int/lit8 v3, v0, 0x1

    move-object/from16 v5, p2

    aget-byte v14, v5, v0

    move-object/from16 v4, p6

    if-gez v14, :cond_0

    invoke-static {v14, v5, v3, v4}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v3

    iget v14, v4, LX/00hw;->LIZ:I

    :cond_0
    ushr-int/lit8 v20, v14, 0x3

    and-int/lit8 v9, v14, 0x7

    move/from16 v0, v20

    if-le v0, v7, :cond_1d

    div-int/2addr v10, v8

    iget v7, v6, LX/01kg;->LIZJ:I

    move/from16 v0, v20

    if-lt v0, v7, :cond_1e

    iget v7, v6, LX/01kg;->LIZLLL:I

    move/from16 v0, v20

    if-gt v0, v7, :cond_1e

    move/from16 v0, v20

    invoke-virtual {v6, v0, v10}, LX/01kg;->LJI(II)I

    move-result v10

    :goto_1
    const/4 v0, -0x1

    if-eq v10, v0, :cond_1e

    iget-object v15, v6, LX/01kg;->LIZ:[I

    add-int/lit8 v0, v10, 0x1

    aget v13, v15, v0

    const/high16 v0, 0xff00000

    and-int/2addr v0, v13

    ushr-int/lit8 v12, v0, 0x14

    const v0, 0xfffff

    and-int/2addr v0, v13

    int-to-long v7, v0

    const/16 v0, 0x11

    if-gt v12, v0, :cond_12

    add-int/lit8 v0, v10, 0x2

    aget v19, v15, v0

    ushr-int/lit8 v0, v19, 0x14

    const/16 v18, 0x1

    shl-int v16, v18, v0

    const v15, 0xfffff

    and-int v19, v19, v15

    move/from16 v0, v19

    if-eq v0, v1, :cond_11

    if-eq v1, v15, :cond_1

    int-to-long v0, v1

    move-wide/from16 v22, v0

    move-wide/from16 v0, v22

    move/from16 v15, v17

    invoke-virtual {v11, v2, v0, v1, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v15, 0xfffff

    :cond_1
    move/from16 v0, v19

    if-ne v0, v15, :cond_10

    const/16 v17, 0x0

    :goto_2
    const/4 v0, 0x5

    packed-switch v12, :pswitch_data_0

    :cond_2
    move/from16 v1, v19

    :goto_3
    move/from16 v0, v21

    if-ne v14, v0, :cond_19

    if-eqz v21, :cond_19

    move v0, v3

    const v10, 0xfffff

    const/4 v5, 0x1

    :goto_4
    if-eq v1, v10, :cond_3

    int-to-long v3, v1

    move/from16 v1, v17

    invoke-virtual {v11, v2, v3, v4, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_3
    iget v9, v6, LX/01kg;->LJI:I

    const/4 v7, 0x0

    :goto_5
    iget v1, v6, LX/01kg;->LJII:I

    if-ge v9, v1, :cond_22

    iget-object v1, v6, LX/01kg;->LJFF:[I

    aget v12, v1, v9

    iget-object v8, v6, LX/01kg;->LJIIIIZZ:LX/00ia;

    iget-object v3, v6, LX/01kg;->LIZ:[I

    aget v17, v3, v12

    add-int/lit8 v1, v12, 0x1

    aget v1, v3, v1

    and-int/2addr v1, v10

    int-to-long v3, v1

    sget-object v1, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v1, v3, v4, v2}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v6, v12}, LX/01kg;->LJIILIIL(I)LX/00ik;

    move-result-object v10

    if-eqz v10, :cond_6

    check-cast v11, LX/00is;

    iget-object v3, v6, LX/01kg;->LIZIZ:[Ljava/lang/Object;

    div-int/lit8 v1, v12, 0x3

    mul-int/lit8 v1, v1, 0x2

    aget-object v1, v3, v1

    check-cast v1, LX/00i3;

    iget-object v4, v1, LX/00i3;->LIZ:LX/00jF;

    invoke-virtual {v11}, LX/00is;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v10, v1}, LX/00ik;->a(I)Z

    move-result v1

    if-nez v1, :cond_4

    if-nez v7, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v2

    check-cast v13, LX/0283;

    iget-object v7, v13, LX/0283;->b:LX/00hW;

    sget-object v1, LX/00hW;->LJFF:LX/00hW;

    if-ne v7, v1, :cond_5

    new-instance v7, LX/00hW;

    const/16 v1, 0x8

    new-array v12, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {v7, v1, v12, v3, v5}, LX/00hW;-><init>(I[I[Ljava/lang/Object;Z)V

    iput-object v7, v13, LX/0283;->b:LX/00hW;

    :cond_5
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v1, v4, LX/00jF;->LIZ:LX/01ke;

    invoke-static {v1, v5, v3}, LX/00hj;->LIZ(LX/00im;ILjava/lang/Object;)I

    move-result v12

    iget-object v3, v4, LX/00jF;->LIZIZ:LX/01kV;

    const/4 v1, 0x2

    invoke-static {v3, v1, v13}, LX/00hj;->LIZ(LX/00im;ILjava/lang/Object;)I

    move-result v13

    add-int/2addr v13, v12

    new-array v12, v13, [B

    new-instance v15, LX/01kl;

    invoke-direct {v15, v12, v13}, LX/01kl;-><init>([BI)V

    :try_start_0
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v4, LX/00jF;->LIZ:LX/01ke;

    invoke-static {v15, v1, v5, v3}, LX/00hj;->LIZJ(LX/01kl;LX/00im;ILjava/lang/Object;)V

    iget-object v3, v4, LX/00jF;->LIZIZ:LX/01kV;

    const/4 v1, 0x2

    invoke-static {v15, v3, v1, v11}, LX/00hj;->LIZJ(LX/01kl;LX/00im;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, v15, LX/01kl;->LIZLLL:I

    sub-int/2addr v13, v1

    if-gtz v13, :cond_21

    if-ltz v13, :cond_20

    new-instance v3, LX/028J;

    invoke-direct {v3, v12}, LX/028J;-><init>([B)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v1, v17, 0x3

    or-int/lit8 v1, v1, 0x2

    invoke-virtual {v7, v1, v3}, LX/00hW;->LIZJ(ILjava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_6

    :cond_6
    add-int/lit8 v9, v9, 0x1

    const v10, 0xfffff

    goto/16 :goto_5

    :pswitch_0
    const/4 v0, 0x3

    if-ne v9, v0, :cond_2

    invoke-virtual {v6, v10, v2}, LX/01kg;->LJJI(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    shl-int/lit8 v0, v20, 0x3

    or-int/lit8 v26, v0, 0x4

    invoke-virtual {v6, v10}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v22

    move-object/from16 v21, v1

    move-object/from16 v23, v5

    move/from16 v24, v3

    move/from16 v25, v46

    move-object/from16 v27, v4

    invoke-static/range {v21 .. v27}, LX/00ir;->LJ(Ljava/lang/Object;LX/00iQ;[BIIILX/00hw;)I

    move-result v0

    invoke-virtual {v6, v10, v2, v1}, LX/01kg;->LJJIIJZLJL(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    if-nez v9, :cond_2

    invoke-static {v5, v3, v4}, LX/00ir;->LJIIL([BILX/00hw;)I

    move-result v0

    iget-wide v3, v4, LX/00hw;->LIZIZ:J

    invoke-static {v3, v4}, LX/00iY;->LIZIZ(J)J

    move-result-wide v5

    move-object v1, v11

    move-object v2, v2

    move-wide v3, v7

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto/16 :goto_f

    :pswitch_2
    if-nez v9, :cond_2

    add-int/lit8 v0, v3, 0x1

    aget-byte v1, v5, v3

    if-ltz v1, :cond_7

    iput v1, v4, LX/00hw;->LIZ:I

    :goto_7
    iget v1, v4, LX/00hw;->LIZ:I

    invoke-static {v1}, LX/00iY;->LIZ(I)I

    move-result v1

    invoke-virtual {v11, v2, v7, v8, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_f

    :cond_7
    invoke-static {v1, v5, v0, v4}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v0

    goto :goto_7

    :pswitch_3
    if-nez v9, :cond_2

    add-int/lit8 v0, v3, 0x1

    aget-byte v1, v5, v3

    if-ltz v1, :cond_9

    iput v1, v4, LX/00hw;->LIZ:I

    :goto_8
    iget v9, v4, LX/00hw;->LIZ:I

    invoke-virtual {v6, v10}, LX/01kg;->LJIILIIL(I)LX/00ik;

    move-result-object v3

    const/high16 v1, -0x80000000

    and-int/2addr v1, v13

    if-eqz v1, :cond_a

    if-eqz v3, :cond_a

    invoke-interface {v3, v9}, LX/00ik;->a(I)Z

    move-result v1

    if-nez v1, :cond_a

    move-object v7, v2

    check-cast v7, LX/0283;

    iget-object v6, v7, LX/0283;->b:LX/00hW;

    sget-object v1, LX/00hW;->LJFF:LX/00hW;

    if-ne v6, v1, :cond_8

    new-instance v6, LX/00hW;

    const/16 v1, 0x8

    new-array v5, v1, [I

    new-array v4, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    move/from16 v1, v18

    invoke-direct {v6, v3, v5, v4, v1}, LX/00hW;-><init>(I[I[Ljava/lang/Object;Z)V

    iput-object v6, v7, LX/0283;->b:LX/00hW;

    :cond_8
    int-to-long v3, v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v14, v1}, LX/00hW;->LIZJ(ILjava/lang/Object;)V

    goto/16 :goto_10

    :cond_9
    invoke-static {v1, v5, v0, v4}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v0

    goto :goto_8

    :cond_a
    invoke-virtual {v11, v2, v7, v8, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_f

    :pswitch_4
    const/4 v0, 0x2

    if-ne v9, v0, :cond_2

    invoke-static {v5, v3, v4}, LX/00ir;->LJII([BILX/00hw;)I

    move-result v0

    iget-object v1, v4, LX/00hw;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v11, v2, v7, v8, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_5
    const/4 v0, 0x2

    if-ne v9, v0, :cond_2

    invoke-virtual {v6, v10, v2}, LX/01kg;->LJJI(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v10}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v22

    move-object/from16 v21, v1

    move-object/from16 v23, v5

    move/from16 v24, v3

    move/from16 v25, v46

    move-object/from16 v26, v4

    invoke-static/range {v21 .. v26}, LX/00ir;->LJFF(Ljava/lang/Object;LX/00iQ;[BIILX/00hw;)I

    move-result v0

    invoke-virtual {v6, v10, v2, v1}, LX/01kg;->LJJIIJZLJL(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_6
    const/4 v0, 0x2

    if-ne v9, v0, :cond_2

    const/high16 v0, 0x20000000

    and-int/2addr v0, v13

    const-string v9, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    const-string v1, ""

    if-eqz v0, :cond_c

    invoke-static {v5, v3, v4}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v0

    iget v6, v4, LX/00hw;->LIZ:I

    if-ltz v6, :cond_27

    if-nez v6, :cond_b

    iput-object v1, v4, LX/00hw;->LIZJ:Ljava/lang/Object;

    :goto_9
    iget-object v1, v4, LX/00hw;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v11, v2, v7, v8, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_f

    :cond_b
    sget-object v1, LX/00j5;->LIZ:LX/00ib;

    invoke-virtual {v1, v0, v5, v6}, LX/00ib;->LIZJ(I[BI)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/00hw;->LIZJ:Ljava/lang/Object;

    goto :goto_a

    :cond_c
    invoke-static {v5, v3, v4}, LX/00ir;->LJIIJJI([BILX/00hw;)I

    move-result v0

    iget v6, v4, LX/00hw;->LIZ:I

    if-ltz v6, :cond_28

    if-nez v6, :cond_d

    iput-object v1, v4, LX/00hw;->LIZJ:Ljava/lang/Object;

    goto :goto_9

    :cond_d
    new-instance v3, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v5, v0, v6, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v3, v4, LX/00hw;->LIZJ:Ljava/lang/Object;

    :goto_a
    add-int/2addr v0, v6

    goto :goto_9

    :pswitch_7
    if-nez v9, :cond_2

    invoke-static {v5, v3, v4}, LX/00ir;->LJIIL([BILX/00hw;)I

    move-result v0

    iget-wide v3, v4, LX/00hw;->LIZIZ:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    const/4 v3, 0x1

    :goto_b
    sget-object v1, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v1, v7, v8, v2, v3}, LX/00jO;->LJI(JLjava/lang/Object;Z)V

    goto :goto_f

    :cond_e
    const/4 v3, 0x0

    goto :goto_b

    :pswitch_8
    if-ne v9, v0, :cond_2

    invoke-static {v5, v3}, LX/00ir;->LJI([BI)I

    move-result v0

    invoke-virtual {v11, v2, v7, v8, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_d

    :pswitch_9
    move/from16 v0, v18

    if-ne v9, v0, :cond_2

    invoke-static {v5, v3}, LX/00ir;->LJIIIZ([BI)J

    move-result-wide v25

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-wide/from16 v23, v7

    invoke-virtual/range {v21 .. v26}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto :goto_e

    :pswitch_a
    if-nez v9, :cond_2

    add-int/lit8 v0, v3, 0x1

    aget-byte v1, v5, v3

    if-ltz v1, :cond_f

    iput v1, v4, LX/00hw;->LIZ:I

    :goto_c
    iget v1, v4, LX/00hw;->LIZ:I

    invoke-virtual {v11, v2, v7, v8, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_f

    :cond_f
    invoke-static {v1, v5, v0, v4}, LX/00ir;->LIZJ(I[BILX/00hw;)I

    move-result v0

    goto :goto_c

    :pswitch_b
    if-nez v9, :cond_2

    invoke-static {v5, v3, v4}, LX/00ir;->LJIIL([BILX/00hw;)I

    move-result v0

    iget-wide v3, v4, LX/00hw;->LIZIZ:J

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-wide/from16 v23, v7

    move-wide/from16 v25, v3

    invoke-virtual/range {v21 .. v26}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto :goto_f

    :pswitch_c
    if-ne v9, v0, :cond_2

    invoke-static {v5, v3}, LX/00ir;->LJI([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v1, v7, v8, v2}, LX/00jO;->LIZJ(FJLjava/lang/Object;)V

    :goto_d
    add-int/lit8 v0, v3, 0x4

    goto :goto_f

    :pswitch_d
    move/from16 v0, v18

    if-ne v9, v0, :cond_2

    invoke-static {v5, v3}, LX/00ir;->LJIIIZ([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v22

    sget-object v21, LX/00iH;->LIZJ:LX/00jO;

    move-wide/from16 v24, v7

    move-object/from16 v26, v2

    invoke-virtual/range {v21 .. v26}, LX/00jO;->LIZIZ(DJLjava/lang/Object;)V

    :goto_e
    add-int/lit8 v0, v3, 0x8

    :goto_f
    or-int v17, v17, v16

    :goto_10
    move/from16 v1, v19

    goto/16 :goto_13

    :cond_10
    move/from16 v0, v19

    int-to-long v0, v0

    move-wide/from16 v22, v0

    move-wide/from16 v0, v22

    invoke-virtual {v11, v2, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v17

    goto/16 :goto_2

    :cond_11
    move/from16 v19, v1

    goto/16 :goto_2

    :cond_12
    const/16 v0, 0x1b

    if-ne v12, v0, :cond_16

    const/4 v0, 0x2

    if-ne v9, v0, :cond_15

    invoke-virtual {v11, v2, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00jA;

    move-object v0, v9

    check-cast v0, LX/01kQ;

    iget-boolean v0, v0, LX/01kQ;->LL:Z

    if-nez v0, :cond_13

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0xa

    :goto_11
    invoke-interface {v9, v0}, LX/00jA;->a(I)LX/00jA;

    move-result-object v9

    invoke-virtual {v11, v2, v7, v8, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_13
    invoke-virtual {v6, v10}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v21

    move/from16 v22, v14

    move-object/from16 v23, v5

    move/from16 v24, v3

    move/from16 v25, v46

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    invoke-static/range {v21 .. v27}, LX/00ir;->LIZLLL(LX/00iQ;I[BIILX/00jA;LX/00hw;)I

    move-result v0

    goto/16 :goto_13

    :cond_14
    mul-int/lit8 v0, v0, 0x2

    goto :goto_11

    :cond_15
    move/from16 v37, v14

    goto/16 :goto_14

    :cond_16
    const/16 v0, 0x31

    if-gt v12, v0, :cond_17

    int-to-long v15, v13

    move/from16 v28, v20

    move/from16 v37, v14

    move-object/from16 v24, v5

    move/from16 v25, v3

    move/from16 v26, v46

    move/from16 v27, v14

    move/from16 v29, v9

    move/from16 v30, v10

    move-wide/from16 v31, v15

    move/from16 v33, v12

    move-wide/from16 v34, v7

    move-object/from16 v36, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    invoke-virtual/range {v22 .. v36}, LX/01kg;->LJIIIZ(Ljava/lang/Object;[BIIIIIIJIJLX/00hw;)I

    move-result v0

    if-eq v0, v3, :cond_1b

    :goto_12
    move/from16 v14, v37

    goto :goto_13

    :cond_17
    const/4 v15, 0x2

    move/from16 v37, v14

    const/16 v0, 0x32

    if-ne v12, v0, :cond_18

    if-ne v9, v15, :cond_1c

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move/from16 v25, v3

    move/from16 v26, v46

    move/from16 v27, v10

    move-wide/from16 v28, v7

    move-object/from16 v30, v4

    invoke-virtual/range {v22 .. v30}, LX/01kg;->LJIIJ(Ljava/lang/Object;[BIIIJLX/00hw;)I

    move-result v0

    if-eq v0, v3, :cond_1b

    goto :goto_12

    :cond_18
    move-object/from16 v32, v6

    move-object/from16 v33, v2

    move-object/from16 v34, v5

    move/from16 v35, v3

    move/from16 v36, v46

    move/from16 v38, v20

    move/from16 v39, v9

    move/from16 v40, v13

    move/from16 v41, v12

    move-wide/from16 v42, v7

    move/from16 v44, v10

    move-object/from16 v45, v4

    invoke-virtual/range {v32 .. v45}, LX/01kg;->LJIIIIZZ(Ljava/lang/Object;[BIIIIIIIJILX/00hw;)I

    move-result v0

    if-eq v0, v3, :cond_1b

    goto :goto_12

    :cond_19
    move-object v12, v2

    check-cast v12, LX/0283;

    iget-object v9, v12, LX/0283;->b:LX/00hW;

    sget-object v0, LX/00hW;->LJFF:LX/00hW;

    if-ne v9, v0, :cond_1a

    new-instance v9, LX/00hW;

    const/16 v0, 0x8

    new-array v8, v0, [I

    new-array v7, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-direct {v9, v6, v8, v7, v0}, LX/00hW;-><init>(I[I[Ljava/lang/Object;Z)V

    iput-object v9, v12, LX/0283;->b:LX/00hW;

    :cond_1a
    move/from16 v21, v14

    move-object/from16 v22, v5

    move/from16 v23, v3

    move/from16 v24, v46

    move-object/from16 v25, v9

    move-object/from16 v26, v4

    invoke-static/range {v21 .. v26}, LX/00ir;->LIZIZ(I[BIILX/00hW;LX/00hw;)I

    move-result v0

    :goto_13
    move/from16 v7, v20

    goto/16 :goto_0

    :cond_1b
    move v3, v0

    :cond_1c
    :goto_14
    move/from16 v14, v37

    goto/16 :goto_3

    :cond_1d
    iget v7, v6, LX/01kg;->LIZJ:I

    move/from16 v0, v20

    if-lt v0, v7, :cond_1e

    iget v7, v6, LX/01kg;->LIZLLL:I

    move/from16 v0, v20

    if-gt v0, v7, :cond_1e

    const/4 v7, 0x0

    move/from16 v0, v20

    invoke-virtual {v6, v0, v7}, LX/01kg;->LJI(II)I

    move-result v10

    goto/16 :goto_1

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_1f
    const/4 v5, 0x1

    const v10, 0xfffff

    goto/16 :goto_4

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Wrote more data than expected."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Did not write as much data as expected."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_22
    if-eqz v7, :cond_23

    iget-object v1, v6, LX/01kg;->LJIIIIZZ:LX/00ia;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/0283;

    iput-object v7, v2, LX/0283;->b:LX/00hW;

    :cond_23
    const-string v2, "Failed to parse the message."

    if-nez v21, :cond_24

    move/from16 v1, v46

    if-eq v0, v1, :cond_25

    new-instance v0, LX/00jR;

    invoke-direct {v0, v2}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    move/from16 v1, v46

    if-gt v0, v1, :cond_26

    move/from16 v1, v21

    if-ne v14, v1, :cond_26

    :cond_25
    return v0

    :cond_26
    new-instance v0, LX/00jR;

    invoke-direct {v0, v2}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v0, LX/00jR;

    invoke-direct {v0, v9}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, LX/00jR;

    invoke-direct {v0, v9}, LX/00jR;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Mutating immutable message: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJIILIIL(I)LX/00ik;
    .locals 2

    iget-object v1, p0, LX/01kg;->LIZIZ:[Ljava/lang/Object;

    div-int/lit8 v0, p1, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    check-cast v0, LX/00ik;

    return-object v0
.end method

.method public final LJIILLIIL(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    sget-object v2, LX/01kg;->LJIIJ:Lsun/misc/Unsafe;

    iget-object v1, p0, LX/01kg;->LIZ:[I

    add-int/lit8 v0, p2, 0x1

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v2, p3, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LX/01kg;->LJJIII(IILjava/lang/Object;)V

    return-void
.end method

.method public final LJIIZILJ(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    invoke-virtual {p0, p1, p3}, LX/01kg;->LJIJJ(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/01kg;->LIZ:[I

    add-int/lit8 v0, p1, 0x1

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v6, LX/01kg;->LJIIJ:Lsun/misc/Unsafe;

    invoke-virtual {v6, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, p1}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v4

    invoke-virtual {p0, p1, p2}, LX/01kg;->LJIJJ(ILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v5}, LX/01kg;->LJJIIZ(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v6, p2, v0, v1, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1, p2}, LX/01kg;->LJJIIJ(ILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {v4}, LX/00iQ;->a()LX/0283;

    move-result-object v2

    invoke-interface {v4, v2, v5}, LX/00iQ;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p2, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/01kg;->LJJIIZ(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v4}, LX/00iQ;->a()LX/0283;

    move-result-object v2

    invoke-interface {v4, v2, v3}, LX/00iQ;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p2, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v3, v2

    :cond_3
    invoke-interface {v4, v3, v5}, LX/00iQ;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v4, Ljava/lang/IllegalStateException;

    iget-object v0, p0, LX/01kg;->LIZ:[I

    aget v3, v0, p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is present but null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method public final LJIJ(IIIILjava/lang/Object;)Z
    .locals 1

    const v0, 0xfffff

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1, p5}, LX/01kg;->LJIJJ(ILjava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    and-int/2addr p3, p4

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI(IILjava/lang/Object;)Z
    .locals 3

    iget-object v1, p0, LX/01kg;->LIZ:[I

    add-int/lit8 v0, p2, 0x2

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v1, v2, p3}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ(ILjava/lang/Object;)Z
    .locals 10

    iget-object v9, p0, LX/01kg;->LIZ:[I

    add-int/lit8 v0, p1, 0x2

    aget v8, v9, v0

    const v7, 0xfffff

    and-int v0, v8, v7

    int-to-long v1, v0

    const-wide/32 v3, 0xfffff

    cmp-long v0, v1, v3

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_11

    add-int/lit8 v0, p1, 0x1

    aget v3, v9, v0

    and-int v0, v3, v7

    int-to-long v1, v0

    const/high16 v0, 0xff00000

    and-int/2addr v3, v0

    ushr-int/lit8 v0, v3, 0x14

    const-wide/16 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v1, v2, p2}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    return v6

    :pswitch_1
    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v1, v2, p2}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    return v5

    :cond_1
    return v6

    :pswitch_2
    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v1, v2, p2}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    return v6

    :pswitch_3
    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v1, v2, p2}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6

    :pswitch_4
    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v1, v2, p2}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6

    :pswitch_5
    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v1, v2, p2}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6

    :pswitch_6
    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v1, v2, p2}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6

    :pswitch_7
    sget-object v3, LX/00ip;->b:LX/028J;

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v1, v2, p2}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00ip;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_8
    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v1, v2, p2}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6

    :pswitch_9
    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v1, v2, p2}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_8
    instance-of v0, v1, LX/00ip;

    if-eqz v0, :cond_9

    sget-object v0, LX/00ip;->b:LX/028J;

    invoke-virtual {v0, v1}, LX/00ip;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_a
    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v1, v2, p2}, LX/00jO;->LJIIIZ(JLjava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_b
    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v1, v2, p2}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_a

    return v5

    :cond_a
    return v6

    :pswitch_c
    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v1, v2, p2}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_b

    return v5

    :cond_b
    return v6

    :pswitch_d
    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v1, v2, p2}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_c

    return v5

    :cond_c
    return v6

    :pswitch_e
    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v1, v2, p2}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_d

    return v5

    :cond_d
    return v6

    :pswitch_f
    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v1, v2, p2}, LX/00jO;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_e

    return v5

    :cond_e
    return v6

    :pswitch_10
    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v1, v2, p2}, LX/00jO;->LJIILIIL(JLjava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_f

    return v5

    :cond_f
    return v6

    :pswitch_11
    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v1, v2, p2}, LX/00jO;->LJIIJ(JLjava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_10

    return v5

    :cond_10
    return v6

    :cond_11
    ushr-int/lit8 v0, v8, 0x14

    shl-int v3, v5, v0

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v1, v2, p2}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    and-int/2addr v3, v0

    if-eqz v3, :cond_12

    return v5

    :cond_12
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJIJJLI(LX/0283;LX/0283;I)Z
    .locals 2

    invoke-virtual {p0, p3, p1}, LX/01kg;->LJIJJ(ILjava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, p3, p2}, LX/01kg;->LJIJJ(ILjava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJ(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0, p2}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v3

    invoke-virtual {p0, p1, p2, p3}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/00iQ;->a()LX/0283;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/01kg;->LJIIJ:Lsun/misc/Unsafe;

    iget-object v1, p0, LX/01kg;->LIZ:[I

    add-int/lit8 v0, p2, 0x1

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/01kg;->LJJIIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v3}, LX/00iQ;->a()LX/0283;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-interface {v3, v0, v1}, LX/00iQ;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public final LJJI(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0, p1}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v3

    iget-object v1, p0, LX/01kg;->LIZ:[I

    add-int/lit8 v0, p1, 0x1

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, LX/01kg;->LJIJJ(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/00iQ;->a()LX/0283;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/01kg;->LJIIJ:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/01kg;->LJJIIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v3}, LX/00iQ;->a()LX/0283;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-interface {v3, v0, v1}, LX/00iQ;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public final LJJIFFI(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LX/01kg;->LIZ:[I

    aget v3, v0, p1

    invoke-virtual {p0, v3, p1, p3}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/01kg;->LIZ:[I

    add-int/lit8 v0, p1, 0x1

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v6, LX/01kg;->LJIIJ:Lsun/misc/Unsafe;

    invoke-virtual {v6, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, p1}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v4

    invoke-virtual {p0, v3, p1, p2}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v5}, LX/01kg;->LJJIIZ(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v6, p2, v0, v1, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v3, p1, p2}, LX/01kg;->LJJIII(IILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {v4}, LX/00iQ;->a()LX/0283;

    move-result-object v2

    invoke-interface {v4, v2, v5}, LX/00iQ;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p2, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/01kg;->LJJIIZ(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v4}, LX/00iQ;->a()LX/0283;

    move-result-object v2

    invoke-interface {v4, v2, v3}, LX/00iQ;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p2, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v3, v2

    :cond_3
    invoke-interface {v4, v3, v5}, LX/00iQ;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v4, Ljava/lang/IllegalStateException;

    iget-object v0, p0, LX/01kg;->LIZ:[I

    aget v3, v0, p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is present but null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method public final LJJII(I)LX/00iQ;
    .locals 4

    div-int/lit8 v0, p1, 0x3

    mul-int/lit8 v3, v0, 0x2

    iget-object v2, p0, LX/01kg;->LIZIZ:[Ljava/lang/Object;

    aget-object v0, v2, v3

    check-cast v0, LX/00iQ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, LX/00i2;->LIZJ:LX/00i2;

    add-int/lit8 v0, v3, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/00i2;->LIZ(Ljava/lang/Class;)LX/00iQ;

    move-result-object v1

    iget-object v0, p0, LX/01kg;->LIZIZ:[Ljava/lang/Object;

    aput-object v1, v0, v3

    return-object v1
.end method

.method public final LJJIII(IILjava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/01kg;->LIZ:[I

    add-int/lit8 v0, p2, 0x2

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, p1, v1, v2, p3}, LX/00jO;->LIZLLL(IJLjava/lang/Object;)V

    return-void
.end method

.method public final LJJIIJ(ILjava/lang/Object;)V
    .locals 6

    iget-object v1, p0, LX/01kg;->LIZ:[I

    add-int/lit8 v0, p1, 0x2

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v0, v1

    int-to-long v2, v0

    const-wide/32 v4, 0xfffff

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 v0, v1, 0x14

    const/4 v4, 0x1

    shl-int/2addr v4, v0

    sget-object v1, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v1, v2, v3, p2}, LX/00jO;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {v1, v4, v2, v3, p2}, LX/00jO;->LIZLLL(IJLjava/lang/Object;)V

    return-void
.end method

.method public final LJJIIJZLJL(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    sget-object v2, LX/01kg;->LJIIJ:Lsun/misc/Unsafe;

    iget-object v1, p0, LX/01kg;->LIZ:[I

    add-int/lit8 v0, p1, 0x1

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v2, p2, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/01kg;->LJJIIJ(ILjava/lang/Object;)V

    return-void
.end method

.method public final a()LX/0283;
    .locals 2

    iget-object v1, p0, LX/01kg;->LJ:LX/00hQ;

    check-cast v1, LX/0283;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0283;->LJ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0283;

    return-object v0
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 14

    const v3, 0xfffff

    const/4 v7, 0x0

    const v10, 0xfffff

    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_0
    move-object v8, p0

    iget v0, v8, LX/01kg;->LJI:I

    const/4 v12, 0x1

    if-ge v2, v0, :cond_a

    iget-object v0, v8, LX/01kg;->LJFF:[I

    aget v9, v0, v2

    iget-object v1, v8, LX/01kg;->LIZ:[I

    add-int/lit8 v0, v9, 0x1

    aget v4, v1, v0

    add-int/lit8 v0, v9, 0x2

    aget v0, v1, v0

    and-int v6, v0, v3

    ushr-int/lit8 v0, v0, 0x14

    shl-int/2addr v12, v0

    move-object v13, p1

    if-eq v6, v10, :cond_1

    if-eq v6, v3, :cond_0

    sget-object v5, LX/01kg;->LJIIJ:Lsun/misc/Unsafe;

    int-to-long v0, v6

    invoke-virtual {v5, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v11

    :cond_0
    move v10, v6

    :cond_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_2

    invoke-virtual/range {v8 .. v13}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v7

    :cond_2
    const/high16 v0, 0xff00000

    and-int/2addr v0, v4

    ushr-int/lit8 v1, v0, 0x14

    const/16 v0, 0x9

    if-eq v1, v0, :cond_8

    const/16 v0, 0x11

    if-eq v1, v0, :cond_8

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_6

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_5

    const/16 v0, 0x44

    if-eq v1, v0, :cond_5

    const/16 v0, 0x31

    if-eq v1, v0, :cond_6

    const/16 v0, 0x32

    if-ne v1, v0, :cond_9

    and-int/2addr v4, v3

    int-to-long v0, v4

    sget-object v4, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v4, v0, v1, v13}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v8, LX/01kg;->LIZIZ:[Ljava/lang/Object;

    div-int/lit8 v0, v9, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    check-cast v0, LX/00i3;

    iget-object v0, v0, LX/00i3;->LIZ:LX/00jF;

    iget-object v0, v0, LX/00jF;->LIZIZ:LX/01kV;

    iget-object v1, v0, LX/00im;->a:LX/00he;

    sget-object v0, LX/00he;->i:LX/00he;

    if-ne v1, v0, :cond_9

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    sget-object v1, LX/00i2;->LIZJ:LX/00i2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00i2;->LIZ(Ljava/lang/Class;)LX/00iQ;

    move-result-object v1

    :cond_4
    invoke-interface {v1, v4}, LX/00iQ;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v7

    :cond_5
    iget-object v0, v8, LX/01kg;->LIZ:[I

    aget v0, v0, v9

    invoke-virtual {v8, v0, v9, v13}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v9}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v5

    and-int/2addr v4, v3

    int-to-long v0, v4

    sget-object v4, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v4, v0, v1, v13}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/00iQ;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v7

    :cond_6
    and-int/2addr v4, v3

    int-to-long v0, v4

    sget-object v4, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v4, v0, v1, v13}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8, v9}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v4

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/00iQ;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v7

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual/range {v8 .. v13}, LX/01kg;->LJIJ(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v9}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v5

    and-int/2addr v4, v3

    int-to-long v0, v4

    sget-object v4, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v4, v0, v1, v13}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/00iQ;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v7

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_a
    return v12
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, LX/01kg;->LJJIIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/0283;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0283;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, LX/0283;->LJIIIZ(I)V

    iput v4, v1, LX/01kY;->a:I

    invoke-virtual {v1}, LX/0283;->LJIIL()V

    :cond_0
    iget-object v0, p0, LX/01kg;->LIZ:[I

    array-length v6, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    iget-object v7, p0, LX/01kg;->LIZ:[I

    add-int/lit8 v0, v5, 0x1

    aget v1, v7, v0

    const v0, 0xfffff

    and-int/2addr v0, v1

    int-to-long v2, v0

    const/high16 v0, 0xff00000

    and-int/2addr v1, v0

    ushr-int/lit8 v1, v1, 0x14

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x44

    if-eq v1, v0, :cond_2

    packed-switch v1, :pswitch_data_0

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x3

    goto :goto_0

    :pswitch_0
    sget-object v7, LX/01kg;->LJIIJ:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v1

    check-cast v0, LX/00is;

    iput-boolean v4, v0, LX/00is;->a:Z

    invoke-virtual {v7, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/00iH;->LIZJ:LX/00jO;

    invoke-virtual {v0, v2, v3, p1}, LX/00jO;->LJIILLIIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00jA;

    check-cast v1, LX/01kQ;

    iget-boolean v0, v1, LX/01kQ;->LL:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v1, LX/01kQ;->LL:Z

    goto :goto_1

    :cond_2
    aget v0, v7, v5

    invoke-virtual {p0, v0, v5, p1}, LX/01kg;->LJIJI(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v5}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v1

    sget-object v0, LX/01kg;->LJIIJ:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00iQ;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v5, p1}, LX/01kg;->LJIJJ(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v5}, LX/01kg;->LJJII(I)LX/00iQ;

    move-result-object v1

    sget-object v0, LX/01kg;->LJIIJ:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00iQ;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/01kg;->LJIIIIZZ:LX/00ia;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LX/0283;

    iget-object v1, p1, LX/0283;->b:LX/00hW;

    iget-boolean v0, v1, LX/00hW;->LJ:Z

    if-eqz v0, :cond_5

    iput-boolean v4, v1, LX/00hW;->LJ:Z

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
