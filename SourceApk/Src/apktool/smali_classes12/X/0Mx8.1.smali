.class public final LX/0Mx8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:LX/0MBF;

.field public final LJII:Z

.field public final LJIIIIZZ:LX/0MwP;


# direct methods
.method public synthetic constructor <init>(ZIIIIILX/0MBF;LX/0MwP;I)V
    .locals 11

    move/from16 v1, p9

    move/from16 v7, p6

    move-object/from16 v10, p8

    move/from16 v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move-object/from16 v8, p7

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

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

    sget-object v10, LX/0MwP;->OTHERS:LX/0MwP;

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;ZLX/0MwP;)V

    return-void
.end method

.method public constructor <init>(ZIIIIILX/0MBF;ZLX/0MwP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Mx8;->LIZ:Z

    iput p2, p0, LX/0Mx8;->LIZIZ:I

    iput p3, p0, LX/0Mx8;->LIZJ:I

    iput p4, p0, LX/0Mx8;->LIZLLL:I

    iput p5, p0, LX/0Mx8;->LJ:I

    iput p6, p0, LX/0Mx8;->LJFF:I

    iput-object p7, p0, LX/0Mx8;->LJI:LX/0MBF;

    iput-boolean p8, p0, LX/0Mx8;->LJII:Z

    iput-object p9, p0, LX/0Mx8;->LJIIIIZZ:LX/0MwP;

    return-void
.end method
