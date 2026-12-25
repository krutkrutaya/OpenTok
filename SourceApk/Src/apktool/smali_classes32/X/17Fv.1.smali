.class public final LX/17Fv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0YQB;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/15kR;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/String;

.field public final LJII:LX/0pfC;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:LX/15kK;

.field public final LJIIJ:LX/0eVQ;

.field public final LJIIJJI:J

.field public final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/17Ft;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Z

.field public final LJIILL:Z

.field public final LJIILLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/17Fv;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 21

    const/4 v1, 0x0

    const/4 v5, 0x1

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v7, 0x0

    sget-object v10, LX/15kK;->INACTIVE:LX/15kK;

    sget-object v11, LX/0eVT;->LIZ:LX/0eVT;

    const-wide/16 v12, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v8, v7

    move v9, v1

    move-object v14, v6

    move v15, v5

    move/from16 v16, v1

    move/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 v20, v1

    invoke-direct/range {v0 .. v20}, LX/17Fv;-><init>(ZZZZZLjava/util/List;Ljava/lang/String;LX/0pfC;ZLX/15kK;LX/0eVQ;JLjava/util/List;ZZZLjava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(ZZZZZLjava/util/List;Ljava/lang/String;LX/0pfC;ZLX/15kK;LX/0eVQ;JLjava/util/List;ZZZLjava/util/List;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZ",
            "Ljava/util/List<",
            "LX/15kR;",
            ">;",
            "Ljava/lang/String;",
            "LX/0pfC;",
            "Z",
            "LX/15kK;",
            "LX/0eVQ;",
            "J",
            "Ljava/util/List<",
            "LX/17Ft;",
            ">;ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/17Fv;->LIZ:Z

    iput-boolean p2, p0, LX/17Fv;->LIZIZ:Z

    iput-boolean p3, p0, LX/17Fv;->LIZJ:Z

    iput-boolean p4, p0, LX/17Fv;->LIZLLL:Z

    iput-boolean p5, p0, LX/17Fv;->LJ:Z

    iput-object p6, p0, LX/17Fv;->LJFF:Ljava/util/List;

    iput-object p7, p0, LX/17Fv;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/17Fv;->LJII:LX/0pfC;

    iput-boolean p9, p0, LX/17Fv;->LJIIIIZZ:Z

    iput-object p10, p0, LX/17Fv;->LJIIIZ:LX/15kK;

    iput-object p11, p0, LX/17Fv;->LJIIJ:LX/0eVQ;

    iput-wide p12, p0, LX/17Fv;->LJIIJJI:J

    iput-object p14, p0, LX/17Fv;->LJIIL:Ljava/util/List;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/17Fv;->LJIILIIL:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/17Fv;->LJIILJJIL:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/17Fv;->LJIILL:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/17Fv;->LJIILLIIL:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/17Fv;->LJIIZILJ:Ljava/util/List;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/17Fv;->LJIJ:Z

    return-void
.end method

.method public static LIZ(LX/17Fv;ZZZZZLjava/util/List;Ljava/lang/String;LX/0pfC;ZLX/15kK;LX/0eVQ;JLjava/util/List;ZZZLjava/util/List;Ljava/util/List;ZI)LX/17Fv;
    .locals 28

    move/from16 v9, p20

    move/from16 v8, p21

    move-object/from16 v10, p19

    move-object/from16 v1, p18

    move/from16 v2, p17

    move-wide/from16 v4, p12

    move-object/from16 v11, p11

    move-object/from16 v12, p10

    move/from16 v13, p9

    move/from16 v3, p16

    move-object/from16 v14, p8

    move-object/from16 v21, p7

    move-object/from16 v22, p6

    move/from16 v6, p15

    move/from16 v23, p5

    move/from16 v24, p4

    move/from16 v25, p3

    move-object/from16 v7, p14

    move/from16 v26, p2

    move/from16 v27, p1

    and-int/lit8 v0, v8, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-boolean v0, v15, LX/17Fv;->LIZ:Z

    move/from16 v27, v0

    :cond_0
    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, v15, LX/17Fv;->LIZIZ:Z

    move/from16 v26, v0

    :cond_1
    and-int/lit8 v0, v8, 0x4

    if-eqz v0, :cond_2

    iget-boolean v0, v15, LX/17Fv;->LIZJ:Z

    move/from16 v25, v0

    :cond_2
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_3

    iget-boolean v0, v15, LX/17Fv;->LIZLLL:Z

    move/from16 v24, v0

    :cond_3
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_4

    iget-boolean v0, v15, LX/17Fv;->LJ:Z

    move/from16 v23, v0

    :cond_4
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/17Fv;->LJFF:Ljava/util/List;

    move-object/from16 v22, v0

    :cond_5
    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, LX/17Fv;->LJI:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_6
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_7

    iget-object v14, v15, LX/17Fv;->LJII:LX/0pfC;

    :cond_7
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_8

    iget-boolean v13, v15, LX/17Fv;->LJIIIIZZ:Z

    :cond_8
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_9

    iget-object v12, v15, LX/17Fv;->LJIIIZ:LX/15kK;

    :cond_9
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_a

    iget-object v11, v15, LX/17Fv;->LJIIJ:LX/0eVQ;

    :cond_a
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_b

    iget-wide v4, v15, LX/17Fv;->LJIIJJI:J

    :cond_b
    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_c

    iget-object v7, v15, LX/17Fv;->LJIIL:Ljava/util/List;

    :cond_c
    and-int/lit16 v0, v8, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v6, v15, LX/17Fv;->LJIILIIL:Z

    :cond_d
    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_e

    iget-boolean v3, v15, LX/17Fv;->LJIILJJIL:Z

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v8

    if-eqz v0, :cond_f

    iget-boolean v2, v15, LX/17Fv;->LJIILL:Z

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v8

    if-eqz v0, :cond_10

    iget-object v1, v15, LX/17Fv;->LJIILLIIL:Ljava/util/List;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v8

    if-eqz v0, :cond_11

    iget-object v10, v15, LX/17Fv;->LJIIZILJ:Ljava/util/List;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v8, v0

    if-eqz v8, :cond_12

    iget-boolean v9, v15, LX/17Fv;->LJIJ:Z

    :cond_12
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17Fv;

    move/from16 v16, v3

    move/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move/from16 v20, v9

    move-object v8, v14

    move v9, v13

    move-object v10, v12

    move-object v11, v11

    move-wide v12, v4

    move-object v14, v7

    move v15, v6

    move/from16 v1, v27

    move/from16 v2, v26

    move/from16 v3, v25

    move/from16 v4, v24

    move/from16 v5, v23

    move-object/from16 v6, v22

    move-object/from16 v7, v21

    invoke-direct/range {v0 .. v20}, LX/17Fv;-><init>(ZZZZZLjava/util/List;Ljava/lang/String;LX/0pfC;ZLX/15kK;LX/0eVQ;JLjava/util/List;ZZZLjava/util/List;Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/17Fv;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/17Fv;

    iget-boolean v1, p0, LX/17Fv;->LIZ:Z

    iget-boolean v0, p1, LX/17Fv;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, LX/17Fv;->LIZIZ:Z

    iget-boolean v0, p1, LX/17Fv;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, LX/17Fv;->LIZJ:Z

    iget-boolean v0, p1, LX/17Fv;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, LX/17Fv;->LIZLLL:Z

    iget-boolean v0, p1, LX/17Fv;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, LX/17Fv;->LJ:Z

    iget-boolean v0, p1, LX/17Fv;->LJ:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/17Fv;->LJFF:Ljava/util/List;

    iget-object v0, p1, LX/17Fv;->LJFF:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/17Fv;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/17Fv;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/17Fv;->LJII:LX/0pfC;

    iget-object v0, p1, LX/17Fv;->LJII:LX/0pfC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, LX/17Fv;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/17Fv;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/17Fv;->LJIIIZ:LX/15kK;

    iget-object v0, p1, LX/17Fv;->LJIIIZ:LX/15kK;

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/17Fv;->LJIIJ:LX/0eVQ;

    iget-object v0, p1, LX/17Fv;->LJIIJ:LX/0eVQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, LX/17Fv;->LJIIJJI:J

    iget-wide v1, p1, LX/17Fv;->LJIIJJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, LX/17Fv;->LJIIL:Ljava/util/List;

    iget-object v0, p1, LX/17Fv;->LJIIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, LX/17Fv;->LJIILIIL:Z

    iget-boolean v0, p1, LX/17Fv;->LJIILIIL:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, LX/17Fv;->LJIILJJIL:Z

    iget-boolean v0, p1, LX/17Fv;->LJIILJJIL:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, LX/17Fv;->LJIILL:Z

    iget-boolean v0, p1, LX/17Fv;->LJIILL:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, LX/17Fv;->LJIILLIIL:Ljava/util/List;

    iget-object v0, p1, LX/17Fv;->LJIILLIIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, LX/17Fv;->LJIIZILJ:Ljava/util/List;

    iget-object v0, p1, LX/17Fv;->LJIIZILJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, LX/17Fv;->LJIJ:Z

    iget-boolean v0, p1, LX/17Fv;->LJIJ:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/17Fv;->LIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/17Fv;->LIZIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/17Fv;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/17Fv;->LIZLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/17Fv;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/17Fv;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/17Fv;->LJI:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/17Fv;->LJII:LX/0pfC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pfC;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/17Fv;->LJIIIIZZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/17Fv;->LJIIIZ:LX/15kK;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/17Fv;->LJIIJ:LX/0eVQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/17Fv;->LJIIJJI:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/17Fv;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/17Fv;->LJIILIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/17Fv;->LJIILJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/17Fv;->LJIILL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/17Fv;->LJIILLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/17Fv;->LJIIZILJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/17Fv;->LJIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiCoachState(entryVisible="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/17Fv;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17Fv;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEligible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17Fv;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inCoHostOrMultiGuest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17Fv;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFullScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17Fv;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", personas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17Fv;->LJFF:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedProfileKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17Fv;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17Fv;->LJII:LX/0pfC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMuted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17Fv;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", voiceState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17Fv;->LJIIIZ:LX/15kK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", panel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17Fv;->LJIIJ:LX/0eVQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentRoomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/17Fv;->LJIIJJI:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", transcriptItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17Fv;->LJIIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17Fv;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleFeatureEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17Fv;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", feedbackEntryVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17Fv;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", likeFeedbackTags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17Fv;->LJIILLIIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dislikeFeedbackTags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17Fv;->LJIIZILJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasSubtitlesFeature="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17Fv;->LJIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
