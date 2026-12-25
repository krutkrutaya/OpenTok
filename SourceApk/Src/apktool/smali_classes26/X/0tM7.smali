.class public final LX/0tM7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0GJB;
.end annotation


# static fields
.field public static final Companion:LX/0tMC;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0tX2;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/0tMH;

.field public final LJIIJ:LX/0tMH;

.field public final LJIIJJI:LX/0tMH;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:LX/0tMg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tMC;

    invoke-direct {v0}, LX/0tMC;-><init>()V

    sput-object v0, LX/0tM7;->Companion:LX/0tMC;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v15, 0x7fff

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v15}, LX/0tM7;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0tX2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tMH;LX/0tMH;LX/0tMH;Ljava/lang/String;Ljava/lang/String;LX/0tMg;I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/0tX2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tMH;LX/0tMH;LX/0tMH;Ljava/lang/String;Ljava/lang/String;LX/0tMg;)V
    .locals 10

    move-object/from16 v9, p6

    move-object/from16 v1, p10

    move-object/from16 v6, p13

    move-object/from16 v7, p12

    move-object/from16 v4, p16

    move-object/from16 v8, p11

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v3, ""

    if-nez v0, :cond_e

    iput-object v3, p0, LX/0tM7;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_d

    iput-object v3, p0, LX/0tM7;->LIZIZ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_c

    iput v2, p0, LX/0tM7;->LIZJ:I

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_b

    iput-object v3, p0, LX/0tM7;->LIZLLL:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_0

    new-instance v9, LX/0tX2;

    invoke-direct {v9, v2}, LX/0tX2;-><init>(I)V

    :cond_0
    iput-object v9, p0, LX/0tM7;->LJ:LX/0tX2;

    and-int/lit8 v0, p1, 0x20

    const-string v9, "#FFFFFF"

    if-nez v0, :cond_a

    iput-object v9, p0, LX/0tM7;->LJFF:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_9

    iput-object v3, p0, LX/0tM7;->LJI:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_8

    iput-object v9, p0, LX/0tM7;->LJII:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_1

    const-string v1, "#FFFFFF21"

    :cond_1
    iput-object v1, p0, LX/0tM7;->LJIIIIZZ:Ljava/lang/String;

    and-int/lit16 v0, p1, 0x200

    const/16 v1, 0xff

    if-nez v0, :cond_2

    new-instance v8, LX/0tMH;

    invoke-direct {v8, v5, v5, v1}, LX/0tMH;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    :cond_2
    iput-object v8, p0, LX/0tM7;->LJIIIZ:LX/0tMH;

    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_3

    new-instance v7, LX/0tMH;

    invoke-direct {v7, v5, v5, v1}, LX/0tMH;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    :cond_3
    iput-object v7, p0, LX/0tM7;->LJIIJ:LX/0tMH;

    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_4

    new-instance v6, LX/0tMH;

    invoke-direct {v6, v5, v5, v1}, LX/0tMH;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    :cond_4
    iput-object v6, p0, LX/0tM7;->LJIIJJI:LX/0tMH;

    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_7

    iput-object v3, p0, LX/0tM7;->LJIIL:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_6

    iput-object v3, p0, LX/0tM7;->LJIILIIL:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_5

    new-instance v4, LX/0tMg;

    invoke-direct {v4, v2}, LX/0tMg;-><init>(I)V

    :cond_5
    iput-object v4, p0, LX/0tM7;->LJIILJJIL:LX/0tMg;

    return-void

    :cond_6
    move-object/from16 v0, p15

    iput-object v0, p0, LX/0tM7;->LJIILIIL:Ljava/lang/String;

    goto :goto_8

    :cond_7
    move-object/from16 v0, p14

    iput-object v0, p0, LX/0tM7;->LJIIL:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v0, p9

    iput-object v0, p0, LX/0tM7;->LJII:Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object/from16 v0, p8

    iput-object v0, p0, LX/0tM7;->LJI:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object/from16 v0, p7

    iput-object v0, p0, LX/0tM7;->LJFF:Ljava/lang/String;

    goto :goto_4

    :cond_b
    iput-object p5, p0, LX/0tM7;->LIZLLL:Ljava/lang/String;

    goto :goto_3

    :cond_c
    iput p4, p0, LX/0tM7;->LIZJ:I

    goto/16 :goto_2

    :cond_d
    iput-object p3, p0, LX/0tM7;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_e
    iput-object p2, p0, LX/0tM7;->LIZ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0tWh;->LIZ:LX/0tWh;

    invoke-virtual {v0}, LX/0tWh;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/1U5M;->LIZIZ(IILX/097D;)V

    throw v5
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;LX/0tX2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tMH;LX/0tMH;LX/0tMH;Ljava/lang/String;Ljava/lang/String;LX/0tMg;I)V
    .locals 24

    move/from16 v7, p15

    move-object/from16 v13, p4

    move-object/from16 v21, p12

    move-object/from16 v3, p9

    move-object/from16 v2, p10

    move-object/from16 v15, p6

    move-object/from16 v14, p5

    move-object/from16 v6, p14

    move-object/from16 v17, p8

    move-object/from16 v9, p1

    move-object/from16 v1, p11

    move-object/from16 v12, p3

    move/from16 v11, p2

    and-int/lit8 v0, v7, 0x1

    const-string v22, ""

    if-eqz v0, :cond_0

    move-object/from16 v9, v22

    :cond_0
    and-int/lit8 v0, v7, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    move-object/from16 v10, v22

    :goto_0
    and-int/lit8 v0, v7, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_2

    move-object/from16 v12, v22

    :cond_2
    and-int/lit8 v0, v7, 0x10

    if-eqz v0, :cond_3

    new-instance v13, LX/0tX2;

    invoke-direct {v13, v5}, LX/0tX2;-><init>(I)V

    :cond_3
    and-int/lit8 v0, v7, 0x20

    const-string v16, "#FFFFFF"

    if-eqz v0, :cond_4

    move-object/from16 v14, v16

    :cond_4
    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_5

    move-object/from16 v15, v22

    :cond_5
    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_6

    move-object/from16 v16, p7

    :cond_6
    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_7

    const-string v17, "#FFFFFF21"

    :cond_7
    and-int/lit16 v0, v7, 0x200

    const/16 v4, 0xff

    if-eqz v0, :cond_8

    new-instance v3, LX/0tMH;

    invoke-direct {v3, v8, v8, v4}, LX/0tMH;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    :cond_8
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_9

    new-instance v2, LX/0tMH;

    invoke-direct {v2, v8, v8, v4}, LX/0tMH;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    :cond_9
    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_a

    new-instance v1, LX/0tMH;

    invoke-direct {v1, v8, v8, v4}, LX/0tMH;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    :cond_a
    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_b

    move-object/from16 v21, v22

    :cond_b
    and-int/lit16 v0, v7, 0x2000

    if-nez v0, :cond_c

    move-object/from16 v22, p13

    :cond_c
    and-int/lit16 v0, v7, 0x4000

    if-eqz v0, :cond_d

    new-instance v6, LX/0tMg;

    invoke-direct {v6, v5}, LX/0tMg;-><init>(I)V

    :cond_d
    move-object/from16 v8, p0

    move-object/from16 v20, v1

    move-object/from16 v23, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v8 .. v23}, LX/0tM7;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/0tX2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tMH;LX/0tMH;LX/0tMH;Ljava/lang/String;Ljava/lang/String;LX/0tMg;)V

    return-void

    :cond_e
    move-object v10, v8

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/0tX2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tMH;LX/0tMH;LX/0tMH;Ljava/lang/String;Ljava/lang/String;LX/0tMg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tM7;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0tM7;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/0tM7;->LIZJ:I

    iput-object p4, p0, LX/0tM7;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0tM7;->LJ:LX/0tX2;

    iput-object p6, p0, LX/0tM7;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0tM7;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0tM7;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/0tM7;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/0tM7;->LJIIIZ:LX/0tMH;

    iput-object p11, p0, LX/0tM7;->LJIIJ:LX/0tMH;

    iput-object p12, p0, LX/0tM7;->LJIIJJI:LX/0tMH;

    iput-object p13, p0, LX/0tM7;->LJIIL:Ljava/lang/String;

    iput-object p14, p0, LX/0tM7;->LJIILIIL:Ljava/lang/String;

    iput-object p15, p0, LX/0tM7;->LJIILJJIL:LX/0tMg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0tM7;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0tM7;

    iget-object v1, p0, LX/0tM7;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0tM7;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0tM7;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0tM7;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/0tM7;->LIZJ:I

    iget v0, p1, LX/0tM7;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0tM7;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0tM7;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0tM7;->LJ:LX/0tX2;

    iget-object v0, p1, LX/0tM7;->LJ:LX/0tX2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0tM7;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0tM7;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0tM7;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/0tM7;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0tM7;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/0tM7;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0tM7;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/0tM7;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0tM7;->LJIIIZ:LX/0tMH;

    iget-object v0, p1, LX/0tM7;->LJIIIZ:LX/0tMH;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/0tM7;->LJIIJ:LX/0tMH;

    iget-object v0, p1, LX/0tM7;->LJIIJ:LX/0tMH;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/0tM7;->LJIIJJI:LX/0tMH;

    iget-object v0, p1, LX/0tM7;->LJIIJJI:LX/0tMH;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/0tM7;->LJIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0tM7;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/0tM7;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0tM7;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/0tM7;->LJIILJJIL:LX/0tMg;

    iget-object v0, p1, LX/0tM7;->LJIILJJIL:LX/0tMg;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0tM7;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0tM7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0tM7;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tM7;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tM7;->LJ:LX/0tX2;

    invoke-virtual {v0}, LX/0tX2;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tM7;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tM7;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tM7;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tM7;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tM7;->LJIIIZ:LX/0tMH;

    invoke-virtual {v0}, LX/0tMH;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tM7;->LJIIJ:LX/0tMH;

    invoke-virtual {v0}, LX/0tMH;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tM7;->LJIIJJI:LX/0tMH;

    invoke-virtual {v0}, LX/0tMH;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tM7;->LJIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tM7;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tM7;->LJIILJJIL:LX/0tMg;

    invoke-virtual {v0}, LX/0tMg;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HangoutSectionItem(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0tM7;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tM7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0tM7;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tM7;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", validTimeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tM7;->LJ:LX/0tX2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tM7;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", btnTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tM7;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", btnTitleColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tM7;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", btnBgColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tM7;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", btnImg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tM7;->LJIIIZ:LX/0tMH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tM7;->LJIIJ:LX/0tMH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bgImg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tM7;->LJIIJJI:LX/0tMH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bgColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tM7;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", randomMatchThemeColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tM7;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tM7;->LJIILJJIL:LX/0tMg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
