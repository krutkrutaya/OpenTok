.class public final LX/07MN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Landroid/graphics/Bitmap;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Boolean;

.field public final LJFF:Ljava/lang/Boolean;

.field public final LJI:J

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/0BTB;

.field public final LJIIIZ:Ljava/lang/Integer;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:LX/0bhQ;

.field public final LJIIL:LX/0DqH;

.field public final LJIILIIL:I


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const/16 v15, 0x3fff

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move v14, v1

    invoke-direct/range {v0 .. v15}, LX/07MN;-><init>(ZLjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;LX/0bhQ;LX/0DqH;II)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/util/Map;LX/0BTB;Ljava/lang/Integer;Ljava/lang/String;LX/0bhQ;LX/0DqH;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0BTB;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/0bhQ;",
            "LX/0DqH;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/07MN;->LIZ:Z

    iput-object p2, p0, LX/07MN;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/07MN;->LIZJ:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/07MN;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/07MN;->LJ:Ljava/lang/Boolean;

    iput-object p6, p0, LX/07MN;->LJFF:Ljava/lang/Boolean;

    iput-wide p7, p0, LX/07MN;->LJI:J

    iput-object p9, p0, LX/07MN;->LJII:Ljava/util/Map;

    iput-object p10, p0, LX/07MN;->LJIIIIZZ:LX/0BTB;

    iput-object p11, p0, LX/07MN;->LJIIIZ:Ljava/lang/Integer;

    iput-object p12, p0, LX/07MN;->LJIIJ:Ljava/lang/String;

    iput-object p13, p0, LX/07MN;->LJIIJJI:LX/0bhQ;

    iput-object p14, p0, LX/07MN;->LJIIL:LX/0DqH;

    iput p15, p0, LX/07MN;->LJIILIIL:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;LX/0bhQ;LX/0DqH;II)V
    .locals 17

    move/from16 v1, p15

    move/from16 v16, p14

    move-object/from16 v13, p11

    move-object/from16 v12, p10

    move-object/from16 v10, p9

    move-wide/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v3, p2

    move-object/from16 v14, p12

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-string v3, ""

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    move-object v4, v15

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v15

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v15

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v15

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const-wide/16 v8, 0xbb8

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v10, v15

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_d

    sget-object v11, LX/0BTB;->OTHER:LX/0BTB;

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object v12, v15

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    move-object v13, v15

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    move-object v14, v15

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-nez v0, :cond_b

    move-object/from16 v15, p13

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    const/16 v16, 0x0

    :cond_c
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, LX/07MN;-><init>(ZLjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/util/Map;LX/0BTB;Ljava/lang/Integer;Ljava/lang/String;LX/0bhQ;LX/0DqH;I)V

    return-void

    :cond_d
    move-object v11, v15

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/07MN;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/07MN;

    iget-boolean v1, p0, LX/07MN;->LIZ:Z

    iget-boolean v0, p1, LX/07MN;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/07MN;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/07MN;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/07MN;->LIZJ:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/07MN;->LIZJ:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/07MN;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/07MN;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/07MN;->LJ:Ljava/lang/Boolean;

    iget-object v0, p1, LX/07MN;->LJ:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/07MN;->LJFF:Ljava/lang/Boolean;

    iget-object v0, p1, LX/07MN;->LJFF:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, LX/07MN;->LJI:J

    iget-wide v1, p1, LX/07MN;->LJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/07MN;->LJII:Ljava/util/Map;

    iget-object v0, p1, LX/07MN;->LJII:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/07MN;->LJIIIIZZ:LX/0BTB;

    iget-object v0, p1, LX/07MN;->LJIIIIZZ:LX/0BTB;

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/07MN;->LJIIIZ:Ljava/lang/Integer;

    iget-object v0, p1, LX/07MN;->LJIIIZ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/07MN;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/07MN;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/07MN;->LJIIJJI:LX/0bhQ;

    iget-object v0, p1, LX/07MN;->LJIIJJI:LX/0bhQ;

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, LX/07MN;->LJIIL:LX/0DqH;

    iget-object v0, p1, LX/07MN;->LJIIL:LX/0DqH;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, LX/07MN;->LJIILIIL:I

    iget v0, p1, LX/07MN;->LJIILIIL:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    return v6
.end method
