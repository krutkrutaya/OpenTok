.class public final LX/1Jkv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/0SDV;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Jkv;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 19

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v8, LX/0SDV;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v18, 0xff

    move v12, v1

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v18}, LX/0SDV;-><init>(JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0SDW;Ljava/lang/Long;I)V

    move-object/from16 v0, p0

    move v3, v2

    move v4, v1

    move v5, v1

    move v6, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v10}, LX/1Jkv;-><init>(IZZZZZLjava/util/List;LX/0SDV;ZZ)V

    return-void
.end method

.method public constructor <init>(IZZZZZLjava/util/List;LX/0SDV;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0SDV;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Jkv;->LIZ:I

    iput-boolean p2, p0, LX/1Jkv;->LIZIZ:Z

    iput-boolean p3, p0, LX/1Jkv;->LIZJ:Z

    iput-boolean p4, p0, LX/1Jkv;->LIZLLL:Z

    iput-boolean p5, p0, LX/1Jkv;->LJ:Z

    iput-boolean p6, p0, LX/1Jkv;->LJFF:Z

    iput-object p7, p0, LX/1Jkv;->LJI:Ljava/util/List;

    iput-object p8, p0, LX/1Jkv;->LJII:LX/0SDV;

    iput-boolean p9, p0, LX/1Jkv;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/1Jkv;->LJIIIZ:Z

    return-void
.end method

.method public static LIZ(LX/1Jkv;IZZZZZLjava/util/List;LX/0SDV;ZZI)LX/1Jkv;
    .locals 12

    move/from16 v1, p11

    move/from16 v11, p10

    move/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget v2, p0, LX/1Jkv;->LIZ:I

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-boolean v3, p0, LX/1Jkv;->LIZIZ:Z

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-boolean v4, p0, LX/1Jkv;->LIZJ:Z

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-boolean v5, p0, LX/1Jkv;->LIZLLL:Z

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-boolean v6, p0, LX/1Jkv;->LJ:Z

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-boolean v7, p0, LX/1Jkv;->LJFF:Z

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-object v8, p0, LX/1Jkv;->LJI:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v9, p0, LX/1Jkv;->LJII:LX/0SDV;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-boolean v10, p0, LX/1Jkv;->LJIIIIZZ:Z

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-boolean v11, p0, LX/1Jkv;->LJIIIZ:Z

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Jkv;

    invoke-direct/range {v1 .. v11}, LX/1Jkv;-><init>(IZZZZZLjava/util/List;LX/0SDV;ZZ)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Jkv;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Jkv;

    iget v1, p0, LX/1Jkv;->LIZ:I

    iget v0, p1, LX/1Jkv;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/1Jkv;->LIZIZ:Z

    iget-boolean v0, p1, LX/1Jkv;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/1Jkv;->LIZJ:Z

    iget-boolean v0, p1, LX/1Jkv;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/1Jkv;->LIZLLL:Z

    iget-boolean v0, p1, LX/1Jkv;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/1Jkv;->LJ:Z

    iget-boolean v0, p1, LX/1Jkv;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/1Jkv;->LJFF:Z

    iget-boolean v0, p1, LX/1Jkv;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/1Jkv;->LJI:Ljava/util/List;

    iget-object v0, p1, LX/1Jkv;->LJI:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/1Jkv;->LJII:LX/0SDV;

    iget-object v0, p1, LX/1Jkv;->LJII:LX/0SDV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/1Jkv;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/1Jkv;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/1Jkv;->LJIIIZ:Z

    iget-boolean v0, p1, LX/1Jkv;->LJIIIZ:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method
