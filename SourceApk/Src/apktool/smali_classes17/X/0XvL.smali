.class public final LX/0XvL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;

.field public final LJI:I

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/Integer;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/Integer;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZI)V
    .locals 19

    move-object/from16 v18, p1

    move-wide/from16 v5, p4

    move-object/from16 v16, p3

    move-object/from16 v17, p2

    move/from16 v12, p8

    move-object/from16 v13, p7

    move/from16 v14, p6

    move-object/from16 v8, p13

    move-object/from16 v9, p12

    move-object/from16 v10, p11

    move-object/from16 v11, p10

    move/from16 v2, p17

    move/from16 v15, p18

    move-object/from16 v3, p16

    move-object/from16 v4, p15

    move-object/from16 v7, p14

    and-int/lit8 v0, v15, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object/from16 v18, v1

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v17, v1

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v16, v1

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v5, 0x1

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    const/4 v14, 0x1

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    move-object v13, v1

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    const/4 v12, 0x0

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-nez v0, :cond_7

    move-object/from16 v1, p9

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_9

    const/4 v10, 0x0

    :cond_9
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_a

    const/4 v9, 0x0

    :cond_a
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_b

    const/4 v8, 0x0

    :cond_b
    const/high16 v0, 0x10000

    and-int/2addr v0, v15

    if-eqz v0, :cond_c

    const/4 v7, 0x0

    :cond_c
    const/high16 v0, 0x20000

    and-int/2addr v0, v15

    if-eqz v0, :cond_d

    const/4 v4, 0x0

    :cond_d
    const/high16 v0, 0x40000

    and-int/2addr v0, v15

    if-eqz v0, :cond_e

    const/4 v3, 0x0

    :cond_e
    const/high16 v0, 0x80000

    and-int/2addr v15, v0

    if-eqz v15, :cond_f

    const/4 v2, 0x0

    :cond_f
    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0XvL;->LIZ:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0XvL;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0XvL;->LIZJ:Ljava/lang/String;

    iput-wide v5, v15, LX/0XvL;->LIZLLL:J

    iput v14, v15, LX/0XvL;->LJ:I

    iput-object v13, v15, LX/0XvL;->LJFF:Ljava/lang/String;

    iput v12, v15, LX/0XvL;->LJI:I

    iput-object v1, v15, LX/0XvL;->LJII:Ljava/lang/String;

    iput-object v11, v15, LX/0XvL;->LJIIIIZZ:Ljava/lang/String;

    iput-object v10, v15, LX/0XvL;->LJIIIZ:Ljava/lang/Integer;

    iput-object v9, v15, LX/0XvL;->LJIIJ:Ljava/lang/String;

    iput-object v8, v15, LX/0XvL;->LJIIJJI:Ljava/lang/Integer;

    iput-object v7, v15, LX/0XvL;->LJIIL:Ljava/lang/String;

    iput-object v4, v15, LX/0XvL;->LJIILIIL:Ljava/lang/String;

    iput-object v3, v15, LX/0XvL;->LJIILJJIL:Ljava/util/Map;

    iput-boolean v2, v15, LX/0XvL;->LJIILL:Z

    return-void
.end method
