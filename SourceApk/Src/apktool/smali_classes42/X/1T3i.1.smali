.class public final LX/1T3i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/Boolean;

.field public final LJ:F

.field public final LJFF:F

.field public final LJI:Z

.field public final LJII:I

.field public final LJIIIIZZ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1T3i;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 11

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v3, v2

    move v6, v5

    move v7, v2

    move v8, v2

    move-object v9, v4

    move v10, v2

    invoke-direct/range {v0 .. v10}, LX/1T3i;-><init>(IZZLjava/lang/Boolean;FFZILX/025S;Z)V

    return-void
.end method

.method public constructor <init>(IZZLjava/lang/Boolean;FFZILX/025S;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "Ljava/lang/Boolean;",
            "FFZI",
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1T3i;->LIZ:I

    iput-boolean p2, p0, LX/1T3i;->LIZIZ:Z

    iput-boolean p3, p0, LX/1T3i;->LIZJ:Z

    iput-object p4, p0, LX/1T3i;->LIZLLL:Ljava/lang/Boolean;

    iput p5, p0, LX/1T3i;->LJ:F

    iput p6, p0, LX/1T3i;->LJFF:F

    iput-boolean p7, p0, LX/1T3i;->LJI:Z

    iput p8, p0, LX/1T3i;->LJII:I

    iput-object p9, p0, LX/1T3i;->LJIIIIZZ:LX/025S;

    iput-boolean p10, p0, LX/1T3i;->LJIIIZ:Z

    return-void
.end method

.method public static LIZ(LX/1T3i;IZZLjava/lang/Boolean;FFZIZI)LX/1T3i;
    .locals 12

    move/from16 v1, p10

    move/from16 v11, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move-object/from16 v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget v2, p0, LX/1T3i;->LIZ:I

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-boolean v3, p0, LX/1T3i;->LIZIZ:Z

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-boolean v4, p0, LX/1T3i;->LIZJ:Z

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/1T3i;->LIZLLL:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget v6, p0, LX/1T3i;->LJ:F

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget v7, p0, LX/1T3i;->LJFF:F

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-boolean v8, p0, LX/1T3i;->LJI:Z

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget v9, p0, LX/1T3i;->LJII:I

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_9

    iget-object v10, p0, LX/1T3i;->LJIIIIZZ:LX/025S;

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    iget-boolean v11, p0, LX/1T3i;->LJIIIZ:Z

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1T3i;

    invoke-direct/range {v1 .. v11}, LX/1T3i;-><init>(IZZLjava/lang/Boolean;FFZILX/025S;Z)V

    return-object v1

    :cond_9
    const/4 v10, 0x0

    goto :goto_0
.end method
