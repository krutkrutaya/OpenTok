.class public final LX/0wu6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0wn8;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Z


# direct methods
.method public constructor <init>(LX/0wn8;ZZZZZZLX/00QW;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wn8;",
            "ZZZZZZ",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wu6;->LIZ:LX/0wn8;

    iput-boolean p2, p0, LX/0wu6;->LIZIZ:Z

    iput-boolean p3, p0, LX/0wu6;->LIZJ:Z

    iput-boolean p4, p0, LX/0wu6;->LIZLLL:Z

    iput-boolean p5, p0, LX/0wu6;->LJ:Z

    iput-boolean p6, p0, LX/0wu6;->LJFF:Z

    iput-boolean p7, p0, LX/0wu6;->LJI:Z

    iput-object p8, p0, LX/0wu6;->LJII:LX/00QW;

    iput-boolean p9, p0, LX/0wu6;->LJIIIIZZ:Z

    return-void
.end method

.method public static LIZ(LX/0wu6;LX/0wn8;ZZZZZLX/00QW;ZI)LX/0wu6;
    .locals 11

    move/from16 v1, p9

    move/from16 v10, p8

    move-object/from16 v9, p7

    move/from16 v8, p6

    move/from16 v7, p5

    move v6, p4

    move v5, p3

    move v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0wu6;->LIZ:LX/0wn8;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-boolean v3, p0, LX/0wu6;->LIZIZ:Z

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_8

    iget-boolean v4, p0, LX/0wu6;->LIZJ:Z

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    iget-boolean v5, p0, LX/0wu6;->LIZLLL:Z

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    iget-boolean v6, p0, LX/0wu6;->LJ:Z

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget-boolean v7, p0, LX/0wu6;->LJFF:Z

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-boolean v8, p0, LX/0wu6;->LJI:Z

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v9, p0, LX/0wu6;->LJII:LX/00QW;

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    iget-boolean v10, p0, LX/0wu6;->LJIIIIZZ:Z

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0wu6;

    invoke-direct/range {v1 .. v10}, LX/0wu6;-><init>(LX/0wn8;ZZZZZZLX/00QW;Z)V

    return-object v1

    :cond_8
    const/4 v4, 0x0

    goto :goto_0
.end method
