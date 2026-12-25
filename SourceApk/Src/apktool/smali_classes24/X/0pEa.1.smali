.class public final LX/0pEa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/Rect;

.field public final LIZIZ:LX/0Aql;

.field public final LIZJ:Landroid/graphics/RectF;

.field public final LIZLLL:F

.field public final LJ:Z

.field public final LJFF:F

.field public final LJI:F

.field public final LJII:Z

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0pEa;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 11

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    sget-object v2, LX/0Aql;->NONE:LX/0Aql;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v7, -0x40800000    # -1.0f

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v0, p0

    move v8, v5

    invoke-direct/range {v0 .. v10}, LX/0pEa;-><init>(Landroid/graphics/Rect;LX/0Aql;Landroid/graphics/RectF;FZFFZLjava/lang/String;F)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;LX/0Aql;Landroid/graphics/RectF;FZFFZLjava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pEa;->LIZ:Landroid/graphics/Rect;

    iput-object p2, p0, LX/0pEa;->LIZIZ:LX/0Aql;

    iput-object p3, p0, LX/0pEa;->LIZJ:Landroid/graphics/RectF;

    iput p4, p0, LX/0pEa;->LIZLLL:F

    iput-boolean p5, p0, LX/0pEa;->LJ:Z

    iput p6, p0, LX/0pEa;->LJFF:F

    iput p7, p0, LX/0pEa;->LJI:F

    iput-boolean p8, p0, LX/0pEa;->LJII:Z

    iput-object p9, p0, LX/0pEa;->LJIIIIZZ:Ljava/lang/String;

    iput p10, p0, LX/0pEa;->LJIIIZ:F

    return-void
.end method

.method public static LIZ(LX/0pEa;LX/0Aql;ZI)LX/0pEa;
    .locals 11

    move v5, p2

    move-object v2, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0pEa;->LIZ:Landroid/graphics/Rect;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pEa;->LIZIZ:LX/0Aql;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0pEa;->LIZJ:Landroid/graphics/RectF;

    :goto_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_7

    iget v4, p0, LX/0pEa;->LIZLLL:F

    :goto_2
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_1

    iget-boolean v5, p0, LX/0pEa;->LJ:Z

    :cond_1
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_6

    iget v6, p0, LX/0pEa;->LJFF:F

    :goto_3
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_5

    iget v7, p0, LX/0pEa;->LJI:F

    :goto_4
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_4

    iget-boolean v8, p0, LX/0pEa;->LJII:Z

    :goto_5
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/0pEa;->LJIIIIZZ:Ljava/lang/String;

    :cond_2
    and-int/lit16 v0, p3, 0x200

    if-eqz v0, :cond_3

    iget v10, p0, LX/0pEa;->LJIIIZ:F

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0pEa;

    invoke-direct/range {v0 .. v10}, LX/0pEa;-><init>(Landroid/graphics/Rect;LX/0Aql;Landroid/graphics/RectF;FZFFZLjava/lang/String;F)V

    return-object v0

    :cond_3
    const/4 v10, 0x0

    goto :goto_6

    :cond_4
    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    move-object v3, v9

    goto :goto_1

    :cond_9
    move-object v1, v9

    goto :goto_0
.end method
