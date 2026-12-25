.class public final LX/1Whh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Whf;

.field public final LIZIZ:LX/1Whf;

.field public final LIZJ:LX/1Whf;

.field public final LIZLLL:LX/1Whf;

.field public final LJ:LX/1Whf;

.field public final LJFF:LX/1Whf;

.field public final LJI:LX/1Whf;

.field public final LJII:LX/1Whg;

.field public final LJIIIIZZ:LX/1Whg;


# direct methods
.method public constructor <init>()V
    .locals 15

    new-instance v1, LX/1Whf;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v0, 0x1f

    invoke-direct {v1, v10, v12, v0}, LX/1Whf;-><init>(Ljava/util/List;FI)V

    new-instance v2, LX/1Whf;

    invoke-direct {v2, v10, v12, v0}, LX/1Whf;-><init>(Ljava/util/List;FI)V

    new-instance v3, LX/1Whf;

    invoke-direct {v3, v10, v12, v0}, LX/1Whf;-><init>(Ljava/util/List;FI)V

    new-instance v4, LX/1Whf;

    invoke-direct {v4, v10, v12, v0}, LX/1Whf;-><init>(Ljava/util/List;FI)V

    new-instance v5, LX/1Whf;

    invoke-direct {v5, v10, v12, v0}, LX/1Whf;-><init>(Ljava/util/List;FI)V

    new-instance v6, LX/1Whf;

    invoke-direct {v6, v10, v12, v0}, LX/1Whf;-><init>(Ljava/util/List;FI)V

    new-instance v7, LX/1Whf;

    invoke-direct {v7, v10, v12, v0}, LX/1Whf;-><init>(Ljava/util/List;FI)V

    new-instance v8, LX/1Whg;

    const/16 v14, 0x3f

    move-object v9, v8

    move-object v11, v10

    move v13, v12

    invoke-direct/range {v9 .. v14}, LX/1Whg;-><init>(Landroid/graphics/RectF;Ljava/util/List;FFI)V

    new-instance v9, LX/1Whg;

    move-object v10, v10

    move v12, v12

    move v14, v14

    move-object v11, v10

    move v13, v12

    invoke-direct/range {v9 .. v14}, LX/1Whg;-><init>(Landroid/graphics/RectF;Ljava/util/List;FFI)V

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LX/1Whh;-><init>(LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whg;LX/1Whg;)V

    return-void
.end method

.method public constructor <init>(LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whg;LX/1Whg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Whh;->LIZ:LX/1Whf;

    iput-object p2, p0, LX/1Whh;->LIZIZ:LX/1Whf;

    iput-object p3, p0, LX/1Whh;->LIZJ:LX/1Whf;

    iput-object p4, p0, LX/1Whh;->LIZLLL:LX/1Whf;

    iput-object p5, p0, LX/1Whh;->LJ:LX/1Whf;

    iput-object p6, p0, LX/1Whh;->LJFF:LX/1Whf;

    iput-object p7, p0, LX/1Whh;->LJI:LX/1Whf;

    iput-object p8, p0, LX/1Whh;->LJII:LX/1Whg;

    iput-object p9, p0, LX/1Whh;->LJIIIIZZ:LX/1Whg;

    return-void
.end method

.method public static LIZ(LX/1Whh;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;I)LX/1Whh;
    .locals 11

    move/from16 v1, p6

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object/from16 v8, p5

    move-object v3, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/1Whh;->LIZ:LX/1Whf;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Whh;->LIZIZ:LX/1Whf;

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/1Whh;->LIZJ:LX/1Whf;

    :goto_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/1Whh;->LIZLLL:LX/1Whf;

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/1Whh;->LJ:LX/1Whf;

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/1Whh;->LJFF:LX/1Whf;

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/1Whh;->LJI:LX/1Whf;

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v9, p0, LX/1Whh;->LJII:LX/1Whg;

    :goto_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    iget-object v10, p0, LX/1Whh;->LJIIIIZZ:LX/1Whg;

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Whh;

    invoke-direct/range {v1 .. v10}, LX/1Whh;-><init>(LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whg;LX/1Whg;)V

    return-object v1

    :cond_6
    move-object v9, v10

    goto :goto_2

    :cond_7
    move-object v4, v10

    goto :goto_1

    :cond_8
    move-object v2, v10

    goto :goto_0
.end method
