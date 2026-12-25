.class public final LX/0MXm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/graphics/Rect;

.field public static final LIZIZ:Landroid/graphics/Rect;

.field public static final LIZJ:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0MXm;

    new-instance v2, Landroid/graphics/Rect;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v2, LX/0MXm;->LIZ:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v4, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v2, LX/0MXm;->LIZIZ:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v3, v4, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v3, LX/0MXm;->LIZJ:Landroid/graphics/Rect;

    return-void
.end method

.method public static LIZ(LX/0MXl;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0MXl;->LJ:LX/0MXk;

    sget-object v1, LX/0MVF;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v5, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v5, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v8, LX/0MXm;->LIZJ:Landroid/graphics/Rect;

    :goto_0
    iget v9, p0, LX/0MXl;->LIZIZ:I

    if-lez v9, :cond_2

    iget-boolean v0, p0, LX/0MXl;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget v7, p0, LX/0MXl;->LIZJ:I

    iget-object v6, p0, LX/0MXl;->LIZ:LX/0Jk3;

    sget-object v5, LX/0FyM;->LIZ:LX/0FyM;

    invoke-virtual {v5}, LX/0FyM;->LIZJ()LX/0MWm;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, LX/0MWm;->LIZ(ILX/0Jk3;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v3, v8, Landroid/graphics/Rect;->left:I

    iget v2, v8, Landroid/graphics/Rect;->top:I

    iget v1, v8, Landroid/graphics/Rect;->right:I

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5}, LX/0FyM;->LIZJ()LX/0MWm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v6, v0}, LX/0MWm;->LIZJ(ILX/0Jk3;Landroid/content/Context;)I

    move-result v0

    new-instance v1, LX/0cBU;

    invoke-direct {v1, v4, v9, v0}, LX/0cBU;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object v1

    :cond_0
    sget-object v8, LX/0MXm;->LIZIZ:Landroid/graphics/Rect;

    goto :goto_0

    :cond_1
    sget-object v8, LX/0MXm;->LIZ:Landroid/graphics/Rect;

    goto :goto_0

    :cond_2
    iget v2, p0, LX/0MXl;->LIZJ:I

    iget-object v1, p0, LX/0MXl;->LIZ:LX/0Jk3;

    sget-object v0, LX/0FyM;->LIZ:LX/0FyM;

    invoke-virtual {v0}, LX/0FyM;->LIZJ()LX/0MWm;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0MWm;->LIZ(ILX/0Jk3;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v3, v8, Landroid/graphics/Rect;->left:I

    iget v2, v8, Landroid/graphics/Rect;->top:I

    iget v1, v8, Landroid/graphics/Rect;->right:I

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, LX/0Ff6;

    invoke-direct {v1, v4, v5}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    return-object v1

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
