.class public final LX/14Jn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/0KGJ;

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0KGJ;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/CharSequence;

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Z

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Ljava/lang/Integer;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:LX/14KH;

.field public LJIJJ:LX/14KH;

.field public LJIJJLI:Z

.field public LJIL:Ljava/lang/String;

.field public LJJ:Ljava/lang/String;

.field public LJJI:Ljava/lang/String;

.field public final LJJIFFI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/CharSequence;ZLjava/lang/String;ZLjava/lang/String;ZZLX/14KH;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 23

    move-object/from16 v17, p9

    move-object/from16 v18, p7

    move/from16 v13, p6

    move-object/from16 v19, p5

    move-object/from16 v20, p4

    move/from16 v15, p3

    move-object/from16 v21, p2

    move-object/from16 v22, p1

    move-object/from16 v4, p17

    move/from16 v10, p18

    move-object/from16 v5, p16

    move-object/from16 v6, p15

    move-object/from16 v7, p14

    move/from16 v8, p13

    move-object/from16 v16, p12

    move/from16 v9, p11

    move/from16 v11, p10

    and-int/lit8 v0, v10, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v22, v3

    :cond_0
    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v21, v3

    :cond_1
    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_12

    sget-object v14, LX/0KGJ;->SECONDARY:LX/0KGJ;

    :goto_0
    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_11

    sget-object v12, LX/0KGJ;->SECONDARY:LX/0KGJ;

    :goto_1
    and-int/lit8 v0, v10, 0x20

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v15, 0x1

    :cond_2
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_3

    move-object/from16 v20, v3

    :cond_3
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_4

    move-object/from16 v19, v3

    :cond_4
    and-int/lit16 v0, v10, 0x800

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v13, 0x0

    :cond_5
    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_6

    move-object/from16 v18, v3

    :cond_6
    and-int/lit16 v0, v10, 0x2000

    if-nez v0, :cond_7

    move/from16 v2, p8

    :cond_7
    and-int/lit16 v0, v10, 0x4000

    if-eqz v0, :cond_8

    move-object/from16 v17, v3

    :cond_8
    const v0, 0x8000

    and-int/2addr v0, v10

    if-eqz v0, :cond_9

    const/4 v11, 0x0

    :cond_9
    const/high16 v0, 0x10000

    and-int/2addr v0, v10

    if-eqz v0, :cond_a

    const/4 v9, 0x0

    :cond_a
    const/high16 v0, 0x100000

    and-int/2addr v0, v10

    if-eqz v0, :cond_b

    move-object/from16 v16, v3

    :cond_b
    const/high16 v0, 0x400000

    and-int/2addr v0, v10

    if-eqz v0, :cond_c

    const/4 v8, 0x0

    :cond_c
    const/high16 v0, 0x800000

    and-int/2addr v0, v10

    if-eqz v0, :cond_d

    move-object v7, v3

    :cond_d
    const/high16 v0, 0x1000000

    and-int/2addr v0, v10

    if-eqz v0, :cond_e

    move-object v6, v3

    :cond_e
    const/high16 v0, 0x2000000

    and-int/2addr v0, v10

    if-eqz v0, :cond_f

    move-object v5, v3

    :cond_f
    const/high16 v0, 0x4000000

    and-int/2addr v10, v0

    if-eqz v10, :cond_10

    move-object v4, v3

    :cond_10
    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v10, LX/14Jn;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/14Jn;->LIZIZ:Ljava/lang/String;

    iput-object v14, v10, LX/14Jn;->LIZJ:LX/0KGJ;

    iput-object v3, v10, LX/14Jn;->LIZLLL:Ljava/lang/String;

    iput-object v12, v10, LX/14Jn;->LJ:LX/0KGJ;

    iput-boolean v15, v10, LX/14Jn;->LJFF:Z

    iput-boolean v1, v10, LX/14Jn;->LJI:Z

    iput-object v3, v10, LX/14Jn;->LJII:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v10, LX/14Jn;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/14Jn;->LJIIIZ:Ljava/lang/CharSequence;

    iput-boolean v13, v10, LX/14Jn;->LJIIJ:Z

    move-object/from16 v0, v18

    iput-object v0, v10, LX/14Jn;->LJIIJJI:Ljava/lang/String;

    iput-boolean v2, v10, LX/14Jn;->LJIIL:Z

    move-object/from16 v0, v17

    iput-object v0, v10, LX/14Jn;->LJIILIIL:Ljava/lang/String;

    iput-boolean v11, v10, LX/14Jn;->LJIILJJIL:Z

    iput-boolean v9, v10, LX/14Jn;->LJIILL:Z

    iput-boolean v1, v10, LX/14Jn;->LJIILLIIL:Z

    iput-object v3, v10, LX/14Jn;->LJIIZILJ:Ljava/lang/Integer;

    iput-object v3, v10, LX/14Jn;->LJIJ:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v10, LX/14Jn;->LJIJI:LX/14KH;

    iput-object v3, v10, LX/14Jn;->LJIJJ:LX/14KH;

    iput-boolean v8, v10, LX/14Jn;->LJIJJLI:Z

    iput-object v7, v10, LX/14Jn;->LJIL:Ljava/lang/String;

    iput-object v6, v10, LX/14Jn;->LJJ:Ljava/lang/String;

    iput-object v5, v10, LX/14Jn;->LJJI:Ljava/lang/String;

    iput-object v4, v10, LX/14Jn;->LJJIFFI:Ljava/lang/Integer;

    return-void

    :cond_11
    move-object v12, v3

    goto/16 :goto_1

    :cond_12
    move-object v14, v3

    goto/16 :goto_0
.end method
