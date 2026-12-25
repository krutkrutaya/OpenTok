.class public final LX/1aqq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/Integer;

.field public LIZIZ:Ljava/lang/Integer;

.field public LIZJ:Ljava/lang/Integer;

.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:Landroid/graphics/drawable/Drawable;

.field public LJFF:Landroid/graphics/drawable/Drawable;

.field public LJI:Landroid/graphics/drawable/Drawable;

.field public LJII:Landroid/graphics/drawable/Drawable;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/CharSequence;

.field public final LJIIJ:Ljava/lang/Integer;

.field public final LJIIJJI:Ljava/lang/Integer;

.field public final LJIIL:Ljava/lang/Integer;

.field public final LJIILIIL:Ljava/lang/Integer;

.field public final LJIILJJIL:Ljava/lang/Integer;

.field public final LJIILL:Ljava/lang/Integer;

.field public final LJIILLIIL:Ljava/lang/Integer;

.field public final LJIIZILJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 16

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    move-object/from16 v10, p6

    move-object/from16 v9, p7

    move-object/from16 v8, p8

    move-object/from16 v7, p9

    move-object/from16 v6, p10

    move-object/from16 v5, p11

    move-object/from16 v4, p12

    move-object/from16 v3, p13

    move/from16 v2, p14

    and-int/lit8 v0, v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v15, v1

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    move-object v14, v1

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    move-object v13, v1

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    move-object v12, v1

    :cond_3
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_4

    const-string v11, ""

    :cond_4
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_5

    move-object v10, v1

    :cond_5
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_6

    move-object v9, v1

    :cond_6
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_7

    move-object v8, v1

    :cond_7
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_8

    move-object v7, v1

    :cond_8
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_9

    move-object v6, v1

    :cond_9
    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_a

    move-object v5, v1

    :cond_a
    const/high16 v0, 0x10000

    and-int/2addr v0, v2

    if-eqz v0, :cond_b

    move-object v4, v1

    :cond_b
    const/high16 v0, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    move-object v3, v1

    :cond_c
    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/1aqq;->LIZ:Ljava/lang/Integer;

    iput-object v14, v2, LX/1aqq;->LIZIZ:Ljava/lang/Integer;

    iput-object v13, v2, LX/1aqq;->LIZJ:Ljava/lang/Integer;

    iput-object v12, v2, LX/1aqq;->LIZLLL:Ljava/lang/Integer;

    iput-object v1, v2, LX/1aqq;->LJ:Landroid/graphics/drawable/Drawable;

    iput-object v1, v2, LX/1aqq;->LJFF:Landroid/graphics/drawable/Drawable;

    iput-object v1, v2, LX/1aqq;->LJI:Landroid/graphics/drawable/Drawable;

    iput-object v1, v2, LX/1aqq;->LJII:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1aqq;->LJIIIIZZ:Z

    iput-object v11, v2, LX/1aqq;->LJIIIZ:Ljava/lang/CharSequence;

    iput-object v10, v2, LX/1aqq;->LJIIJ:Ljava/lang/Integer;

    iput-object v9, v2, LX/1aqq;->LJIIJJI:Ljava/lang/Integer;

    iput-object v8, v2, LX/1aqq;->LJIIL:Ljava/lang/Integer;

    iput-object v7, v2, LX/1aqq;->LJIILIIL:Ljava/lang/Integer;

    iput-object v6, v2, LX/1aqq;->LJIILJJIL:Ljava/lang/Integer;

    iput-object v5, v2, LX/1aqq;->LJIILL:Ljava/lang/Integer;

    iput-object v4, v2, LX/1aqq;->LJIILLIIL:Ljava/lang/Integer;

    iput-object v3, v2, LX/1aqq;->LJIIZILJ:Ljava/lang/Integer;

    return-void
.end method
