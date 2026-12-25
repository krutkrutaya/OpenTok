.class public final LX/0Pj5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/0tMb;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:J

.field public final LJIIIIZZ:LX/0tX1;

.field public final LJIIIZ:LX/0tX1;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:J

.field public final LJIILIIL:J

.field public final LJIILJJIL:J

.field public final LJIILL:I

.field public final LJIILLIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tMb;

    invoke-direct {v0}, LX/0tMb;-><init>()V

    sput-object v0, LX/0Pj5;->Companion:LX/0tMb;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    const/4 v14, 0x0

    const v16, 0x1ffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-wide v10, v8

    move-wide v12, v8

    move-object v15, v1

    invoke-direct/range {v0 .. v16}, LX/0Pj5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tX1;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/0tX1;LX/0tX1;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V
    .locals 8

    move-object/from16 v0, p11

    move-object/from16 v7, p12

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v1, p1, 0x1

    const-string v4, ""

    if-nez v1, :cond_f

    iput-object v4, p0, LX/0Pj5;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v1, p1, 0x2

    if-nez v1, :cond_e

    iput-object v4, p0, LX/0Pj5;->LIZIZ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v1, p1, 0x4

    if-nez v1, :cond_d

    iput-object v4, p0, LX/0Pj5;->LIZJ:Ljava/lang/String;

    :goto_2
    and-int/lit8 v1, p1, 0x8

    if-nez v1, :cond_c

    iput-object v4, p0, LX/0Pj5;->LIZLLL:Ljava/lang/String;

    :goto_3
    and-int/lit8 v1, p1, 0x10

    if-nez v1, :cond_b

    iput-object v4, p0, LX/0Pj5;->LJ:Ljava/lang/String;

    :goto_4
    and-int/lit8 v1, p1, 0x20

    if-nez v1, :cond_a

    iput-object v4, p0, LX/0Pj5;->LJFF:Ljava/lang/String;

    :goto_5
    and-int/lit8 v1, p1, 0x40

    if-nez v1, :cond_9

    iput-object v4, p0, LX/0Pj5;->LJI:Ljava/lang/String;

    :goto_6
    and-int/lit16 v5, p1, 0x80

    const-wide/16 v1, 0x0

    if-nez v5, :cond_8

    iput-wide v1, p0, LX/0Pj5;->LJII:J

    :goto_7
    and-int/lit16 v5, p1, 0x100

    if-nez v5, :cond_0

    new-instance v0, LX/0tX1;

    invoke-direct {v0, v3}, LX/0tX1;-><init>(I)V

    :cond_0
    iput-object v0, p0, LX/0Pj5;->LJIIIIZZ:LX/0tX1;

    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_1

    new-instance v7, LX/0tX1;

    invoke-direct {v7, v3}, LX/0tX1;-><init>(I)V

    :cond_1
    iput-object v7, p0, LX/0Pj5;->LJIIIZ:LX/0tX1;

    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_7

    iput-object v4, p0, LX/0Pj5;->LJIIJ:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_6

    iput-object v4, p0, LX/0Pj5;->LJIIJJI:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_5

    iput-wide v1, p0, LX/0Pj5;->LJIIL:J

    :goto_a
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_4

    iput-wide v1, p0, LX/0Pj5;->LJIILIIL:J

    :goto_b
    and-int/lit16 v0, p1, 0x4000

    if-eqz v0, :cond_2

    move-wide/from16 v1, p19

    :cond_2
    iput-wide v1, p0, LX/0Pj5;->LJIILJJIL:J

    const v0, 0x8000

    and-int/2addr v0, p1

    if-nez v0, :cond_3

    iput v3, p0, LX/0Pj5;->LJIILL:I

    :goto_c
    const/high16 v0, 0x10000

    and-int/2addr p1, v0

    if-nez p1, :cond_10

    iput-object v4, p0, LX/0Pj5;->LJIILLIIL:Ljava/lang/String;

    return-void

    :cond_3
    move/from16 v0, p21

    iput v0, p0, LX/0Pj5;->LJIILL:I

    goto :goto_c

    :cond_4
    move-wide/from16 v5, p17

    iput-wide v5, p0, LX/0Pj5;->LJIILIIL:J

    goto :goto_b

    :cond_5
    move-wide/from16 v5, p15

    iput-wide v5, p0, LX/0Pj5;->LJIIL:J

    goto :goto_a

    :cond_6
    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Pj5;->LJIIJJI:Ljava/lang/String;

    goto :goto_9

    :cond_7
    move-object/from16 v0, p13

    iput-object v0, p0, LX/0Pj5;->LJIIJ:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-wide/from16 v5, p9

    iput-wide v5, p0, LX/0Pj5;->LJII:J

    goto :goto_7

    :cond_9
    move-object/from16 v1, p8

    iput-object v1, p0, LX/0Pj5;->LJI:Ljava/lang/String;

    goto :goto_6

    :cond_a
    iput-object p7, p0, LX/0Pj5;->LJFF:Ljava/lang/String;

    goto :goto_5

    :cond_b
    iput-object p6, p0, LX/0Pj5;->LJ:Ljava/lang/String;

    goto/16 :goto_4

    :cond_c
    iput-object p5, p0, LX/0Pj5;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_3

    :cond_d
    iput-object p4, p0, LX/0Pj5;->LIZJ:Ljava/lang/String;

    goto/16 :goto_2

    :cond_e
    iput-object p3, p0, LX/0Pj5;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_f
    iput-object p2, p0, LX/0Pj5;->LIZ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_10
    move-object/from16 v0, p22

    iput-object v0, p0, LX/0Pj5;->LJIILLIIL:Ljava/lang/String;

    return-void

    :cond_11
    sget-object v0, LX/0tWj;->LIZ:LX/0tWj;

    invoke-virtual {v0}, LX/0tWj;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v3, v0}, LX/1U5M;->LIZIZ(IILX/097D;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tX1;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;I)V
    .locals 24

    move/from16 v1, p16

    move-object/from16 v12, p5

    move-wide/from16 v20, p12

    move-object/from16 v15, p7

    move-object/from16 v14, p6

    move-object/from16 v4, p2

    move-wide/from16 v18, p10

    move-object/from16 v7, p4

    move/from16 v22, p14

    move-object/from16 v6, p3

    move-wide/from16 v16, p8

    move-object/from16 v3, p1

    and-int/lit8 v0, v1, 0x1

    const-string v23, ""

    if-eqz v0, :cond_0

    move-object/from16 v3, v23

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v4, v23

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v13, 0x0

    if-eqz v0, :cond_f

    move-object/from16 v5, v23

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object/from16 v6, v23

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object/from16 v7, v23

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_e

    move-object/from16 v8, v23

    :goto_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_d

    move-object/from16 v9, v23

    :goto_2
    const-wide/16 v10, 0x0

    and-int/lit16 v0, v1, 0x100

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    new-instance v12, LX/0tX1;

    invoke-direct {v12, v2}, LX/0tX1;-><init>(I)V

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    new-instance v13, LX/0tX1;

    invoke-direct {v13, v2}, LX/0tX1;-><init>(I)V

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    move-object/from16 v14, v23

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    move-object/from16 v15, v23

    :cond_7
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    const-wide/16 v16, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_9

    const-wide/16 v18, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_a

    const-wide/16 v20, 0x0

    :cond_a
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/16 v22, 0x0

    :cond_b
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-nez v1, :cond_c

    move-object/from16 v23, p15

    :cond_c
    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v23}, LX/0Pj5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/0tX1;LX/0tX1;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V

    return-void

    :cond_d
    move-object v9, v13

    goto :goto_2

    :cond_e
    move-object v8, v13

    goto :goto_1

    :cond_f
    move-object v5, v13

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/0tX1;LX/0tX1;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pj5;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Pj5;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0Pj5;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0Pj5;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0Pj5;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0Pj5;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0Pj5;->LJI:Ljava/lang/String;

    iput-wide p8, p0, LX/0Pj5;->LJII:J

    iput-object p10, p0, LX/0Pj5;->LJIIIIZZ:LX/0tX1;

    iput-object p11, p0, LX/0Pj5;->LJIIIZ:LX/0tX1;

    iput-object p12, p0, LX/0Pj5;->LJIIJ:Ljava/lang/String;

    iput-object p13, p0, LX/0Pj5;->LJIIJJI:Ljava/lang/String;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0Pj5;->LJIIL:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0Pj5;->LJIILIIL:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0Pj5;->LJIILJJIL:J

    move/from16 v0, p20

    iput v0, p0, LX/0Pj5;->LJIILL:I

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0Pj5;->LJIILLIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0Pj5;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0Pj5;

    iget-object v1, p0, LX/0Pj5;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Pj5;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0Pj5;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Pj5;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0Pj5;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0Pj5;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0Pj5;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0Pj5;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0Pj5;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0Pj5;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/0Pj5;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0Pj5;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/0Pj5;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/0Pj5;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, LX/0Pj5;->LJII:J

    iget-wide v1, p1, LX/0Pj5;->LJII:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/0Pj5;->LJIIIIZZ:LX/0tX1;

    iget-object v0, p1, LX/0Pj5;->LJIIIIZZ:LX/0tX1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/0Pj5;->LJIIIZ:LX/0tX1;

    iget-object v0, p1, LX/0Pj5;->LJIIIZ:LX/0tX1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/0Pj5;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/0Pj5;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/0Pj5;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p1, LX/0Pj5;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, LX/0Pj5;->LJIIL:J

    iget-wide v1, p1, LX/0Pj5;->LJIIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, LX/0Pj5;->LJIILIIL:J

    iget-wide v1, p1, LX/0Pj5;->LJIILIIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-wide v3, p0, LX/0Pj5;->LJIILJJIL:J

    iget-wide v1, p1, LX/0Pj5;->LJIILJJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, LX/0Pj5;->LJIILL:I

    iget v0, p1, LX/0Pj5;->LJIILL:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, LX/0Pj5;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0Pj5;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Pj5;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Pj5;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pj5;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pj5;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pj5;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pj5;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pj5;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0Pj5;->LJII:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0Pj5;->LJIIIIZZ:LX/0tX1;

    invoke-virtual {v0}, LX/0tX1;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pj5;->LJIIIZ:LX/0tX1;

    invoke-virtual {v0}, LX/0tX1;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pj5;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pj5;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0Pj5;->LJIIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0Pj5;->LJIILIIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0Pj5;->LJIILJJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0Pj5;->LJIILL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pj5;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "HangoutBannerConfigItem(bannerId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Pj5;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Pj5;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Pj5;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Pj5;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Pj5;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", leftColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Pj5;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Pj5;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gradientAngle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Pj5;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", coreImage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Pj5;->LJIIIIZZ:LX/0tX1;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundImage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Pj5;->LJIIIZ:LX/0tX1;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bannerUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Pj5;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activityId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Pj5;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beginTimeSeconds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Pj5;->LJIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTimeSeconds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Pj5;->LJIILIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Pj5;->LJIILJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Pj5;->LJIILL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Pj5;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
