.class public final LX/19Vv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/19Vt;

.field public final LIZLLL:Z

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "LX/19Vt;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:Z

.field public final LJI:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:LX/197e;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/19Vv;-><init>(I)V

    return-void
.end method

.method public constructor <init>(FLkotlin/Pair;LX/19Vt;ZLjava/util/List;ZLX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/String;LX/197e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/19Vt;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "LX/19Vt;",
            "Ljava/lang/Boolean;",
            ">;>;Z",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "LX/197e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/19Vv;->LIZ:F

    iput-object p2, p0, LX/19Vv;->LIZIZ:Lkotlin/Pair;

    iput-object p3, p0, LX/19Vv;->LIZJ:LX/19Vt;

    iput-boolean p4, p0, LX/19Vv;->LIZLLL:Z

    iput-object p5, p0, LX/19Vv;->LJ:Ljava/util/List;

    iput-boolean p6, p0, LX/19Vv;->LJFF:Z

    iput-object p7, p0, LX/19Vv;->LJI:LX/00QW;

    iput-object p8, p0, LX/19Vv;->LJII:LX/00QW;

    iput-object p9, p0, LX/19Vv;->LJIIIIZZ:LX/00QW;

    iput-object p10, p0, LX/19Vv;->LJIIIZ:LX/00QW;

    iput-object p11, p0, LX/19Vv;->LJIIJ:LX/00QW;

    iput-object p12, p0, LX/19Vv;->LJIIJJI:Ljava/lang/String;

    iput-object p13, p0, LX/19Vv;->LJIIL:LX/197e;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 17

    const/high16 v4, -0x40800000    # -1.0f

    new-instance v5, Lkotlin/Pair;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/19Vt;->NULL:LX/19Vt;

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/19Vt;->NORMAL_BRUSH:LX/19Vt;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/19Vt;->HIGHLIGHT_BRUSH:LX/19Vt;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/19Vt;->ERASER:LX/19Vt;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/19Vt;->CHANGE_COLOR:LX/19Vt;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x0

    const-string v15, ""

    new-instance v1, LX/197e;

    const/4 v7, 0x0

    const-string v0, "static"

    invoke-direct {v1, v7, v7, v0}, LX/197e;-><init>(IILjava/lang/String;)V

    move-object/from16 v3, p0

    move v9, v7

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v16}, LX/19Vv;-><init>(FLkotlin/Pair;LX/19Vt;ZLjava/util/List;ZLX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/String;LX/197e;)V

    return-void
.end method

.method public static LIZ(LX/19Vv;LX/19Vt;Ljava/util/List;ZLX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/String;LX/197e;I)LX/19Vv;
    .locals 15

    move/from16 v1, p11

    move-object/from16 v14, p10

    move-object/from16 v13, p9

    move-object/from16 v12, p8

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move-object/from16 v8, p4

    move/from16 v7, p3

    move-object/from16 v6, p2

    move-object/from16 v9, p5

    move-object/from16 v4, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_c

    iget v2, p0, LX/19Vv;->LIZ:F

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/19Vv;->LIZIZ:Lkotlin/Pair;

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/19Vv;->LIZJ:LX/19Vt;

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_a

    iget-boolean v5, p0, LX/19Vv;->LIZLLL:Z

    :goto_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/19Vv;->LJ:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    iget-boolean v7, p0, LX/19Vv;->LJFF:Z

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/19Vv;->LJI:LX/00QW;

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    iget-object v9, p0, LX/19Vv;->LJII:LX/00QW;

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    iget-object v10, p0, LX/19Vv;->LJIIIIZZ:LX/00QW;

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    iget-object v11, p0, LX/19Vv;->LJIIIZ:LX/00QW;

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    iget-object v12, p0, LX/19Vv;->LJIIJ:LX/00QW;

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    iget-object v13, p0, LX/19Vv;->LJIIJJI:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    iget-object v14, p0, LX/19Vv;->LJIIL:LX/197e;

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/19Vv;

    invoke-direct/range {v1 .. v14}, LX/19Vv;-><init>(FLkotlin/Pair;LX/19Vt;ZLjava/util/List;ZLX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/String;LX/197e;)V

    return-object v1

    :cond_a
    const/4 v5, 0x0

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    goto :goto_1

    :cond_c
    const/4 v2, 0x0

    goto :goto_0
.end method
