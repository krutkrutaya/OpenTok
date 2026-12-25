.class public final LX/0oRo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Boolean;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/lang/Boolean;

.field public final LIZLLL:Ljava/lang/Boolean;

.field public final LJ:Ljava/lang/Boolean;

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3ff

    invoke-direct {p0, v1, v0}, LX/0oRo;-><init>(II)V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 11

    move v10, p1

    const/4 v1, 0x0

    const/4 v6, 0x0

    and-int/lit16 v0, p2, 0x200

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v0 .. v10}, LX/0oRo;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IIIII)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oRo;->LIZ:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0oRo;->LIZIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/0oRo;->LIZJ:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0oRo;->LIZLLL:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0oRo;->LJ:Ljava/lang/Boolean;

    iput p6, p0, LX/0oRo;->LJFF:I

    iput p7, p0, LX/0oRo;->LJI:I

    iput p8, p0, LX/0oRo;->LJII:I

    iput p9, p0, LX/0oRo;->LJIIIIZZ:I

    iput p10, p0, LX/0oRo;->LJIIIZ:I

    return-void
.end method

.method public static LIZ(LX/0oRo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IIIII)LX/0oRo;
    .locals 12

    move/from16 v1, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oRo;->LIZ:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0oRo;->LIZIZ:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0oRo;->LIZJ:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0oRo;->LIZLLL:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0oRo;->LJ:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget v7, p0, LX/0oRo;->LJFF:I

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget v8, p0, LX/0oRo;->LJI:I

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget v9, p0, LX/0oRo;->LJII:I

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget v10, p0, LX/0oRo;->LJIIIIZZ:I

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget v11, p0, LX/0oRo;->LJIIIZ:I

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0oRo;

    invoke-direct/range {v1 .. v11}, LX/0oRo;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IIIII)V

    return-object v1

    :cond_9
    const/4 v11, 0x0

    goto :goto_0
.end method
