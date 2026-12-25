.class public final LX/1als;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PIe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0PIe<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final LJIIL:[I

.field public static final LJIILIIL:Lsun/misc/Unsafe;


# instance fields
.field public final LIZ:[I

.field public final LIZIZ:[Ljava/lang/Object;

.field public final LIZJ:LX/0BCy;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:[I

.field public final LJI:I

.field public final LJII:LX/1ac1;

.field public final LJIIIIZZ:LX/1ac3;

.field public final LJIIIZ:LX/1amN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1amN<",
            "**>;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/0MiE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MiE<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/1ac4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/1als;->LJIIL:[I

    invoke-static {}, LX/1amA;->LJIILL()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LX/1als;->LJIILIIL:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILX/0BCy;[IIILX/1ac1;LX/1ac3;LX/1amN;LX/0MiE;LX/1ac4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1als;->LIZ:[I

    iput-object p2, p0, LX/1als;->LIZIZ:[Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz p12, :cond_0

    invoke-virtual {p12, p5}, LX/0MiE;->LIZJ(LX/0BCy;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1als;->LIZLLL:Z

    iput-boolean v1, p0, LX/1als;->LJ:Z

    iput-object p6, p0, LX/1als;->LJFF:[I

    iput p7, p0, LX/1als;->LJI:I

    iput-object p9, p0, LX/1als;->LJII:LX/1ac1;

    iput-object p10, p0, LX/1als;->LJIIIIZZ:LX/1ac3;

    iput-object p11, p0, LX/1als;->LJIIIZ:LX/1amN;

    iput-object p12, p0, LX/1als;->LJIIJ:LX/0MiE;

    iput-object p5, p0, LX/1als;->LIZJ:LX/0BCy;

    iput-object p13, p0, LX/1als;->LJIIJJI:LX/1ac4;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIJJI(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p0, LX/0PHr;

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    check-cast p0, LX/0PHr;

    iget v1, p0, LX/0PHr;->LL:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method public static LJIILIIL(LX/0PIH;LX/1ac1;LX/1ac3;LX/1amN;LX/0MiE;LX/1ac4;)LX/1als;
    .locals 23

    move-object/from16 v10, p0

    instance-of v0, v10, LX/0PII;

    if-nez v0, :cond_1b

    check-cast v10, LX/1amP;

    iget-object v11, v10, LX/1amP;->LIZLLL:[LX/1alw;

    array-length v2, v11

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez v2, :cond_2

    const/16 p0, 0x0

    const/16 v22, 0x0

    :goto_0
    array-length v1, v11

    mul-int/lit8 v0, v1, 0x3

    new-array v9, v0, [I

    mul-int/lit8 v0, v1, 0x2

    new-array v8, v0, [Ljava/lang/Object;

    array-length v6, v11

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    const/16 v2, 0x31

    const/16 v12, 0x12

    if-ge v5, v6, :cond_3

    aget-object v7, v11, v5

    iget-object v1, v7, LX/1alw;->LLJJIJI:LX/1alx;

    sget-object v0, LX/1alx;->MAP:LX/1alx;

    if-ne v1, v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_0
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/1alx;->id()I

    move-result v0

    if-lt v0, v12, :cond_0

    iget-object v0, v7, LX/1alw;->LLJJIJI:LX/1alx;

    invoke-virtual {v0}, LX/1alx;->id()I

    move-result v0

    if-gt v0, v2, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    aget-object v0, v11, v0

    iget v0, v0, LX/1alw;->LLJJIJIL:I

    move/from16 p0, v0

    array-length v0, v11

    sub-int/2addr v0, v1

    aget-object v0, v11, v0

    iget v0, v0, LX/1alw;->LLJJIJIL:I

    move/from16 v22, v0

    goto :goto_0

    :cond_3
    if-lez v4, :cond_16

    new-array v7, v4, [I

    :goto_3
    if-lez v3, :cond_15

    new-array v6, v3, [I

    :goto_4
    iget-object v5, v10, LX/1amP;->LIZJ:[I

    sget-object v4, LX/1als;->LJIIL:[I

    if-nez v5, :cond_4

    move-object v5, v4

    :cond_4
    const/4 v3, 0x0

    const/16 v21, 0x0

    const/4 v2, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    :goto_5
    array-length v0, v11

    if-ge v3, v0, :cond_17

    aget-object v12, v11, v3

    iget v15, v12, LX/1alw;->LLJJIJIL:I

    iget-object v13, v12, LX/1alw;->LLJJJJLIIL:LX/1amo;

    if-eqz v13, :cond_11

    iget-object v0, v12, LX/1alw;->LLJJIJI:LX/1alx;

    invoke-virtual {v0}, LX/1alx;->id()I

    move-result v0

    add-int/lit8 v18, v0, 0x33

    iget-object v0, v13, LX/1amo;->LIZIZ:Ljava/lang/reflect/Field;

    invoke-static {v0}, LX/1amA;->LJIIZILJ(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v14, v0

    iget-object v0, v13, LX/1amo;->LIZ:Ljava/lang/reflect/Field;

    invoke-static {v0}, LX/1amA;->LJIIZILJ(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    :goto_6
    long-to-int v13, v0

    const/4 v0, 0x0

    :goto_7
    iget v1, v12, LX/1alw;->LLJJIJIL:I

    aput v1, v9, v21

    add-int/lit8 v17, v21, 0x1

    iget-boolean v1, v12, LX/1alw;->LLJJJJJIL:Z

    if-eqz v1, :cond_10

    const/high16 v16, 0x20000000

    :goto_8
    iget-boolean v1, v12, LX/1alw;->LLJJJJ:Z

    if-eqz v1, :cond_f

    const/high16 v1, 0x10000000

    :goto_9
    or-int v16, v16, v1

    shl-int/lit8 v1, v18, 0x14

    or-int v16, v16, v1

    or-int v16, v16, v14

    aput v16, v9, v17

    add-int/lit8 v1, v21, 0x2

    shl-int/lit8 v0, v0, 0x14

    or-int/2addr v13, v0

    aput v13, v9, v1

    sget-object v1, LX/1amQ;->LIZ:[I

    iget-object v0, v12, LX/1alw;->LLJJIJI:LX/1alx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v1, 0x0

    :goto_a
    iget-object v13, v12, LX/1alw;->LLJL:Ljava/lang/Object;

    if-eqz v13, :cond_a

    div-int/lit8 v0, v21, 0x3

    mul-int/lit8 v0, v0, 0x2

    aput-object v13, v8, v0

    if-eqz v1, :cond_9

    add-int/lit8 v0, v0, 0x1

    aput-object v1, v8, v0

    :cond_5
    :goto_b
    array-length v0, v5

    if-ge v2, v0, :cond_6

    aget v0, v5, v2

    if-ne v0, v15, :cond_6

    add-int/lit8 v0, v2, 0x1

    aput v21, v5, v2

    move v2, v0

    :cond_6
    iget-object v1, v12, LX/1alw;->LLJJIJI:LX/1alx;

    sget-object v0, LX/1alx;->MAP:LX/1alx;

    if-ne v1, v0, :cond_8

    add-int/lit8 v0, v20, 0x1

    aput v21, v7, v20

    move/from16 v20, v0

    :cond_7
    :goto_c
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v21, v21, 0x3

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v1}, LX/1alx;->id()I

    move-result v1

    const/16 v0, 0x12

    if-lt v1, v0, :cond_7

    iget-object v0, v12, LX/1alw;->LLJJIJI:LX/1alx;

    invoke-virtual {v0}, LX/1alx;->id()I

    move-result v1

    const/16 v0, 0x31

    if-gt v1, v0, :cond_7

    add-int/lit8 v13, v19, 0x1

    iget-object v0, v12, LX/1alw;->LL:Ljava/lang/reflect/Field;

    invoke-static {v0}, LX/1amA;->LJIIZILJ(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v12, v0

    aput v12, v6, v19

    move/from16 v19, v13

    goto :goto_c

    :cond_9
    iget-object v1, v12, LX/1alw;->LLJLIL:LX/1ams;

    if-eqz v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    aput-object v1, v8, v0

    goto :goto_b

    :cond_a
    if-eqz v1, :cond_b

    div-int/lit8 v0, v21, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    aput-object v1, v8, v0

    goto :goto_b

    :cond_b
    iget-object v1, v12, LX/1alw;->LLJLIL:LX/1ams;

    if-eqz v1, :cond_5

    div-int/lit8 v0, v21, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    aput-object v1, v8, v0

    goto :goto_b

    :cond_c
    iget-object v1, v12, LX/1alw;->LLJJIJIIJIL:Ljava/lang/Class;

    goto :goto_a

    :cond_d
    iget-object v0, v12, LX/1alw;->LL:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    goto :goto_a

    :cond_e
    iget-object v1, v12, LX/1alw;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Class;

    goto :goto_a

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_10
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_11
    iget-object v13, v12, LX/1alw;->LLJJIJI:LX/1alx;

    iget-object v0, v12, LX/1alw;->LL:Ljava/lang/reflect/Field;

    invoke-static {v0}, LX/1amA;->LJIIZILJ(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v14, v0

    invoke-virtual {v13}, LX/1alx;->id()I

    move-result v18

    invoke-virtual {v13}, LX/1alx;->isList()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v13}, LX/1alx;->isMap()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v12, LX/1alw;->LLJJJ:Ljava/lang/reflect/Field;

    if-nez v0, :cond_12

    const v13, 0xfffff

    :goto_d
    iget v0, v12, LX/1alw;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v0

    goto/16 :goto_7

    :cond_12
    invoke-static {v0}, LX/1amA;->LJIIZILJ(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v13, v0

    goto :goto_d

    :cond_13
    iget-object v0, v12, LX/1alw;->LLJJL:Ljava/lang/reflect/Field;

    if-nez v0, :cond_14

    const/4 v13, 0x0

    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_14
    invoke-static {v0}, LX/1amA;->LJIIZILJ(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    goto/16 :goto_6

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_17
    if-nez v7, :cond_18

    move-object v7, v4

    :cond_18
    if-nez v6, :cond_19

    move-object v6, v4

    :cond_19
    array-length v1, v5

    array-length v0, v7

    add-int/2addr v1, v0

    array-length v0, v6

    add-int/2addr v1, v0

    if-lez v1, :cond_1a

    new-array v4, v1, [I

    array-length v0, v5

    const/4 v2, 0x0

    invoke-static {v5, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v5

    array-length v0, v7

    invoke-static {v7, v2, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v5

    array-length v0, v7

    add-int/2addr v1, v0

    array-length v0, v6

    invoke-static {v6, v2, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1a
    new-instance v15, LX/1als;

    iget-object v3, v10, LX/1amP;->LJ:LX/0BCy;

    array-length v2, v5

    array-length v1, v5

    array-length v0, v7

    add-int/2addr v1, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move/from16 v18, p0

    move/from16 v19, v22

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move/from16 v22, v2

    move/from16 p0, v1

    invoke-direct/range {v15 .. v28}, LX/1als;-><init>([I[Ljava/lang/Object;IILX/0BCy;[IIILX/1ac1;LX/1ac3;LX/1amN;LX/0MiE;LX/1ac4;)V

    return-object v15

    :cond_1b
    const/4 v0, 0x0

    throw v0
.end method

.method public static LJIILJJIL(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static LJIILL(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1, p2}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static LJIJI(ILjava/lang/Object;LX/0u23;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/1ald;

    iget-object v0, p2, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, p0, p1}, LX/1alt;->LJJIIZI(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, LX/1anD;

    check-cast p2, LX/1ald;

    invoke-virtual {p2, p0, p1}, LX/1ald;->LIZ(ILX/1anD;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1als;->LIZ:[I

    array-length v6, v0

    const/4 v9, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v5, v6, :cond_2

    invoke-virtual {p0, v5}, LX/1als;->LJIILLIIL(I)I

    move-result v1

    const v4, 0xfffff

    and-int v0, v1, v4

    int-to-long v2, v0

    const/high16 v0, 0xff00000

    and-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x14

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x3

    goto :goto_0

    :pswitch_0
    invoke-static {v2, v3, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, p2}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/1alr;->LJIIIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_1
    iget-object v1, p0, LX/1als;->LIZ:[I

    add-int/lit8 v0, v5, 0x2

    aget v0, v1, v0

    and-int/2addr v0, v4

    int-to-long v0, v0

    invoke-static {v0, v1, p1}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v0, v1, p2}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v0

    if-ne v4, v0, :cond_1

    invoke-static {v2, v3, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, p2}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/1alr;->LJIIIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v5, p1, p2}, LX/1als;->LJI(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, p2}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/1alr;->LJIIIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, p1, p2}, LX/1als;->LJI(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v2, v3, p2}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-nez v0, :cond_1

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, v5, p1, p2}, LX/1als;->LJI(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v2, v3, p2}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v5, p1, p2}, LX/1als;->LJI(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v2, v3, p2}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-nez v0, :cond_1

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v5, p1, p2}, LX/1als;->LJI(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v2, v3, p2}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, v5, p1, p2}, LX/1als;->LJI(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v2, v3, p2}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v5, p1, p2}, LX/1als;->LJI(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v2, v3, p2}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v5, p1, p2}, LX/1als;->LJI(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, p2}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/1alr;->LJIIIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v5, p1, p2}, LX/1als;->LJI(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, p2}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/1alr;->LJIIIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v5, p1, p2}, LX/1als;->LJI(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, p2}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/1alr;->LJIIIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v5, p1, p2}, LX/1als;->LJI(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1}, LX/1amA;->LJFF(JLjava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v3, p2}, LX/1amA;->LJFF(JLjava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v5, p1, p2}, LX/1als;->LJI(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v2, v3, p2}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v5, p1, p2}, LX/1als;->LJI(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v2, v3, p2}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-nez v0, :cond_1

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v5, p1, p2}, LX/1als;->LJI(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v2, v3, p2}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v5, p1, p2}, LX/1als;->LJI(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v2, v3, p2}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-nez v0, :cond_1

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v5, p1, p2}, LX/1als;->LJI(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v2, v3, p2}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-nez v0, :cond_1

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v5, p1, p2}, LX/1als;->LJI(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1}, LX/1amA;->LJIIJJI(JLjava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v2, v3, p2}, LX/1amA;->LJIIJJI(JLjava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v5, p1, p2}, LX/1als;->LJI(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, p1}, LX/1amA;->LJIIJ(JLjava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    invoke-static {v2, v3, p2}, LX/1amA;->LJIIJ(JLjava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-nez v0, :cond_1

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v2, v3, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, p2}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/1alr;->LJIIIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_0

    :cond_1
    return v9

    :cond_2
    iget-object v0, p0, LX/1als;->LJIIIZ:LX/1amN;

    invoke-virtual {v0, p1}, LX/1amN;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1als;->LJIIIZ:LX/1amN;

    invoke-virtual {v0, p2}, LX/1amN;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v9

    :cond_3
    iget-boolean v0, p0, LX/1als;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1als;->LJIIJ:LX/0MiE;

    invoke-virtual {v0, p1}, LX/0MiE;->LIZIZ(Ljava/lang/Object;)LX/1alP;

    move-result-object v1

    iget-object v0, p0, LX/1als;->LJIIJ:LX/0MiE;

    invoke-virtual {v0, p2}, LX/0MiE;->LIZIZ(Ljava/lang/Object;)LX/1alP;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1alP;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    return v2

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

.method public final LIZIZ(Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, LX/1als;->LIZ:[I

    array-length v4, v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, LX/1als;->LJIILLIIL(I)I

    move-result v7

    iget-object v0, p0, LX/1als;->LIZ:[I

    aget v6, v0, v3

    const v0, 0xfffff

    and-int/2addr v0, v7

    int-to-long v1, v0

    const/high16 v0, 0xff00000

    and-int/2addr v7, v0

    ushr-int/lit8 v0, v7, 0x14

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, v6, v3, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    mul-int/lit8 v5, v5, 0x35

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {p0, v6, v3, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1als;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1amB;->LIZJ(J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {p0, v6, v3, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1als;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p0, v6, v3, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1als;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1amB;->LIZJ(J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {p0, v6, v3, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1als;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_5
    invoke-virtual {p0, v6, v3, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1als;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {p0, v6, v3, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1als;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {p0, v6, v3, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {p0, v6, v3, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    mul-int/lit8 v5, v5, 0x35

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {p0, v6, v3, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {p0, v6, v3, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/1amB;->LIZIZ(Z)I

    move-result v0

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {p0, v6, v3, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1als;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {p0, v6, v3, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1als;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1amB;->LIZJ(J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {p0, v6, v3, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1als;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {p0, v6, v3, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1als;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1amB;->LIZJ(J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {p0, v6, v3, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1als;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1amB;->LIZJ(J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {p0, v6, v3, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {p0, v6, v3, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1amB;->LIZJ(J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_12
    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :pswitch_13
    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :pswitch_14
    invoke-static {v1, v2, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :pswitch_15
    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1amB;->LIZJ(J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_16
    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_17
    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1amB;->LIZJ(J)I

    move-result v0

    goto/16 :goto_3

    :pswitch_18
    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_19
    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_1a
    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v0

    goto :goto_3

    :pswitch_1b
    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :pswitch_1c
    invoke-static {v1, v2, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    mul-int/lit8 v5, v5, 0x35

    goto :goto_3

    :cond_1
    const/16 v0, 0x25

    goto :goto_2

    :pswitch_1d
    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :pswitch_1e
    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1amA;->LJFF(JLjava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/1amB;->LIZIZ(Z)I

    move-result v0

    goto :goto_3

    :pswitch_1f
    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v0

    goto :goto_3

    :pswitch_20
    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1amB;->LIZJ(J)I

    move-result v0

    goto :goto_3

    :pswitch_21
    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v0

    goto :goto_3

    :pswitch_22
    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1amB;->LIZJ(J)I

    move-result v0

    goto :goto_3

    :pswitch_23
    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1amB;->LIZJ(J)I

    move-result v0

    goto :goto_3

    :pswitch_24
    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1amA;->LJIIJJI(JLjava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_3

    :pswitch_25
    mul-int/lit8 v5, v5, 0x35

    invoke-static {v1, v2, p1}, LX/1amA;->LJIIJ(JLjava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1amB;->LIZJ(J)I

    move-result v0

    :goto_3
    add-int/2addr v5, v0

    goto/16 :goto_1

    :cond_2
    mul-int/lit8 v1, v5, 0x35

    iget-object v0, p0, LX/1als;->LJIIIZ:LX/1amN;

    invoke-virtual {v0, p1}, LX/1amN;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/1als;->LIZLLL:Z

    if-eqz v0, :cond_3

    mul-int/lit8 v1, v1, 0x35

    iget-object v0, p0, LX/1als;->LJIIJ:LX/0MiE;

    invoke-virtual {v0, p1}, LX/0MiE;->LIZIZ(Ljava/lang/Object;)LX/1alP;

    move-result-object v0

    invoke-virtual {v0}, LX/1alP;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    return v1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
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

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-static {p1}, LX/1als;->LJIIJJI(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0PHr;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/0PHr;

    const v1, 0x7fffffff

    invoke-virtual {v2, v1}, LX/0BCz;->LJ(I)V

    iput v5, v2, LX/0BCz;->memoizedHashCode:I

    iget v0, v2, LX/0PHr;->LL:I

    and-int/2addr v1, v0

    iput v1, v2, LX/0PHr;->LL:I

    :cond_1
    iget-object v0, p0, LX/1als;->LIZ:[I

    array-length v4, v0

    :goto_0
    if-ge v5, v4, :cond_5

    invoke-virtual {p0, v5}, LX/1als;->LJIILLIIL(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v0, v1

    int-to-long v2, v0

    const/high16 v0, 0xff00000

    and-int/2addr v1, v0

    ushr-int/lit8 v1, v1, 0x14

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_3

    const/16 v0, 0x44

    if-eq v1, v0, :cond_3

    packed-switch v1, :pswitch_data_0

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x3

    goto :goto_0

    :pswitch_0
    sget-object v6, LX/1als;->LJIILIIL:Lsun/misc/Unsafe;

    invoke-virtual {v6, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1als;->LJIIJJI:LX/1ac4;

    invoke-interface {v0, v1}, LX/1ac4;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/1als;->LJIIIIZZ:LX/1ac3;

    invoke-interface {v0, v2, v3, p1}, LX/1ac3;->LIZ(JLjava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1als;->LIZ:[I

    aget v0, v0, v5

    invoke-virtual {p0, v0, v5, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v5}, LX/1als;->LJIIIIZZ(I)LX/0PIe;

    move-result-object v1

    sget-object v0, LX/1als;->LJIILIIL:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PIe;->LIZJ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :pswitch_2
    invoke-virtual {p0, v5, p1}, LX/1als;->LJIIJ(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v5}, LX/1als;->LJIIIIZZ(I)LX/0PIe;

    move-result-object v1

    sget-object v0, LX/1als;->LJIILIIL:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PIe;->LIZJ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1als;->LJIIIZ:LX/1amN;

    invoke-virtual {v0, p1}, LX/1amN;->LIZLLL(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1als;->LIZLLL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1als;->LJIIJ:LX/0MiE;

    invoke-virtual {v0, p1}, LX/0MiE;->LIZLLL(Ljava/lang/Object;)V

    :cond_6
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

.method public final LIZLLL(Ljava/lang/Object;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    sget-object v3, LX/1als;->LJIILIIL:Lsun/misc/Unsafe;

    const v8, 0xfffff

    const v13, 0xfffff

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    :goto_0
    move-object/from16 v11, p0

    iget-object v0, v11, LX/1als;->LIZ:[I

    array-length v0, v0

    move-object/from16 v4, p1

    if-ge v12, v0, :cond_20

    invoke-virtual {v11, v12}, LX/1als;->LJIILLIIL(I)I

    move-result v5

    const/high16 v0, 0xff00000

    and-int/2addr v0, v5

    ushr-int/lit8 v7, v0, 0x14

    iget-object v1, v11, LX/1als;->LIZ:[I

    aget v2, v1, v12

    add-int/lit8 v0, v12, 0x2

    aget v9, v1, v0

    and-int v6, v9, v8

    const/16 v0, 0x11

    if-gt v7, v0, :cond_1f

    if-eq v6, v13, :cond_0

    if-ne v6, v8, :cond_1e

    const/4 v14, 0x0

    :goto_1
    move v13, v6

    :cond_0
    ushr-int/lit8 v0, v9, 0x14

    const/4 v15, 0x1

    shl-int/2addr v15, v0

    :goto_2
    and-int/2addr v5, v8

    int-to-long v0, v5

    sget-object v5, LX/1alx;->DOUBLE_LIST_PACKED:LX/1alx;

    invoke-virtual {v5}, LX/1alx;->id()I

    move-result v5

    if-lt v7, v5, :cond_1d

    sget-object v5, LX/1alx;->SINT64_LIST_PACKED:LX/1alx;

    invoke-virtual {v5}, LX/1alx;->id()I

    move-result v5

    if-gt v7, v5, :cond_1d

    :goto_3
    packed-switch v7, :pswitch_data_0

    :cond_1
    :goto_4
    add-int/lit8 v12, v12, 0x3

    const v8, 0xfffff

    goto :goto_0

    :pswitch_0
    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    goto :goto_6

    :pswitch_1
    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    goto/16 :goto_13

    :pswitch_2
    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v2

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v5

    goto :goto_5

    :pswitch_3
    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v2

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v5

    :goto_5
    add-int/2addr v5, v2

    goto/16 :goto_14

    :pswitch_4
    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2, v0}, LX/1alt;->LJFF(II)I

    move-result v5

    goto/16 :goto_14

    :pswitch_5
    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    :goto_6
    add-int/lit8 v5, v0, 0x8

    goto/16 :goto_14

    :pswitch_6
    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    goto/16 :goto_13

    :pswitch_7
    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/1alt;->LIZIZ(I)I

    move-result v5

    goto/16 :goto_18

    :pswitch_8
    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1anD;

    if-eqz v0, :cond_2

    check-cast v1, LX/1anD;

    invoke-static {v2, v1}, LX/1alt;->LIZJ(ILX/1anD;)I

    move-result v5

    goto/16 :goto_18

    :cond_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v5

    invoke-static {v1}, LX/1alt;->LJIIJ(Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_16

    :pswitch_9
    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v11, v12}, LX/1als;->LJIIIIZZ(I)LX/0PIe;

    move-result-object v1

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    instance-of v0, v4, LX/1alo;

    if-eqz v0, :cond_3

    check-cast v4, LX/1alo;

    invoke-virtual {v4, v2}, LX/1alo;->LIZ(I)I

    move-result v5

    goto/16 :goto_18

    :cond_3
    check-cast v4, LX/0BCz;

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v5

    invoke-virtual {v4, v1}, LX/0BCz;->LIZIZ(LX/0PIe;)I

    move-result v1

    invoke-static {v1}, LX/1alt;->LJIIL(I)I

    move-result v0

    goto/16 :goto_12

    :pswitch_a
    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anD;

    invoke-static {v2, v0}, LX/1alt;->LIZJ(ILX/1anD;)I

    move-result v5

    goto/16 :goto_18

    :pswitch_b
    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v5

    invoke-static {v0}, LX/1alt;->LJIIL(I)I

    move-result v0

    goto/16 :goto_16

    :pswitch_c
    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2, v0}, LX/1alt;->LJ(II)I

    move-result v5

    goto/16 :goto_18

    :pswitch_d
    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    goto/16 :goto_13

    :pswitch_e
    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    goto/16 :goto_15

    :pswitch_f
    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v5

    invoke-static {v0}, LX/1alt;->LJIIIIZZ(I)I

    move-result v0

    goto/16 :goto_16

    :pswitch_10
    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v5

    invoke-static {v0, v1}, LX/1alt;->LJIIIZ(J)I

    move-result v0

    goto/16 :goto_17

    :pswitch_11
    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BCy;

    invoke-virtual {v11, v12}, LX/1als;->LJIIIIZZ(I)LX/0PIe;

    move-result-object v1

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    mul-int/lit8 v5, v0, 0x2

    check-cast v4, LX/0BCz;

    invoke-virtual {v4, v1}, LX/0BCz;->LIZIZ(LX/0PIe;)I

    move-result v0

    goto/16 :goto_17

    :pswitch_12
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/1alr;->LIZJ(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_18

    :pswitch_13
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/1alr;->LIZIZ(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_14

    :pswitch_14
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/1alr;->LJ(Ljava/util/List;)I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    mul-int/2addr v5, v0

    goto/16 :goto_f

    :pswitch_15
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v1}, LX/1alr;->LJIIIIZZ(Ljava/util/List;)I

    move-result v5

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    goto/16 :goto_e

    :pswitch_16
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v1}, LX/1alr;->LIZLLL(Ljava/util/List;)I

    move-result v5

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    goto/16 :goto_e

    :pswitch_17
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/1alr;->LIZJ(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_18

    :pswitch_18
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/1alr;->LIZIZ(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_14

    :pswitch_19
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v2}, LX/1alt;->LIZIZ(I)I

    move-result v0

    mul-int/2addr v5, v0

    goto/16 :goto_18

    :pswitch_1a
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v6

    mul-int/2addr v6, v4

    instance-of v0, v5, LX/1amh;

    if-eqz v0, :cond_5

    check-cast v5, LX/1amh;

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v4, :cond_9

    invoke-interface {v5, v2}, LX/1amh;->LJLJLJ(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1anD;

    if-eqz v0, :cond_4

    check-cast v1, LX/1anD;

    invoke-static {v1}, LX/1alt;->LIZLLL(LX/1anD;)I

    move-result v0

    :goto_8
    add-int/2addr v6, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_4
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1alt;->LJIIJ(Ljava/lang/String;)I

    move-result v0

    goto :goto_8

    :cond_5
    const/4 v2, 0x0

    :goto_9
    if-ge v2, v4, :cond_9

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1anD;

    if-eqz v0, :cond_6

    check-cast v1, LX/1anD;

    invoke-static {v1}, LX/1alt;->LIZLLL(LX/1anD;)I

    move-result v0

    :goto_a
    add-int/2addr v6, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_6
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1alt;->LJIIJ(Ljava/lang/String;)I

    move-result v0

    goto :goto_a

    :pswitch_1b
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v11, v12}, LX/1als;->LJIIIIZZ(I)LX/0PIe;

    move-result-object v6

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v4

    mul-int/2addr v4, v5

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v5, :cond_1a

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1alo;

    if-eqz v0, :cond_7

    check-cast v1, LX/1alo;

    invoke-virtual {v1}, LX/1alo;->LIZIZ()I

    move-result v1

    :goto_c
    add-int/2addr v4, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_7
    check-cast v1, LX/0BCz;

    invoke-virtual {v1, v6}, LX/0BCz;->LIZIZ(LX/0PIe;)I

    move-result v1

    invoke-static {v1}, LX/1alt;->LJIIL(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_c

    :pswitch_1c
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    mul-int/2addr v6, v0

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anD;

    invoke-static {v0}, LX/1alt;->LIZLLL(LX/1anD;)I

    move-result v0

    add-int/2addr v6, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_8
    const/4 v6, 0x0

    :cond_9
    add-int/2addr v10, v6

    goto/16 :goto_4

    :pswitch_1d
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v1}, LX/1alr;->LJII(Ljava/util/List;)I

    move-result v5

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    goto :goto_e

    :pswitch_1e
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v1}, LX/1alr;->LIZ(Ljava/util/List;)I

    move-result v5

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    goto :goto_e

    :pswitch_1f
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/1alr;->LIZIZ(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_18

    :pswitch_20
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/1alr;->LIZJ(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_14

    :pswitch_21
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v1}, LX/1alr;->LJFF(Ljava/util/List;)I

    move-result v5

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    goto :goto_e

    :pswitch_22
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v1}, LX/1alr;->LJI(Ljava/util/List;)I

    move-result v5

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    :goto_e
    mul-int/2addr v4, v0

    :goto_f
    add-int/2addr v5, v4

    goto/16 :goto_18

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_18

    :pswitch_23
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v5, v0, 0x8

    if-lez v5, :cond_1

    iget-boolean v0, v11, LX/1als;->LJ:Z

    if-eqz v0, :cond_b

    int-to-long v0, v6

    invoke-virtual {v3, v4, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_b
    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    invoke-static {v5}, LX/1alt;->LJIIL(I)I

    move-result v0

    goto/16 :goto_10

    :pswitch_24
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v5, v0, 0x4

    if-lez v5, :cond_1

    iget-boolean v0, v11, LX/1als;->LJ:Z

    if-eqz v0, :cond_c

    int-to-long v0, v6

    invoke-virtual {v3, v4, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_c
    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    invoke-static {v5}, LX/1alt;->LJIIL(I)I

    move-result v0

    goto/16 :goto_10

    :pswitch_25
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/1alr;->LJ(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1

    iget-boolean v0, v11, LX/1als;->LJ:Z

    if-eqz v0, :cond_d

    int-to-long v0, v6

    invoke-virtual {v3, v4, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_d
    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    invoke-static {v5}, LX/1alt;->LJIIL(I)I

    move-result v0

    goto/16 :goto_10

    :pswitch_26
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/1alr;->LJIIIIZZ(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1

    iget-boolean v0, v11, LX/1als;->LJ:Z

    if-eqz v0, :cond_e

    int-to-long v0, v6

    invoke-virtual {v3, v4, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_e
    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    invoke-static {v5}, LX/1alt;->LJIIL(I)I

    move-result v0

    goto/16 :goto_10

    :pswitch_27
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/1alr;->LIZLLL(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1

    iget-boolean v0, v11, LX/1als;->LJ:Z

    if-eqz v0, :cond_f

    int-to-long v0, v6

    invoke-virtual {v3, v4, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_f
    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    invoke-static {v5}, LX/1alt;->LJIIL(I)I

    move-result v0

    goto/16 :goto_10

    :pswitch_28
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v5, v0, 0x8

    if-lez v5, :cond_1

    iget-boolean v0, v11, LX/1als;->LJ:Z

    if-eqz v0, :cond_10

    int-to-long v0, v6

    invoke-virtual {v3, v4, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_10
    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    invoke-static {v5}, LX/1alt;->LJIIL(I)I

    move-result v0

    goto/16 :goto_10

    :pswitch_29
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v5, v0, 0x4

    if-lez v5, :cond_1

    iget-boolean v0, v11, LX/1als;->LJ:Z

    if-eqz v0, :cond_11

    int-to-long v0, v6

    invoke-virtual {v3, v4, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_11
    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    invoke-static {v5}, LX/1alt;->LJIIL(I)I

    move-result v0

    goto/16 :goto_10

    :pswitch_2a
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1

    iget-boolean v0, v11, LX/1als;->LJ:Z

    if-eqz v0, :cond_12

    int-to-long v0, v6

    invoke-virtual {v3, v4, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_12
    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    invoke-static {v5}, LX/1alt;->LJIIL(I)I

    move-result v0

    goto/16 :goto_10

    :pswitch_2b
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/1alr;->LJII(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1

    iget-boolean v0, v11, LX/1als;->LJ:Z

    if-eqz v0, :cond_13

    int-to-long v0, v6

    invoke-virtual {v3, v4, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_13
    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    invoke-static {v5}, LX/1alt;->LJIIL(I)I

    move-result v0

    goto/16 :goto_10

    :pswitch_2c
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/1alr;->LIZ(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1

    iget-boolean v0, v11, LX/1als;->LJ:Z

    if-eqz v0, :cond_14

    int-to-long v0, v6

    invoke-virtual {v3, v4, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_14
    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    invoke-static {v5}, LX/1alt;->LJIIL(I)I

    move-result v0

    goto :goto_10

    :pswitch_2d
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v5, v0, 0x4

    if-lez v5, :cond_1

    iget-boolean v0, v11, LX/1als;->LJ:Z

    if-eqz v0, :cond_15

    int-to-long v0, v6

    invoke-virtual {v3, v4, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_15
    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    invoke-static {v5}, LX/1alt;->LJIIL(I)I

    move-result v0

    goto :goto_10

    :pswitch_2e
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v5, v0, 0x8

    if-lez v5, :cond_1

    iget-boolean v0, v11, LX/1als;->LJ:Z

    if-eqz v0, :cond_16

    int-to-long v0, v6

    invoke-virtual {v3, v4, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_16
    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    invoke-static {v5}, LX/1alt;->LJIIL(I)I

    move-result v0

    goto :goto_10

    :pswitch_2f
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/1alr;->LJFF(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1

    iget-boolean v0, v11, LX/1als;->LJ:Z

    if-eqz v0, :cond_17

    int-to-long v0, v6

    invoke-virtual {v3, v4, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_17
    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    invoke-static {v5}, LX/1alt;->LJIIL(I)I

    move-result v0

    goto :goto_10

    :pswitch_30
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/1alr;->LJI(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1

    iget-boolean v0, v11, LX/1als;->LJ:Z

    if-eqz v0, :cond_18

    int-to-long v0, v6

    invoke-virtual {v3, v4, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_18
    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    invoke-static {v5}, LX/1alt;->LJIIL(I)I

    move-result v0

    :goto_10
    add-int/2addr v1, v0

    add-int/2addr v5, v1

    goto/16 :goto_14

    :pswitch_31
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v11, v12}, LX/1als;->LJIIIIZZ(I)LX/0PIe;

    move-result-object v8

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v7, :cond_19

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_11
    if-ge v6, v7, :cond_1a

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BCy;

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    check-cast v5, LX/0BCz;

    invoke-virtual {v5, v8}, LX/0BCz;->LIZIZ(LX/0PIe;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_19
    const/4 v4, 0x0

    :cond_1a
    add-int/2addr v10, v4

    goto/16 :goto_4

    :pswitch_32
    iget-object v5, v11, LX/1als;->LJIIJJI:LX/1ac4;

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v12}, LX/1als;->LJII(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v2, v1, v0}, LX/1ac4;->LIZIZ(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    goto/16 :goto_18

    :pswitch_33
    invoke-virtual {v11, v2, v12, v4}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    goto/16 :goto_15

    :pswitch_34
    invoke-virtual {v11, v2, v12, v4}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    add-int/lit8 v5, v0, 0x4

    goto/16 :goto_18

    :pswitch_35
    invoke-virtual {v11, v2, v12, v4}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0, v1, v4}, LX/1als;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v5

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    goto/16 :goto_17

    :pswitch_36
    invoke-virtual {v11, v2, v12, v4}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0, v1, v4}, LX/1als;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v5

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    goto/16 :goto_17

    :pswitch_37
    invoke-virtual {v11, v2, v12, v4}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0, v1, v4}, LX/1als;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/1alt;->LJFF(II)I

    move-result v5

    goto/16 :goto_18

    :pswitch_38
    invoke-virtual {v11, v2, v12, v4}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    goto/16 :goto_15

    :pswitch_39
    invoke-virtual {v11, v2, v12, v4}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    goto/16 :goto_13

    :pswitch_3a
    invoke-virtual {v11, v2, v12, v4}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/1alt;->LIZIZ(I)I

    move-result v5

    goto/16 :goto_18

    :pswitch_3b
    invoke-virtual {v11, v2, v12, v4}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1anD;

    if-eqz v0, :cond_1b

    check-cast v1, LX/1anD;

    invoke-static {v2, v1}, LX/1alt;->LIZJ(ILX/1anD;)I

    move-result v5

    goto/16 :goto_18

    :cond_1b
    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v5

    invoke-static {v1}, LX/1alt;->LJIIJ(Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_16

    :pswitch_3c
    invoke-virtual {v11, v2, v12, v4}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v11, v12}, LX/1als;->LJIIIIZZ(I)LX/0PIe;

    move-result-object v1

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    instance-of v0, v4, LX/1alo;

    if-eqz v0, :cond_1c

    check-cast v4, LX/1alo;

    invoke-virtual {v4, v2}, LX/1alo;->LIZ(I)I

    move-result v5

    goto/16 :goto_18

    :cond_1c
    check-cast v4, LX/0BCz;

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v5

    invoke-virtual {v4, v1}, LX/0BCz;->LIZIZ(LX/0PIe;)I

    move-result v1

    invoke-static {v1}, LX/1alt;->LJIIL(I)I

    move-result v0

    :goto_12
    add-int/2addr v0, v1

    add-int/2addr v5, v0

    goto/16 :goto_18

    :pswitch_3d
    invoke-virtual {v11, v2, v12, v4}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anD;

    invoke-static {v2, v0}, LX/1alt;->LIZJ(ILX/1anD;)I

    move-result v5

    goto/16 :goto_18

    :pswitch_3e
    invoke-virtual {v11, v2, v12, v4}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0, v1, v4}, LX/1als;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v5

    invoke-static {v0}, LX/1alt;->LJIIL(I)I

    move-result v0

    goto :goto_16

    :pswitch_3f
    invoke-virtual {v11, v2, v12, v4}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0, v1, v4}, LX/1als;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/1alt;->LJ(II)I

    move-result v5

    goto :goto_18

    :pswitch_40
    invoke-virtual {v11, v2, v12, v4}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    :goto_13
    add-int/lit8 v5, v0, 0x4

    :goto_14
    add-int/2addr v10, v5

    goto/16 :goto_4

    :pswitch_41
    invoke-virtual {v11, v2, v12, v4}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    :goto_15
    add-int/lit8 v5, v0, 0x8

    goto :goto_18

    :pswitch_42
    invoke-virtual {v11, v2, v12, v4}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0, v1, v4}, LX/1als;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v5

    invoke-static {v0}, LX/1alt;->LJIIIIZZ(I)I

    move-result v0

    :goto_16
    add-int/2addr v5, v0

    goto :goto_18

    :pswitch_43
    invoke-virtual {v11, v2, v12, v4}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0, v1, v4}, LX/1als;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v5

    invoke-static {v0, v1}, LX/1alt;->LJIIIZ(J)I

    move-result v0

    goto :goto_17

    :pswitch_44
    invoke-virtual {v11, v2, v12, v4}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BCy;

    invoke-virtual {v11, v12}, LX/1als;->LJIIIIZZ(I)LX/0PIe;

    move-result-object v1

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    invoke-static {v2}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    mul-int/lit8 v5, v0, 0x2

    check-cast v4, LX/0BCz;

    invoke-virtual {v4, v1}, LX/0BCz;->LIZIZ(LX/0PIe;)I

    move-result v0

    :goto_17
    add-int/2addr v5, v0

    :goto_18
    add-int/2addr v10, v5

    goto/16 :goto_4

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_1e
    int-to-long v0, v6

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v14

    goto/16 :goto_1

    :cond_1f
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_20
    iget-object v1, v11, LX/1als;->LJIIIZ:LX/1amN;

    invoke-virtual {v1, v4}, LX/1amN;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1amN;->LIZIZ(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v10, v0

    iget-boolean v0, v11, LX/1als;->LIZLLL:Z

    if-eqz v0, :cond_21

    iget-object v0, v11, LX/1als;->LJIIJ:LX/0MiE;

    invoke-virtual {v0, v4}, LX/0MiE;->LIZIZ(Ljava/lang/Object;)LX/1alP;

    move-result-object v0

    invoke-virtual {v0}, LX/1alP;->LJIILIIL()I

    move-result v0

    add-int/2addr v10, v0

    :cond_21
    return v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method

.method public final LJ(Ljava/lang/Object;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const v3, 0xfffff

    const/4 v7, 0x0

    const v6, 0xfffff

    const/4 v11, 0x0

    const/4 v2, 0x0

    :goto_0
    move-object v8, p0

    iget v0, v8, LX/1als;->LJI:I

    const/4 v12, 0x1

    move-object v13, p1

    if-ge v2, v0, :cond_8

    iget-object v0, v8, LX/1als;->LJFF:[I

    aget v9, v0, v2

    iget-object v0, v8, LX/1als;->LIZ:[I

    aget v4, v0, v9

    invoke-virtual {v8, v9}, LX/1als;->LJIILLIIL(I)I

    move-result v5

    iget-object v1, v8, LX/1als;->LIZ:[I

    add-int/lit8 v0, v9, 0x2

    aget v0, v1, v0

    and-int v10, v0, v3

    ushr-int/lit8 v0, v0, 0x14

    shl-int/2addr v12, v0

    if-eq v10, v6, :cond_7

    if-eq v10, v3, :cond_0

    sget-object v6, LX/1als;->LJIILIIL:Lsun/misc/Unsafe;

    int-to-long v0, v10

    invoke-virtual {v6, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v11

    :cond_0
    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_1

    invoke-virtual/range {v8 .. v13}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v7

    :cond_1
    const/high16 v0, 0xff00000

    and-int/2addr v0, v5

    ushr-int/lit8 v1, v0, 0x14

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const/16 v0, 0x11

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x44

    if-eq v1, v0, :cond_2

    const/16 v0, 0x31

    if-eq v1, v0, :cond_3

    const/16 v0, 0x32

    if-ne v1, v0, :cond_6

    iget-object v4, v8, LX/1als;->LJIIJJI:LX/1ac4;

    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {v0, v1, v13}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1ac4;->LIZLLL(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8, v9}, LX/1als;->LJII(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/1als;->LJIIJJI:LX/1ac4;

    invoke-interface {v0, v1}, LX/1ac4;->LIZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    invoke-virtual {v8, v4, v9, v13}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v9}, LX/1als;->LJIIIIZZ(I)LX/0PIe;

    move-result-object v4

    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {v0, v1, v13}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0PIe;->LJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v7

    :cond_3
    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {v0, v1, v13}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8, v9}, LX/1als;->LJIIIIZZ(I)LX/0PIe;

    move-result-object v4

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0PIe;->LJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v7

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual/range {v8 .. v13}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v9}, LX/1als;->LJIIIIZZ(I)LX/0PIe;

    move-result-object v4

    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {v0, v1, v13}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0PIe;->LJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v7

    :cond_6
    add-int/lit8 v2, v2, 0x1

    move v6, v10

    goto/16 :goto_0

    :cond_7
    move v10, v6

    goto/16 :goto_1

    :cond_8
    iget-boolean v0, v8, LX/1als;->LIZLLL:Z

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/1als;->LJIIJ:LX/0MiE;

    invoke-virtual {v0, v13}, LX/0MiE;->LIZIZ(Ljava/lang/Object;)LX/1alP;

    move-result-object v0

    invoke-virtual {v0}, LX/1alP;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_9

    return v7

    :cond_9
    return v12
.end method

.method public final LJFF(Ljava/lang/Object;LX/0u23;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/0u23;",
            ")V"
        }
    .end annotation

    move-object v6, p2

    check-cast v6, LX/1ald;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0u22;->ASCENDING:LX/0u22;

    sget-object v0, LX/0u22;->DESCENDING:LX/0u22;

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/1als;->LJIIIZ:LX/1amN;

    invoke-virtual {v1, p1}, LX/1amN;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/1amN;->LJFF(Ljava/lang/Object;LX/0u23;)V

    iget-boolean v0, p0, LX/1als;->LIZLLL:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1als;->LJIIJ:LX/0MiE;

    invoke-virtual {v0, p1}, LX/0MiE;->LIZIZ(Ljava/lang/Object;)LX/1alP;

    move-result-object v1

    invoke-virtual {v1}, LX/1alP;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/1alP;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    :goto_1
    iget-object v0, p0, LX/1als;->LIZ:[I

    array-length v5, v0

    :cond_0
    :goto_2
    add-int/lit8 v5, v5, -0x3

    if-ltz v5, :cond_6

    invoke-virtual {p0, v5}, LX/1als;->LJIILLIIL(I)I

    move-result v1

    iget-object v0, p0, LX/1als;->LIZ:[I

    aget v3, v0, v5

    :goto_3
    if-eqz v8, :cond_2

    iget-object v0, p0, LX/1als;->LJIIJ:LX/0MiE;

    invoke-virtual {v0, v8}, LX/0MiE;->LIZ(Ljava/util/Map$Entry;)I

    move-result v0

    if-le v0, v3, :cond_2

    iget-object v0, p0, LX/1als;->LJIIJ:LX/0MiE;

    invoke-virtual {v0, p2, v8}, LX/0MiE;->LJ(LX/0u23;Ljava/util/Map$Entry;)V

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    goto :goto_3

    :cond_1
    move-object v8, v11

    :cond_2
    const/high16 v0, 0xff00000

    and-int/2addr v0, v1

    ushr-int/lit8 v0, v0, 0x14

    const/16 v12, 0x3f

    const/4 v4, 0x0

    const/4 v2, 0x1

    const v9, 0xfffff

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {p0, v3, v5, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v5}, LX/1als;->LJIIIIZZ(I)LX/0PIe;

    move-result-object v0

    invoke-virtual {v6, v3, v0, v1}, LX/1ald;->LJI(ILX/0PIe;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1
    invoke-virtual {p0, v3, v5, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1als;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v0

    iget-object v4, v6, LX/1ald;->LIZ:LX/1alt;

    shl-long v9, v0, v2

    shr-long/2addr v0, v12

    xor-long/2addr v0, v9

    invoke-virtual {v4, v3, v0, v1}, LX/1alt;->LJJIJL(IJ)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0, v3, v5, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1als;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    iget-object v2, v6, LX/1ald;->LIZ:LX/1alt;

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v2, v3, v0}, LX/1alt;->LJJIJIIJIL(II)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {p0, v3, v5, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1als;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v0

    iget-object v2, v6, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v2, v3, v0, v1}, LX/1alt;->LJIL(IJ)V

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p0, v3, v5, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1als;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v3, v1}, LX/1alt;->LJIJJ(II)V

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p0, v3, v5, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1als;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v3, v1}, LX/1alt;->LJJIFFI(II)V

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p0, v3, v5, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1als;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v3, v1}, LX/1alt;->LJJIJIIJIL(II)V

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p0, v3, v5, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anD;

    invoke-virtual {v6, v3, v0}, LX/1ald;->LIZ(ILX/1anD;)V

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p0, v3, v5, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v5}, LX/1als;->LJIIIIZZ(I)LX/0PIe;

    move-result-object v0

    invoke-virtual {v6, v3, v0, v1}, LX/1ald;->LJIIJ(ILX/0PIe;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p0, v3, v5, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, p2}, LX/1als;->LJIJI(ILjava/lang/Object;LX/0u23;)V

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p0, v3, v5, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v6, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v3, v1}, LX/1alt;->LJIILLIIL(IZ)V

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, v3, v5, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1als;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v3, v0}, LX/1ald;->LIZJ(II)V

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p0, v3, v5, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1als;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v6, v3, v0, v1}, LX/1ald;->LJ(IJ)V

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, v3, v5, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1als;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v3, v0}, LX/1ald;->LJII(II)V

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p0, v3, v5, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1als;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v0

    iget-object v2, v6, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v2, v3, v0, v1}, LX/1alt;->LJJIJL(IJ)V

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, v3, v5, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1als;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v6, v3, v0, v1}, LX/1ald;->LJIIIIZZ(IJ)V

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, v3, v5, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, v6, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/1alt;->LJIJJ(II)V

    goto/16 :goto_2

    :pswitch_11
    invoke-virtual {p0, v3, v5, p1}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object v2, v6, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/1alt;->LJIL(IJ)V

    goto/16 :goto_2

    :pswitch_12
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v3, v0, v5}, LX/1als;->LJIJ(LX/0u23;ILjava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_13
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v5}, LX/1als;->LJIIIIZZ(I)LX/0PIe;

    move-result-object v0

    invoke-static {v3, v1, p2, v0}, LX/1alr;->LJIILLIIL(ILjava/util/List;LX/0u23;LX/0PIe;)V

    goto/16 :goto_2

    :pswitch_14
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v2}, LX/1alr;->LJJ(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_15
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v2}, LX/1alr;->LJIL(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_16
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v2}, LX/1alr;->LJIJJLI(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_17
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v2}, LX/1alr;->LJIJJ(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_18
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v2}, LX/1alr;->LJIIL(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_19
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v2}, LX/1alr;->LJJIFFI(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_1a
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v2}, LX/1alr;->LJIIJ(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_1b
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v2}, LX/1alr;->LJIILIIL(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_1c
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v2}, LX/1alr;->LJIILJJIL(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_1d
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v2}, LX/1alr;->LJIIZILJ(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_1e
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v2}, LX/1alr;->LJJII(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_1f
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v2}, LX/1alr;->LJIJ(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_20
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v2}, LX/1alr;->LJIILL(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_21
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v2}, LX/1alr;->LJIIJJI(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_22
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v4}, LX/1alr;->LJJ(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_23
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v4}, LX/1alr;->LJIL(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_24
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v4}, LX/1alr;->LJIJJLI(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_25
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v4}, LX/1alr;->LJIJJ(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_26
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v4}, LX/1alr;->LJIIL(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_27
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v4}, LX/1alr;->LJJIFFI(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_28
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v1, v6, LX/1ald;->LIZ:LX/1alt;

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anD;

    invoke-virtual {v1, v3, v0}, LX/1alt;->LJIJ(ILX/1anD;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :pswitch_29
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v5}, LX/1als;->LJIIIIZZ(I)LX/0PIe;

    move-result-object v0

    invoke-static {v3, v1, p2, v0}, LX/1alr;->LJIJI(ILjava/util/List;LX/0u23;LX/0PIe;)V

    goto/16 :goto_2

    :pswitch_2a
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2}, LX/1alr;->LJJI(ILjava/util/List;LX/0u23;)V

    goto/16 :goto_2

    :pswitch_2b
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v4}, LX/1alr;->LJIIJ(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_2c
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v4}, LX/1alr;->LJIILIIL(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_2d
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v4}, LX/1alr;->LJIILJJIL(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_2e
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v4}, LX/1alr;->LJIIZILJ(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_2f
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v4}, LX/1alr;->LJJII(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_30
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v4}, LX/1alr;->LJIJ(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_31
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v4}, LX/1alr;->LJIILL(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_32
    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, p2, v4}, LX/1alr;->LJIIJJI(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_2

    :pswitch_33
    invoke-virtual {p0, v5, p1}, LX/1als;->LJIIJ(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v5}, LX/1als;->LJIIIIZZ(I)LX/0PIe;

    move-result-object v0

    invoke-virtual {v6, v3, v0, v1}, LX/1ald;->LJI(ILX/0PIe;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_34
    invoke-virtual {p0, v5, p1}, LX/1als;->LJIIJ(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v0

    iget-object v4, v6, LX/1ald;->LIZ:LX/1alt;

    shl-long v9, v0, v2

    shr-long/2addr v0, v12

    xor-long/2addr v0, v9

    invoke-virtual {v4, v3, v0, v1}, LX/1alt;->LJJIJL(IJ)V

    goto/16 :goto_2

    :pswitch_35
    invoke-virtual {p0, v5, p1}, LX/1als;->LJIIJ(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v0

    iget-object v2, v6, LX/1ald;->LIZ:LX/1alt;

    shl-int/lit8 v1, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v2, v3, v0}, LX/1alt;->LJJIJIIJIL(II)V

    goto/16 :goto_2

    :pswitch_36
    invoke-virtual {p0, v5, p1}, LX/1als;->LJIIJ(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v0

    iget-object v2, v6, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v2, v3, v0, v1}, LX/1alt;->LJIL(IJ)V

    goto/16 :goto_2

    :pswitch_37
    invoke-virtual {p0, v5, p1}, LX/1als;->LJIIJ(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v3, v1}, LX/1alt;->LJIJJ(II)V

    goto/16 :goto_2

    :pswitch_38
    invoke-virtual {p0, v5, p1}, LX/1als;->LJIIJ(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v3, v1}, LX/1alt;->LJJIFFI(II)V

    goto/16 :goto_2

    :pswitch_39
    invoke-virtual {p0, v5, p1}, LX/1als;->LJIIJ(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v3, v1}, LX/1alt;->LJJIJIIJIL(II)V

    goto/16 :goto_2

    :pswitch_3a
    invoke-virtual {p0, v5, p1}, LX/1als;->LJIIJ(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anD;

    invoke-virtual {v6, v3, v0}, LX/1ald;->LIZ(ILX/1anD;)V

    goto/16 :goto_2

    :pswitch_3b
    invoke-virtual {p0, v5, p1}, LX/1als;->LJIIJ(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v5}, LX/1als;->LJIIIIZZ(I)LX/0PIe;

    move-result-object v0

    invoke-virtual {v6, v3, v0, v1}, LX/1ald;->LJIIJ(ILX/0PIe;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3c
    invoke-virtual {p0, v5, p1}, LX/1als;->LJIIJ(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, p2}, LX/1als;->LJIJI(ILjava/lang/Object;LX/0u23;)V

    goto/16 :goto_2

    :pswitch_3d
    invoke-virtual {p0, v5, p1}, LX/1als;->LJIIJ(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJFF(JLjava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v3, v1}, LX/1alt;->LJIILLIIL(IZ)V

    goto/16 :goto_2

    :pswitch_3e
    invoke-virtual {p0, v5, p1}, LX/1als;->LJIIJ(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v3, v0}, LX/1ald;->LIZJ(II)V

    goto/16 :goto_2

    :pswitch_3f
    invoke-virtual {p0, v5, p1}, LX/1als;->LJIIJ(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v6, v3, v0, v1}, LX/1ald;->LJ(IJ)V

    goto/16 :goto_2

    :pswitch_40
    invoke-virtual {p0, v5, p1}, LX/1als;->LJIIJ(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v3, v0}, LX/1ald;->LJII(II)V

    goto/16 :goto_2

    :pswitch_41
    invoke-virtual {p0, v5, p1}, LX/1als;->LJIIJ(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v0

    iget-object v2, v6, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v2, v3, v0, v1}, LX/1alt;->LJJIJL(IJ)V

    goto/16 :goto_2

    :pswitch_42
    invoke-virtual {p0, v5, p1}, LX/1als;->LJIIJ(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v6, v3, v0, v1}, LX/1ald;->LJIIIIZZ(IJ)V

    goto/16 :goto_2

    :pswitch_43
    invoke-virtual {p0, v5, p1}, LX/1als;->LJIIJ(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIIJJI(JLjava/lang/Object;)F

    move-result v0

    iget-object v1, v6, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/1alt;->LJIJJ(II)V

    goto/16 :goto_2

    :pswitch_44
    invoke-virtual {p0, v5, p1}, LX/1als;->LJIIJ(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/2addr v1, v9

    int-to-long v0, v1

    invoke-static {v0, v1, p1}, LX/1amA;->LJIIJ(JLjava/lang/Object;)D

    move-result-wide v0

    iget-object v2, v6, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/1alt;->LJIL(IJ)V

    goto/16 :goto_2

    :cond_3
    iget-boolean v0, v1, LX/1alP;->LIZJ:Z

    if-eqz v0, :cond_4

    new-instance v7, LX/1amG;

    iget-object v1, v1, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1amM;

    invoke-direct {v0, v1}, LX/1amM;-><init>(LX/1ali;)V

    invoke-virtual {v0}, LX/1amM;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {v7, v0}, LX/1amG;-><init>(Ljava/util/Iterator;)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, v1, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1amM;

    invoke-direct {v0, v1}, LX/1amM;-><init>(LX/1ali;)V

    invoke-virtual {v0}, LX/1amM;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_0

    :cond_5
    move-object v7, v11

    move-object v8, v11

    goto/16 :goto_1

    :cond_6
    :goto_5
    if-eqz v8, :cond_8

    iget-object v0, p0, LX/1als;->LJIIJ:LX/0MiE;

    invoke-virtual {v0, p2, v8}, LX/0MiE;->LJ(LX/0u23;Ljava/util/Map$Entry;)V

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    goto :goto_5

    :cond_7
    invoke-virtual {p0, p1, p2}, LX/1als;->LJIIZILJ(Ljava/lang/Object;LX/0u23;)V

    :cond_8
    return-void

    nop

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

.method public final LJI(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/1als;->LJIIJ(ILjava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, p1, p3}, LX/1als;->LJIIJ(ILjava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(I)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1als;->LIZIZ:[Ljava/lang/Object;

    div-int/lit8 v0, p1, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final LJIIIIZZ(I)LX/0PIe;
    .locals 4

    div-int/lit8 v0, p1, 0x3

    mul-int/lit8 v3, v0, 0x2

    iget-object v2, p0, LX/1als;->LIZIZ:[Ljava/lang/Object;

    aget-object v0, v2, v3

    check-cast v0, LX/0PIe;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, LX/1ac2;->LIZJ:LX/1ac2;

    add-int/lit8 v0, v3, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/1ac2;->LIZ(Ljava/lang/Class;)LX/0PIe;

    move-result-object v1

    iget-object v0, p0, LX/1als;->LIZIZ:[Ljava/lang/Object;

    aput-object v1, v0, v3

    return-object v1
.end method

.method public final LJIIIZ(IIIILjava/lang/Object;)Z
    .locals 1

    const v0, 0xfffff

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1, p5}, LX/1als;->LJIIJ(ILjava/lang/Object;)Z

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

.method public final LJIIJ(ILjava/lang/Object;)Z
    .locals 8

    iget-object v1, p0, LX/1als;->LIZ:[I

    add-int/lit8 v0, p1, 0x2

    aget v6, v1, v0

    const v5, 0xfffff

    and-int v0, v6, v5

    int-to-long v1, v0

    const-wide/32 v3, 0xfffff

    cmp-long v0, v1, v3

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_11

    invoke-virtual {p0, p1}, LX/1als;->LJIILLIIL(I)I

    move-result v1

    and-int v0, v1, v5

    int-to-long v5, v0

    const/high16 v0, 0xff00000

    and-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x14

    const-wide/16 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {v5, v6, p2}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7

    :pswitch_1
    invoke-static {v5, v6, p2}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    return v7

    :pswitch_2
    invoke-static {v5, v6, p2}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    return v7

    :pswitch_3
    invoke-static {v5, v6, p2}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    return v7

    :pswitch_4
    invoke-static {v5, v6, p2}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    return v7

    :pswitch_5
    invoke-static {v5, v6, p2}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    return v7

    :pswitch_6
    invoke-static {v5, v6, p2}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    return v7

    :pswitch_7
    sget-object v1, LX/1anD;->EMPTY:LX/1anD;

    invoke-static {v5, v6, p2}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1anD;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_8
    invoke-static {v5, v6, p2}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v7, 0x1

    :cond_7
    return v7

    :pswitch_9
    invoke-static {v5, v6, p2}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_8
    instance-of v0, v1, LX/1anD;

    if-eqz v0, :cond_9

    sget-object v0, LX/1anD;->EMPTY:LX/1anD;

    invoke-virtual {v0, v1}, LX/1anD;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_a
    invoke-static {v5, v6, p2}, LX/1amA;->LJFF(JLjava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_b
    invoke-static {v5, v6, p2}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v7, 0x1

    :cond_a
    return v7

    :pswitch_c
    invoke-static {v5, v6, p2}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_b

    const/4 v7, 0x1

    :cond_b
    return v7

    :pswitch_d
    invoke-static {v5, v6, p2}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v7, 0x1

    :cond_c
    return v7

    :pswitch_e
    invoke-static {v5, v6, p2}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_d

    const/4 v7, 0x1

    :cond_d
    return v7

    :pswitch_f
    invoke-static {v5, v6, p2}, LX/1amA;->LJIILIIL(JLjava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_e

    const/4 v7, 0x1

    :cond_e
    return v7

    :pswitch_10
    invoke-static {v5, v6, p2}, LX/1amA;->LJIIJJI(JLjava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v7, 0x1

    :cond_f
    return v7

    :pswitch_11
    invoke-static {v5, v6, p2}, LX/1amA;->LJIIJ(JLjava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_10

    const/4 v7, 0x1

    :cond_10
    return v7

    :cond_11
    ushr-int/lit8 v0, v6, 0x14

    shl-int/2addr v3, v0

    invoke-static {v1, v2, p2}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v0

    and-int/2addr v3, v0

    if-eqz v3, :cond_12

    const/4 v7, 0x1

    :cond_12
    return v7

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

.method public final LJIIL(IILjava/lang/Object;)Z
    .locals 2

    iget-object v1, p0, LX/1als;->LIZ:[I

    add-int/lit8 v0, p2, 0x2

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v0, v1, p3}, LX/1amA;->LJIIL(JLjava/lang/Object;)I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL(I)I
    .locals 2

    iget-object v1, p0, LX/1als;->LIZ:[I

    add-int/lit8 v0, p1, 0x1

    aget v0, v1, v0

    return v0
.end method

.method public final LJIIZILJ(Ljava/lang/Object;LX/0u23;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/0u23;",
            ")V"
        }
    .end annotation

    move-object/from16 v13, p0

    iget-boolean v0, v13, LX/1als;->LIZLLL:Z

    move-object/from16 v6, p1

    if-eqz v0, :cond_6

    iget-object v0, v13, LX/1als;->LJIIJ:LX/0MiE;

    invoke-virtual {v0, v6}, LX/0MiE;->LIZIZ(Ljava/lang/Object;)LX/1alP;

    move-result-object v1

    invoke-virtual {v1}, LX/1alP;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/1alP;->LJIJI()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    :goto_0
    iget-object v0, v13, LX/1als;->LIZ:[I

    array-length v7, v0

    sget-object v4, LX/1als;->LJIILIIL:Lsun/misc/Unsafe;

    const v15, 0xfffff

    const/16 v16, 0x0

    const/4 v14, 0x0

    :goto_1
    move-object/from16 v5, p2

    if-ge v14, v7, :cond_7

    invoke-virtual {v13, v14}, LX/1als;->LJIILLIIL(I)I

    move-result v9

    iget-object v1, v13, LX/1als;->LIZ:[I

    aget v3, v1, v14

    const/high16 v0, 0xff00000

    and-int/2addr v0, v9

    ushr-int/lit8 v8, v0, 0x14

    const/16 v0, 0x11

    if-gt v8, v0, :cond_5

    add-int/lit8 v0, v14, 0x2

    aget v12, v1, v0

    const v0, 0xfffff

    and-int v10, v12, v0

    if-eq v10, v15, :cond_0

    if-ne v10, v0, :cond_4

    const/16 v16, 0x0

    :goto_2
    move v15, v10

    :cond_0
    ushr-int/lit8 v0, v12, 0x14

    const/16 v17, 0x1

    shl-int v17, v17, v0

    :goto_3
    if-eqz v2, :cond_2

    iget-object v0, v13, LX/1als;->LJIIJ:LX/0MiE;

    invoke-virtual {v0, v2}, LX/0MiE;->LIZ(Ljava/util/Map$Entry;)I

    move-result v0

    if-gt v0, v3, :cond_2

    iget-object v0, v13, LX/1als;->LJIIJ:LX/0MiE;

    invoke-virtual {v0, v5, v2}, LX/0MiE;->LJ(LX/0u23;Ljava/util/Map$Entry;)V

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const v0, 0xfffff

    and-int/2addr v9, v0

    int-to-long v0, v9

    const/16 v12, 0x3f

    packed-switch v8, :pswitch_data_0

    :cond_3
    :goto_4
    add-int/lit8 v14, v14, 0x3

    goto :goto_1

    :pswitch_0
    invoke-virtual {v13, v3, v14, v6}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v13, v14}, LX/1als;->LJIIIIZZ(I)LX/0PIe;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/1ald;

    invoke-virtual {v0, v3, v1, v8}, LX/1ald;->LJI(ILX/0PIe;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_1
    invoke-virtual {v13, v3, v14, v6}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v0, v1, v6}, LX/1als;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v0

    check-cast v5, LX/1ald;

    iget-object v10, v5, LX/1ald;->LIZ:LX/1alt;

    const/4 v5, 0x1

    shl-long v8, v0, v5

    shr-long/2addr v0, v12

    xor-long/2addr v0, v8

    invoke-virtual {v10, v3, v0, v1}, LX/1alt;->LJJIJL(IJ)V

    goto :goto_4

    :pswitch_2
    invoke-virtual {v13, v3, v14, v6}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v0, v1, v6}, LX/1als;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v8

    move-object v0, v5

    check-cast v0, LX/1ald;

    iget-object v5, v0, LX/1ald;->LIZ:LX/1alt;

    shl-int/lit8 v1, v8, 0x1

    shr-int/lit8 v0, v8, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v5, v3, v0}, LX/1alt;->LJJIJIIJIL(II)V

    goto :goto_4

    :pswitch_3
    invoke-virtual {v13, v3, v14, v6}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v0, v1, v6}, LX/1als;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v0

    check-cast v5, LX/1ald;

    iget-object v5, v5, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v5, v3, v0, v1}, LX/1alt;->LJIL(IJ)V

    goto :goto_4

    :pswitch_4
    invoke-virtual {v13, v3, v14, v6}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v0, v1, v6}, LX/1als;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/1ald;

    iget-object v0, v0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v3, v1}, LX/1alt;->LJIJJ(II)V

    goto :goto_4

    :pswitch_5
    invoke-virtual {v13, v3, v14, v6}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v0, v1, v6}, LX/1als;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/1ald;

    iget-object v0, v0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v3, v1}, LX/1alt;->LJJIFFI(II)V

    goto :goto_4

    :pswitch_6
    invoke-virtual {v13, v3, v14, v6}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v0, v1, v6}, LX/1als;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/1ald;

    iget-object v0, v0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v3, v1}, LX/1alt;->LJJIJIIJIL(II)V

    goto/16 :goto_4

    :pswitch_7
    invoke-virtual {v13, v3, v14, v6}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1anD;

    move-object v0, v5

    check-cast v0, LX/1ald;

    invoke-virtual {v0, v3, v1}, LX/1ald;->LIZ(ILX/1anD;)V

    goto/16 :goto_4

    :pswitch_8
    invoke-virtual {v13, v3, v14, v6}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v13, v14}, LX/1als;->LJIIIIZZ(I)LX/0PIe;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/1ald;

    invoke-virtual {v0, v3, v1, v8}, LX/1ald;->LJIIJ(ILX/0PIe;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_9
    invoke-virtual {v13, v3, v14, v6}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/1als;->LJIJI(ILjava/lang/Object;LX/0u23;)V

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual {v13, v3, v14, v6}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v0, v1, v6}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object v0, v5

    check-cast v0, LX/1ald;

    iget-object v0, v0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v3, v1}, LX/1alt;->LJIILLIIL(IZ)V

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {v13, v3, v14, v6}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v0, v1, v6}, LX/1als;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/1ald;

    invoke-virtual {v0, v3, v1}, LX/1ald;->LIZJ(II)V

    goto/16 :goto_4

    :pswitch_c
    invoke-virtual {v13, v3, v14, v6}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v0, v1, v6}, LX/1als;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v0

    check-cast v5, LX/1ald;

    invoke-virtual {v5, v3, v0, v1}, LX/1ald;->LJ(IJ)V

    goto/16 :goto_4

    :pswitch_d
    invoke-virtual {v13, v3, v14, v6}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v0, v1, v6}, LX/1als;->LJIILJJIL(JLjava/lang/Object;)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/1ald;

    invoke-virtual {v0, v3, v1}, LX/1ald;->LJII(II)V

    goto/16 :goto_4

    :pswitch_e
    invoke-virtual {v13, v3, v14, v6}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v0, v1, v6}, LX/1als;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v0

    check-cast v5, LX/1ald;

    iget-object v5, v5, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v5, v3, v0, v1}, LX/1alt;->LJJIJL(IJ)V

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {v13, v3, v14, v6}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v0, v1, v6}, LX/1als;->LJIILL(JLjava/lang/Object;)J

    move-result-wide v0

    check-cast v5, LX/1ald;

    invoke-virtual {v5, v3, v0, v1}, LX/1ald;->LJIIIIZZ(IJ)V

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {v13, v3, v14, v6}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v0, v1, v6}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move-object v0, v5

    check-cast v0, LX/1ald;

    iget-object v1, v0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/1alt;->LJIJJ(II)V

    goto/16 :goto_4

    :pswitch_11
    invoke-virtual {v13, v3, v14, v6}, LX/1als;->LJIIL(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v0, v1, v6}, LX/1amA;->LJIILJJIL(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    move-object v0, v5

    check-cast v0, LX/1ald;

    iget-object v5, v0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v5, v3, v0, v1}, LX/1alt;->LJIL(IJ)V

    goto/16 :goto_4

    :pswitch_12
    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v5, v3, v0, v14}, LX/1als;->LJIJ(LX/0u23;ILjava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_13
    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v13, v14}, LX/1als;->LJIIIIZZ(I)LX/0PIe;

    move-result-object v0

    invoke-static {v3, v1, v5, v0}, LX/1alr;->LJIILLIIL(ILjava/util/List;LX/0u23;LX/0PIe;)V

    goto/16 :goto_4

    :pswitch_14
    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v3, v1, v5, v0}, LX/1alr;->LJJ(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_15
    const/4 v8, 0x1

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJIL(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_16
    const/4 v8, 0x1

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJIJJLI(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_17
    const/4 v8, 0x1

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJIJJ(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_18
    const/4 v8, 0x1

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJIIL(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_19
    const/4 v8, 0x1

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJJIFFI(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_1a
    const/4 v8, 0x1

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJIIJ(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_1b
    const/4 v8, 0x1

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJIILIIL(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_1c
    const/4 v8, 0x1

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJIILJJIL(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_1d
    const/4 v8, 0x1

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJIIZILJ(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_1e
    const/4 v8, 0x1

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJJII(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_1f
    const/4 v8, 0x1

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJIJ(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_20
    const/4 v8, 0x1

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJIILL(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_21
    const/4 v8, 0x1

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJIIJJI(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_22
    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v3, v1, v5, v0}, LX/1alr;->LJJ(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_23
    const/4 v8, 0x0

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJIL(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_24
    const/4 v8, 0x0

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJIJJLI(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_25
    const/4 v8, 0x0

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJIJJ(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_26
    const/4 v8, 0x0

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJIIL(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_27
    const/4 v8, 0x0

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJJIFFI(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_28
    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v8, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v0, LX/1alr;->LIZ:Ljava/lang/Class;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    check-cast v5, LX/1ald;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    iget-object v1, v5, LX/1ald;->LIZ:LX/1alt;

    invoke-static {v9, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anD;

    invoke-virtual {v1, v8, v0}, LX/1alt;->LJIJ(ILX/1anD;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :pswitch_29
    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v13, v14}, LX/1als;->LJIIIIZZ(I)LX/0PIe;

    move-result-object v0

    invoke-static {v3, v1, v5, v0}, LX/1alr;->LJIJI(ILjava/util/List;LX/0u23;LX/0PIe;)V

    goto/16 :goto_4

    :pswitch_2a
    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5}, LX/1alr;->LJJI(ILjava/util/List;LX/0u23;)V

    goto/16 :goto_4

    :pswitch_2b
    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v3, v1, v5, v0}, LX/1alr;->LJIIJ(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_2c
    const/4 v8, 0x0

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJIILIIL(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_2d
    const/4 v8, 0x0

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJIILJJIL(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_2e
    const/4 v8, 0x0

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJIIZILJ(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_2f
    const/4 v8, 0x0

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJJII(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_30
    const/4 v8, 0x0

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJIJ(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_31
    const/4 v8, 0x0

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJIILL(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_32
    const/4 v8, 0x0

    iget-object v3, v13, LX/1als;->LIZ:[I

    aget v3, v3, v14

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v5, v8}, LX/1alr;->LJIIJJI(ILjava/util/List;LX/0u23;Z)V

    goto/16 :goto_4

    :pswitch_33
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v13, v14}, LX/1als;->LJIIIIZZ(I)LX/0PIe;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/1ald;

    invoke-virtual {v0, v3, v1, v8}, LX/1ald;->LJI(ILX/0PIe;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_34
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    check-cast v5, LX/1ald;

    iget-object v10, v5, LX/1ald;->LIZ:LX/1alt;

    const/4 v5, 0x1

    shl-long v8, v0, v5

    shr-long/2addr v0, v12

    xor-long/2addr v0, v8

    invoke-virtual {v10, v3, v0, v1}, LX/1alt;->LJJIJL(IJ)V

    goto/16 :goto_4

    :pswitch_35
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    move-object v0, v5

    check-cast v0, LX/1ald;

    iget-object v5, v0, LX/1ald;->LIZ:LX/1alt;

    shl-int/lit8 v1, v8, 0x1

    shr-int/lit8 v0, v8, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v5, v3, v0}, LX/1alt;->LJJIJIIJIL(II)V

    goto/16 :goto_4

    :pswitch_36
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    check-cast v5, LX/1ald;

    iget-object v5, v5, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v5, v3, v0, v1}, LX/1alt;->LJIL(IJ)V

    goto/16 :goto_4

    :pswitch_37
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/1ald;

    iget-object v0, v0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v3, v1}, LX/1alt;->LJIJJ(II)V

    goto/16 :goto_4

    :pswitch_38
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/1ald;

    iget-object v0, v0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v3, v1}, LX/1alt;->LJJIFFI(II)V

    goto/16 :goto_4

    :pswitch_39
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/1ald;

    iget-object v0, v0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v3, v1}, LX/1alt;->LJJIJIIJIL(II)V

    goto/16 :goto_4

    :pswitch_3a
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1anD;

    move-object v0, v5

    check-cast v0, LX/1ald;

    invoke-virtual {v0, v3, v1}, LX/1ald;->LIZ(ILX/1anD;)V

    goto/16 :goto_4

    :pswitch_3b
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v13, v14}, LX/1als;->LJIIIIZZ(I)LX/0PIe;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/1ald;

    invoke-virtual {v0, v3, v1, v8}, LX/1ald;->LJIIJ(ILX/0PIe;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3c
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/1als;->LJIJI(ILjava/lang/Object;LX/0u23;)V

    goto/16 :goto_4

    :pswitch_3d
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v0, v1, v6}, LX/1amA;->LJFF(JLjava/lang/Object;)Z

    move-result v1

    move-object v0, v5

    check-cast v0, LX/1ald;

    iget-object v0, v0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0, v3, v1}, LX/1alt;->LJIILLIIL(IZ)V

    goto/16 :goto_4

    :pswitch_3e
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/1ald;

    invoke-virtual {v0, v3, v1}, LX/1ald;->LIZJ(II)V

    goto/16 :goto_4

    :pswitch_3f
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    check-cast v5, LX/1ald;

    invoke-virtual {v5, v3, v0, v1}, LX/1ald;->LJ(IJ)V

    goto/16 :goto_4

    :pswitch_40
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/1ald;

    invoke-virtual {v0, v3, v1}, LX/1ald;->LJII(II)V

    goto/16 :goto_4

    :pswitch_41
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    check-cast v5, LX/1ald;

    iget-object v5, v5, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v5, v3, v0, v1}, LX/1alt;->LJJIJL(IJ)V

    goto/16 :goto_4

    :pswitch_42
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    check-cast v5, LX/1ald;

    invoke-virtual {v5, v3, v0, v1}, LX/1ald;->LJIIIIZZ(IJ)V

    goto/16 :goto_4

    :pswitch_43
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v0, v1, v6}, LX/1amA;->LJIIJJI(JLjava/lang/Object;)F

    move-result v8

    move-object v0, v5

    check-cast v0, LX/1ald;

    iget-object v1, v0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/1alt;->LJIJJ(II)V

    goto/16 :goto_4

    :pswitch_44
    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/1als;->LJIIIZ(IIIILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v0, v1, v6}, LX/1amA;->LJIIJ(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v0, v5

    check-cast v0, LX/1ald;

    iget-object v5, v0, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v5, v3, v0, v1}, LX/1alt;->LJIL(IJ)V

    goto/16 :goto_4

    :cond_4
    int-to-long v0, v10

    invoke-virtual {v4, v6, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v16

    goto/16 :goto_2

    :cond_5
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v2, 0x0

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_7
    :goto_6
    if-eqz v2, :cond_8

    iget-object v0, v13, LX/1als;->LJIIJ:LX/0MiE;

    invoke-virtual {v0, v5, v2}, LX/0MiE;->LJ(LX/0u23;Ljava/util/Map$Entry;)V

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_6

    :cond_8
    iget-object v1, v13, LX/1als;->LJIIIZ:LX/1amN;

    invoke-virtual {v1, v6}, LX/1amN;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/1amN;->LJFF(Ljava/lang/Object;LX/0u23;)V

    return-void

    nop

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

.method public final LJIJ(LX/0u23;ILjava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0u23;",
            "I",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/1als;->LJIIJJI:LX/1ac4;

    invoke-virtual {p0, p4}, LX/1als;->LJII(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1ac4;->LIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1als;->LJIIJJI:LX/1ac4;

    invoke-interface {v0, p3}, LX/1ac4;->LIZLLL(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    check-cast p1, LX/1ald;

    iget-object v0, p1, LX/1ald;->LIZ:LX/1alt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v1, p1, LX/1ald;->LIZ:LX/1alt;

    const/4 v0, 0x2

    invoke-virtual {v1, p2, v0}, LX/1alt;->LJJIJIIJI(II)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_0
    return-void
.end method
