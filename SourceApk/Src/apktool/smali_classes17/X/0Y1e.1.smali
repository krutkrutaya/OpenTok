.class public final LX/0Y1e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Xty;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Z

.field public final LJIIJ:J

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/Long;

.field public final LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIILL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const v6, 0xffff

    move-object v0, p0

    move-object v3, v1

    invoke-direct/range {v0 .. v6}, LX/0Y1e;-><init>(Ljava/util/List;ZLjava/lang/String;JI)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;ZZZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Xty;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Y1e;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0Y1e;->LIZIZ:Ljava/util/Set;

    iput-object p3, p0, LX/0Y1e;->LIZJ:Ljava/util/Set;

    iput-object p4, p0, LX/0Y1e;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/0Y1e;->LJ:Ljava/util/Map;

    iput-boolean p6, p0, LX/0Y1e;->LJFF:Z

    iput-boolean p7, p0, LX/0Y1e;->LJI:Z

    iput-boolean p8, p0, LX/0Y1e;->LJII:Z

    iput-object p9, p0, LX/0Y1e;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean p10, p0, LX/0Y1e;->LJIIIZ:Z

    iput-wide p11, p0, LX/0Y1e;->LJIIJ:J

    iput-object p13, p0, LX/0Y1e;->LJIIJJI:Ljava/lang/String;

    iput-object p14, p0, LX/0Y1e;->LJIIL:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Y1e;->LJIILIIL:Ljava/util/Map;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Y1e;->LJIILJJIL:Ljava/util/Map;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Y1e;->LJIILL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;JI)V
    .locals 19

    move-object/from16 v10, p3

    move-wide/from16 v12, p4

    move/from16 v0, p6

    move/from16 v7, p2

    move-object/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_b

    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_a

    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/4 v7, 0x0

    :cond_1
    const/4 v8, 0x0

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    const-string v10, "loading"

    :cond_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    const-wide/16 v12, 0x0

    :cond_3
    and-int/lit16 v1, v0, 0x800

    const-string v18, ""

    if-eqz v1, :cond_7

    move-object/from16 v14, v18

    :goto_4
    const/4 v15, 0x0

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v16

    :goto_5
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v17

    :goto_6
    const v1, 0x8000

    and-int/2addr v0, v1

    if-nez v0, :cond_4

    const/16 v18, 0x0

    :cond_4
    move-object/from16 v1, p0

    move v9, v8

    move v11, v8

    invoke-direct/range {v1 .. v18}, LX/0Y1e;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;ZZZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_5
    const/16 v17, 0x0

    goto :goto_6

    :cond_6
    const/16 v16, 0x0

    goto :goto_5

    :cond_7
    const/4 v14, 0x0

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    goto :goto_1

    :cond_b
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LIZ(LX/0Y1e;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;ZZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)LX/0Y1e;
    .locals 19

    move-object/from16 v1, p15

    move-wide/from16 v3, p9

    move-object/from16 v6, p12

    move/from16 v8, p8

    move-object/from16 v18, p4

    move-object/from16 v7, p11

    move-object/from16 v9, p7

    move/from16 v13, p16

    move-object/from16 v2, p14

    move/from16 v10, p6

    move-object/from16 v17, p3

    move-object/from16 v16, p2

    move-object/from16 v5, p13

    move/from16 v11, p5

    move-object/from16 p12, p1

    and-int/lit8 v0, v13, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_f

    iget-object v12, v14, LX/0Y1e;->LIZ:Ljava/util/List;

    :goto_0
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0Y1e;->LIZIZ:Ljava/util/Set;

    move-object/from16 p12, v0

    :cond_0
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/0Y1e;->LIZJ:Ljava/util/Set;

    move-object/from16 v16, v0

    :cond_1
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v14, LX/0Y1e;->LIZLLL:Ljava/util/Map;

    move-object/from16 v17, v0

    :cond_2
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_3

    iget-object v0, v14, LX/0Y1e;->LJ:Ljava/util/Map;

    move-object/from16 v18, v0

    :cond_3
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_e

    iget-boolean v0, v14, LX/0Y1e;->LJFF:Z

    :goto_1
    and-int/lit8 v15, v13, 0x40

    if-eqz v15, :cond_4

    iget-boolean v11, v14, LX/0Y1e;->LJI:Z

    :cond_4
    and-int/lit16 v15, v13, 0x80

    if-eqz v15, :cond_5

    iget-boolean v10, v14, LX/0Y1e;->LJII:Z

    :cond_5
    and-int/lit16 v15, v13, 0x100

    if-eqz v15, :cond_6

    iget-object v9, v14, LX/0Y1e;->LJIIIIZZ:Ljava/lang/String;

    :cond_6
    and-int/lit16 v15, v13, 0x200

    if-eqz v15, :cond_7

    iget-boolean v8, v14, LX/0Y1e;->LJIIIZ:Z

    :cond_7
    and-int/lit16 v15, v13, 0x400

    if-eqz v15, :cond_8

    iget-wide v3, v14, LX/0Y1e;->LJIIJ:J

    :cond_8
    and-int/lit16 v15, v13, 0x800

    if-eqz v15, :cond_9

    iget-object v7, v14, LX/0Y1e;->LJIIJJI:Ljava/lang/String;

    :cond_9
    and-int/lit16 v15, v13, 0x1000

    if-eqz v15, :cond_a

    iget-object v6, v14, LX/0Y1e;->LJIIL:Ljava/lang/Long;

    :cond_a
    and-int/lit16 v15, v13, 0x2000

    if-eqz v15, :cond_b

    iget-object v5, v14, LX/0Y1e;->LJIILIIL:Ljava/util/Map;

    :cond_b
    and-int/lit16 v15, v13, 0x4000

    if-eqz v15, :cond_c

    iget-object v2, v14, LX/0Y1e;->LJIILJJIL:Ljava/util/Map;

    :cond_c
    const v15, 0x8000

    and-int/2addr v13, v15

    if-eqz v13, :cond_d

    iget-object v1, v14, LX/0Y1e;->LJIILL:Ljava/lang/String;

    :cond_d
    new-instance v13, LX/0Y1e;

    move-object/from16 p10, v2

    move-object/from16 p11, v1

    move-wide/from16 p5, v3

    move-object/from16 p7, v7

    move-object/from16 p8, v6

    move-object/from16 p9, v5

    move/from16 p0, v0

    move/from16 p1, v11

    move/from16 p2, v10

    move-object/from16 p3, v9

    move/from16 p4, v8

    move-object v14, v12

    move-object/from16 v15, p12

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    invoke-direct/range {v13 .. v30}, LX/0Y1e;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;ZZZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    return-object v13

    :cond_e
    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0Y1e;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0Y1e;

    iget-object v1, p0, LX/0Y1e;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/0Y1e;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0Y1e;->LIZIZ:Ljava/util/Set;

    iget-object v0, p1, LX/0Y1e;->LIZIZ:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0Y1e;->LIZJ:Ljava/util/Set;

    iget-object v0, p1, LX/0Y1e;->LIZJ:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0Y1e;->LIZLLL:Ljava/util/Map;

    iget-object v0, p1, LX/0Y1e;->LIZLLL:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0Y1e;->LJ:Ljava/util/Map;

    iget-object v0, p1, LX/0Y1e;->LJ:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, LX/0Y1e;->LJFF:Z

    iget-boolean v0, p1, LX/0Y1e;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/0Y1e;->LJI:Z

    iget-boolean v0, p1, LX/0Y1e;->LJI:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, LX/0Y1e;->LJII:Z

    iget-boolean v0, p1, LX/0Y1e;->LJII:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/0Y1e;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Y1e;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, LX/0Y1e;->LJIIIZ:Z

    iget-boolean v0, p1, LX/0Y1e;->LJIIIZ:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, LX/0Y1e;->LJIIJ:J

    iget-wide v1, p1, LX/0Y1e;->LJIIJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/0Y1e;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p1, LX/0Y1e;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, LX/0Y1e;->LJIIL:Ljava/lang/Long;

    iget-object v0, p1, LX/0Y1e;->LJIIL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, LX/0Y1e;->LJIILIIL:Ljava/util/Map;

    iget-object v0, p1, LX/0Y1e;->LJIILIIL:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, LX/0Y1e;->LJIILJJIL:Ljava/util/Map;

    iget-object v0, p1, LX/0Y1e;->LJIILJJIL:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, LX/0Y1e;->LJIILL:Ljava/lang/String;

    iget-object v0, p1, LX/0Y1e;->LJIILL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Y1e;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Y1e;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y1e;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y1e;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y1e;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Y1e;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Y1e;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Y1e;->LJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y1e;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Y1e;->LJIIIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0Y1e;->LJIIJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0Y1e;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y1e;->LJIIL:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y1e;->LJIILIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y1e;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Y1e;->LJIILL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "EOYPickSourceAudit(assets="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Y1e;->LIZ:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceIds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Y1e;->LIZIZ:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filteredIds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Y1e;->LIZJ:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reasons="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Y1e;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", representatives="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Y1e;->LJ:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inventoryComplete="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Y1e;->LJFF:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sourceReady="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Y1e;->LJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", filterComplete="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Y1e;->LJII:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Y1e;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", favoritesOnly="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Y1e;->LJIIIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", elapsedMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Y1e;->LJIIJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", rules="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Y1e;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cleaningDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Y1e;->LJIIL:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cleaningStageDurationsMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Y1e;->LJIILIIL:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstRejectionDetails="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Y1e;->LJIILJJIL:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", monthlyTopDatesJson="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Y1e;->LJIILL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
