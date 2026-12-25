.class public final LX/0DYe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/ImageView$ScaleType;

.field public final LIZIZ:F

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Landroid/graphics/Rect;

.field public final LJFF:F

.field public final LJI:F

.field public final LJII:I

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/0DYe;

.field public final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/lang/Float;

.field public final LJIIL:F

.field public final LJIILIIL:F


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v13, 0x3fff

    move-object v0, p0

    move v4, v3

    move-object v5, v1

    move v6, v2

    move v7, v2

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v11, v2

    move v12, v2

    invoke-direct/range {v0 .. v13}, LX/0DYe;-><init>(Landroid/widget/ImageView$ScaleType;FIILandroid/graphics/Rect;FFLjava/lang/String;Ljava/util/Map;Ljava/lang/Float;FFI)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView$ScaleType;FIILandroid/graphics/Rect;FFILjava/lang/String;LX/0DYe;Ljava/util/Map;Ljava/lang/Float;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView$ScaleType;",
            "FII",
            "Landroid/graphics/Rect;",
            "FFI",
            "Ljava/lang/String;",
            "LX/0DYe;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Float;",
            "FF)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DYe;->LIZ:Landroid/widget/ImageView$ScaleType;

    iput p2, p0, LX/0DYe;->LIZIZ:F

    iput p3, p0, LX/0DYe;->LIZJ:I

    iput p4, p0, LX/0DYe;->LIZLLL:I

    iput-object p5, p0, LX/0DYe;->LJ:Landroid/graphics/Rect;

    iput p6, p0, LX/0DYe;->LJFF:F

    iput p7, p0, LX/0DYe;->LJI:F

    iput p8, p0, LX/0DYe;->LJII:I

    iput-object p9, p0, LX/0DYe;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/0DYe;->LJIIIZ:LX/0DYe;

    iput-object p11, p0, LX/0DYe;->LJIIJ:Ljava/util/Map;

    iput-object p12, p0, LX/0DYe;->LJIIJJI:Ljava/lang/Float;

    iput p13, p0, LX/0DYe;->LJIIL:F

    iput p14, p0, LX/0DYe;->LJIILIIL:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/ImageView$ScaleType;FIILandroid/graphics/Rect;FFLjava/lang/String;Ljava/util/Map;Ljava/lang/Float;FFI)V
    .locals 16

    move/from16 v1, p13

    move/from16 v15, p12

    move/from16 v14, p11

    move-object/from16 v12, p9

    move-object/from16 v10, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move-object/from16 v2, p1

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move-object/from16 v6, p5

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, -0x1

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    move-object v6, v13

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    const/4 v9, 0x0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const-string v10, ""

    :cond_7
    const/4 v11, 0x0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    move-object v12, v13

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_9

    move-object/from16 v13, p10

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    const/4 v14, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_b

    const/4 v15, 0x0

    :cond_b
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, LX/0DYe;-><init>(Landroid/widget/ImageView$ScaleType;FIILandroid/graphics/Rect;FFILjava/lang/String;LX/0DYe;Ljava/util/Map;Ljava/lang/Float;FF)V

    return-void
.end method

.method public static LIZ(LX/0DYe;Landroid/widget/ImageView$ScaleType;FIILandroid/graphics/Rect;I)LX/0DYe;
    .locals 10

    move-object v7, p5

    move/from16 v2, p6

    move v6, p4

    move v5, p3

    move v4, p2

    move-object v3, p1

    and-int/lit8 v0, v2, 0x1

    move-object v1, p0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0DYe;->LIZ:Landroid/widget/ImageView$ScaleType;

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    iget v4, v1, LX/0DYe;->LIZIZ:F

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    iget v5, v1, LX/0DYe;->LIZJ:I

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    iget v6, v1, LX/0DYe;->LIZLLL:I

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    iget-object v7, v1, LX/0DYe;->LJ:Landroid/graphics/Rect;

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_d

    iget v8, v1, LX/0DYe;->LJFF:F

    :goto_0
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_c

    iget v9, v1, LX/0DYe;->LJI:F

    :goto_1
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_b

    iget p0, v1, LX/0DYe;->LJII:I

    :goto_2
    and-int/lit16 v0, v2, 0x100

    const/4 p4, 0x0

    if-eqz v0, :cond_a

    iget-object p1, v1, LX/0DYe;->LJIIIIZZ:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    iget-object p2, v1, LX/0DYe;->LJIIIZ:LX/0DYe;

    :goto_4
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_8

    iget-object p3, v1, LX/0DYe;->LJIIJ:Ljava/util/Map;

    :goto_5
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_5

    iget-object p4, v1, LX/0DYe;->LJIIJJI:Ljava/lang/Float;

    :cond_5
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_7

    iget p5, v1, LX/0DYe;->LJIIL:F

    :goto_6
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_6

    iget v0, v1, LX/0DYe;->LJIILIIL:F

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0DYe;

    move/from16 p6, v0

    invoke-direct/range {v2 .. v16}, LX/0DYe;-><init>(Landroid/widget/ImageView$ScaleType;FIILandroid/graphics/Rect;FFILjava/lang/String;LX/0DYe;Ljava/util/Map;Ljava/lang/Float;FF)V

    return-object v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    const/4 p5, 0x0

    goto :goto_6

    :cond_8
    move-object p3, p4

    goto :goto_5

    :cond_9
    move-object p2, p4

    goto :goto_4

    :cond_a
    move-object p1, p4

    goto :goto_3

    :cond_b
    const/4 p0, 0x0

    goto :goto_2

    :cond_c
    const/4 v9, 0x0

    goto :goto_1

    :cond_d
    const/4 v8, 0x0

    goto :goto_0
.end method
