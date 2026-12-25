.class public final LX/0ank;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Z


# direct methods
.method public constructor <init>(IIZZIIZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0ank;->LIZ:I

    iput p2, p0, LX/0ank;->LIZIZ:I

    iput-boolean p3, p0, LX/0ank;->LIZJ:Z

    iput-boolean p4, p0, LX/0ank;->LIZLLL:Z

    iput p5, p0, LX/0ank;->LJ:I

    iput p6, p0, LX/0ank;->LJFF:I

    iput-boolean p7, p0, LX/0ank;->LJI:Z

    iput-boolean p8, p0, LX/0ank;->LJII:Z

    iput p9, p0, LX/0ank;->LJIIIIZZ:I

    iput-boolean p10, p0, LX/0ank;->LJIIIZ:Z

    return-void
.end method

.method public synthetic constructor <init>(IIZZIIZZZI)V
    .locals 11

    move/from16 v1, p10

    move/from16 v10, p9

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, LX/0ank;-><init>(IIZZIIZZIZ)V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static LIZ(LX/0ank;IIIII)LX/0ank;
    .locals 10

    move v9, p4

    move v5, p2

    move v6, p3

    move v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ank;->LIZ:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_9

    iget v2, p0, LX/0ank;->LIZIZ:I

    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_8

    iget-boolean v3, p0, LX/0ank;->LIZJ:Z

    :goto_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_7

    iget-boolean v4, p0, LX/0ank;->LIZLLL:Z

    :goto_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    iget v5, p0, LX/0ank;->LJ:I

    :cond_1
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_2

    iget v6, p0, LX/0ank;->LJFF:I

    :cond_2
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_6

    iget-boolean v7, p0, LX/0ank;->LJI:Z

    :goto_3
    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_5

    iget-boolean v8, p0, LX/0ank;->LJII:Z

    :goto_4
    and-int/lit16 v0, p5, 0x100

    if-eqz v0, :cond_3

    iget v9, p0, LX/0ank;->LJIIIIZZ:I

    :cond_3
    and-int/lit16 v0, p5, 0x200

    if-eqz v0, :cond_4

    iget-boolean p0, p0, LX/0ank;->LJIIIZ:Z

    :goto_5
    new-instance v0, LX/0ank;

    invoke-direct/range {v0 .. v10}, LX/0ank;-><init>(IIZZIIZZIZ)V

    return-object v0

    :cond_4
    const/4 p0, 0x0

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_0
.end method
