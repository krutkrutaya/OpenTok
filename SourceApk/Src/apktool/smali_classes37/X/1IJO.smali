.class public final LX/1IJO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:J

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/1IJO;

.field public final LJIIJJI:LX/1IJO;

.field public final LJIIL:LX/1IJO;

.field public final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 16

    const/4 v13, 0x0

    move-object/from16 v12, p12

    move-object/from16 v10, p10

    move-wide/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v11, p11

    move-object/from16 v0, p0

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v0 .. v15}, LX/1IJO;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1IJO;LX/1IJO;LX/1IJO;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1IJO;LX/1IJO;LX/1IJO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1IJO;",
            "LX/1IJO;",
            "LX/1IJO;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IJO;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1IJO;->LIZIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/1IJO;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1IJO;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1IJO;->LJ:Ljava/lang/String;

    iput p6, p0, LX/1IJO;->LJFF:I

    iput p7, p0, LX/1IJO;->LJI:I

    iput-wide p8, p0, LX/1IJO;->LJII:J

    iput-object p10, p0, LX/1IJO;->LJIIIIZZ:Ljava/lang/String;

    iput-object p11, p0, LX/1IJO;->LJIIIZ:Ljava/lang/String;

    iput-object p13, p0, LX/1IJO;->LJIIJ:LX/1IJO;

    iput-object p14, p0, LX/1IJO;->LJIIJJI:LX/1IJO;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1IJO;->LJIIL:LX/1IJO;

    invoke-static {p12}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1IJO;->LJIILIIL:Ljava/util/List;

    return-void
.end method
