.class public final LX/1Jx5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0SDI;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/Object;

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Z

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:I

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:LX/1JwC;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/lang/Integer;

.field public final LJIILL:LX/17GX;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0SDI;Ljava/util/List;LX/1Jx0;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/1JwC;Ljava/lang/String;Ljava/lang/Integer;LX/17GX;I)V
    .locals 13

    move-object/from16 v11, p7

    move-object/from16 v12, p6

    move-object/from16 v8, p10

    move-object/from16 v9, p9

    move/from16 v10, p8

    move-object/from16 v5, p13

    move-object/from16 v6, p12

    move/from16 v7, p11

    move/from16 v2, p17

    move-object/from16 v3, p15

    move-object/from16 v4, p14

    and-int/lit8 v0, v2, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v12, v1

    :cond_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1

    move-object v11, v1

    :cond_1
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_2

    const/4 v10, 0x1

    :cond_2
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_3

    move-object v9, v1

    :cond_3
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_4

    move-object v8, v1

    :cond_4
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_6

    move-object v6, v1

    :cond_6
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_7

    move-object v5, v1

    :cond_7
    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_8

    move-object v4, v1

    :cond_8
    const/high16 v0, 0x10000

    and-int/2addr v0, v2

    if-eqz v0, :cond_9

    move-object v3, v1

    :cond_9
    const/high16 v0, 0x20000

    and-int/2addr v2, v0

    if-nez v2, :cond_a

    move-object/from16 v1, p16

    :cond_a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jx5;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Jx5;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/1Jx5;->LIZJ:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/1Jx5;->LIZLLL:LX/0SDI;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/1Jx5;->LJ:Ljava/util/List;

    iput-object v12, p0, LX/1Jx5;->LJFF:Ljava/lang/Object;

    iput-object v11, p0, LX/1Jx5;->LJI:Ljava/util/Map;

    iput-boolean v10, p0, LX/1Jx5;->LJII:Z

    iput-object v9, p0, LX/1Jx5;->LJIIIIZZ:Ljava/lang/String;

    iput-object v8, p0, LX/1Jx5;->LJIIIZ:Ljava/lang/String;

    iput v7, p0, LX/1Jx5;->LJIIJ:I

    iput-object v6, p0, LX/1Jx5;->LJIIJJI:Ljava/lang/String;

    iput-object v5, p0, LX/1Jx5;->LJIIL:LX/1JwC;

    iput-object v4, p0, LX/1Jx5;->LJIILIIL:Ljava/lang/String;

    iput-object v3, p0, LX/1Jx5;->LJIILJJIL:Ljava/lang/Integer;

    iput-object v1, p0, LX/1Jx5;->LJIILL:LX/17GX;

    return-void
.end method
