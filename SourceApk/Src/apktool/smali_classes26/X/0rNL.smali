.class public final LX/0rNL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:J

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:Ljava/lang/String;

.field public LJI:Z

.field public LJII:Z

.field public final LJIIIIZZ:J

.field public final LJIIIZ:Ljava/lang/Integer;

.field public final LJIIJ:Ljava/lang/Integer;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;JJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    move-wide/from16 v10, p1

    move-wide/from16 v8, p4

    move-object/from16 v17, p3

    move-wide/from16 v6, p6

    move-wide/from16 v4, p8

    move/from16 v14, p16

    move-object/from16 v12, p15

    move-object/from16 v13, p14

    move-object/from16 v1, p13

    move-object/from16 v16, p12

    and-int/lit8 v0, v14, 0x1

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v10, 0x0

    :cond_0
    and-int/lit8 v0, v14, 0x2

    const-string v15, ""

    if-eqz v0, :cond_1

    move-object/from16 v17, v15

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v8, 0x0

    :cond_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v4, -0x1

    :cond_4
    and-int/lit8 v0, v14, 0x20

    if-nez v0, :cond_5

    const/4 v15, 0x0

    :cond_5
    and-int/lit16 v0, v14, 0x100

    if-nez v0, :cond_6

    move-wide/from16 v2, p10

    :cond_6
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_7

    const/16 v16, 0x0

    :cond_7
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_9

    const/4 v13, 0x0

    :cond_9
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_a

    const/4 v12, 0x0

    :cond_a
    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v14, LX/0rNL;->LIZ:J

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0rNL;->LIZIZ:Ljava/lang/String;

    iput-wide v8, v14, LX/0rNL;->LIZJ:J

    iput-wide v6, v14, LX/0rNL;->LIZLLL:J

    iput-wide v4, v14, LX/0rNL;->LJ:J

    iput-object v15, v14, LX/0rNL;->LJFF:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v14, LX/0rNL;->LJI:Z

    iput-boolean v0, v14, LX/0rNL;->LJII:Z

    iput-wide v2, v14, LX/0rNL;->LJIIIIZZ:J

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0rNL;->LJIIIZ:Ljava/lang/Integer;

    iput-object v1, v14, LX/0rNL;->LJIIJ:Ljava/lang/Integer;

    iput-object v13, v14, LX/0rNL;->LJIIJJI:Ljava/lang/String;

    iput-object v12, v14, LX/0rNL;->LJIIL:Ljava/lang/String;

    return-void
.end method
