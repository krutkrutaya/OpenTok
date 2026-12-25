.class public final LX/02C3;
.super LX/01sn;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:LX/02st;

.field public final synthetic LJ:LX/01sr;

.field public final synthetic LJFF:Z

.field public final synthetic LJI:Z

.field public final synthetic LJII:I

.field public final synthetic LJIIIIZZ:I

.field public final synthetic LJIIIZ:J


# direct methods
.method public constructor <init>(LX/01so;LX/02st;ILX/01sr;ZZIIJ)V
    .locals 0

    iput-object p2, p0, LX/02C3;->LIZLLL:LX/02st;

    iput-object p4, p0, LX/02C3;->LJ:LX/01sr;

    iput-boolean p5, p0, LX/02C3;->LJFF:Z

    iput-boolean p6, p0, LX/02C3;->LJI:Z

    iput p7, p0, LX/02C3;->LJII:I

    iput p8, p0, LX/02C3;->LJIIIIZZ:I

    iput-wide p9, p0, LX/02C3;->LJIIIZ:J

    invoke-direct {p0, p1, p2, p3}, LX/01sn;-><init>(LX/01so;LX/02st;I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(ILjava/lang/Object;Ljava/lang/Object;IILjava/util/List;JII)LX/01sm;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "II",
            "Ljava/util/List<",
            "+",
            "LX/01ps;",
            ">;JII)",
            "LX/01sm;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, LX/02C3;->LIZLLL:LX/02st;

    invoke-interface {v0}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v7

    iget-object v0, v1, LX/02C3;->LJ:LX/01sr;

    iget-object v14, v0, LX/01sr;->LJIIL:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    new-instance v0, LX/01sm;

    iget-boolean v3, v1, LX/02C3;->LJFF:Z

    iget-boolean v6, v1, LX/02C3;->LJI:Z

    iget v8, v1, LX/02C3;->LJII:I

    iget v9, v1, LX/02C3;->LJIIIIZZ:I

    iget-wide v11, v1, LX/02C3;->LJIIIZ:J

    move/from16 v18, p10

    move/from16 v17, p9

    move-wide/from16 v15, p7

    move-object/from16 v10, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move-object/from16 v13, p3

    move-object/from16 v2, p2

    move/from16 v1, p1

    invoke-direct/range {v0 .. v18}, LX/01sm;-><init>(ILjava/lang/Object;ZIIZLX/00tz;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;JII)V

    return-object v0
.end method
