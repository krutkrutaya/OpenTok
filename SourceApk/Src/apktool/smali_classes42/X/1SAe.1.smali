.class public final LX/1SAe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/002k;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1S9w;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1SA5;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:LX/0NHh;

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

.field public final LJIIIIZZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:I

.field public final LJIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1SAe;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 14

    sget-object v1, LX/002k;->HIDE:LX/002k;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v7, v6

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v12, v6

    move v13, v6

    invoke-direct/range {v0 .. v13}, LX/1SAe;-><init>(LX/002k;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;LX/0NHh;ZZLX/00QW;LX/00QW;LX/00QW;LX/00QW;IZ)V

    return-void
.end method

.method public constructor <init>(LX/002k;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;LX/0NHh;ZZLX/00QW;LX/00QW;LX/00QW;LX/00QW;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/002k;",
            "Ljava/util/List<",
            "LX/1S9w;",
            ">;",
            "Ljava/util/List<",
            "LX/1SA5;",
            ">;",
            "Ljava/lang/Integer;",
            "LX/0NHh;",
            "ZZ",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SAe;->LIZ:LX/002k;

    iput-object p2, p0, LX/1SAe;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1SAe;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1SAe;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/1SAe;->LJ:LX/0NHh;

    iput-boolean p6, p0, LX/1SAe;->LJFF:Z

    iput-boolean p7, p0, LX/1SAe;->LJI:Z

    iput-object p8, p0, LX/1SAe;->LJII:LX/00QW;

    iput-object p9, p0, LX/1SAe;->LJIIIIZZ:LX/00QW;

    iput-object p10, p0, LX/1SAe;->LJIIIZ:LX/00QW;

    iput-object p11, p0, LX/1SAe;->LJIIJ:LX/00QW;

    iput p12, p0, LX/1SAe;->LJIIJJI:I

    iput-boolean p13, p0, LX/1SAe;->LJIIL:Z

    return-void
.end method

.method public static LIZ(LX/1SAe;LX/002k;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;LX/0NHh;ZZLX/00QW;LX/00QW;LX/00QW;LX/00QW;IZI)LX/1SAe;
    .locals 15

    move/from16 v1, p14

    move/from16 v14, p13

    move/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1SAe;->LIZ:LX/002k;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1SAe;->LIZIZ:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1SAe;->LIZJ:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/1SAe;->LIZLLL:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/1SAe;->LJ:LX/0NHh;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-boolean v7, p0, LX/1SAe;->LJFF:Z

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-boolean v8, p0, LX/1SAe;->LJI:Z

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v9, p0, LX/1SAe;->LJII:LX/00QW;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v10, p0, LX/1SAe;->LJIIIIZZ:LX/00QW;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v11, p0, LX/1SAe;->LJIIIZ:LX/00QW;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v12, p0, LX/1SAe;->LJIIJ:LX/00QW;

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget v13, p0, LX/1SAe;->LJIIJJI:I

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v14, p0, LX/1SAe;->LJIIL:Z

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1SAe;

    invoke-direct/range {v1 .. v14}, LX/1SAe;-><init>(LX/002k;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;LX/0NHh;ZZLX/00QW;LX/00QW;LX/00QW;LX/00QW;IZ)V

    return-object v1
.end method
