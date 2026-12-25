.class public final LX/18nc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/drawable/Drawable;

.field public final LIZIZ:Landroid/graphics/drawable/Drawable;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:Ljava/lang/Integer;

.field public final LJIIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v13, 0x1fff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v13}, LX/18nc;-><init>(LX/18pF;LX/18pF;Ljava/lang/Integer;IIIIIIILjava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public constructor <init>(LX/18pF;LX/18pF;Ljava/lang/Integer;IIIIIIILjava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 17

    move-object/from16 v13, p1

    move-object/from16 v11, p3

    move-object/from16 v12, p2

    move/from16 v9, p5

    move/from16 v10, p4

    move/from16 v7, p7

    move/from16 v8, p6

    move/from16 v5, p9

    move/from16 v6, p8

    move-object/from16 v3, p11

    move/from16 v4, p10

    move/from16 v14, p13

    move-object/from16 v2, p12

    and-int/lit8 v0, v14, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v13, v1

    :cond_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_1

    move-object v12, v1

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_2

    move-object v11, v1

    :cond_2
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_3

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/0biU;->LIZ(F)I

    move-result v10

    :cond_3
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_4

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0biU;->LIZ(F)I

    move-result v9

    :cond_4
    and-int/lit8 v0, v14, 0x40

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/0biU;->LIZ(F)I

    move-result v8

    :cond_5
    and-int/lit16 v0, v14, 0x80

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    invoke-static {v15}, LX/0biU;->LIZ(F)I

    move-result v7

    :cond_6
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_7

    invoke-static {v15}, LX/0biU;->LIZ(F)I

    move-result v6

    :cond_7
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_8

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/0biU;->LIZ(F)I

    move-result v5

    :cond_8
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/0biU;->LIZ(F)I

    move-result v4

    :cond_9
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_a

    move-object v3, v1

    :cond_a
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_b

    move-object v2, v1

    :cond_b
    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/18nc;->LIZ:Landroid/graphics/drawable/Drawable;

    iput-object v12, v0, LX/18nc;->LIZIZ:Landroid/graphics/drawable/Drawable;

    iput-object v11, v0, LX/18nc;->LIZJ:Ljava/lang/Integer;

    iput-object v1, v0, LX/18nc;->LIZLLL:Ljava/lang/Integer;

    iput v10, v0, LX/18nc;->LJ:I

    iput v9, v0, LX/18nc;->LJFF:I

    iput v8, v0, LX/18nc;->LJI:I

    iput v7, v0, LX/18nc;->LJII:I

    iput v6, v0, LX/18nc;->LJIIIIZZ:I

    iput v5, v0, LX/18nc;->LJIIIZ:I

    iput v4, v0, LX/18nc;->LJIIJ:I

    iput-object v3, v0, LX/18nc;->LJIIJJI:Ljava/lang/Integer;

    iput-object v2, v0, LX/18nc;->LJIIL:Ljava/lang/Integer;

    return-void
.end method
