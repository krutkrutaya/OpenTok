.class public final LX/17Ca;
.super LX/17CW;
.source "SourceFile"


# instance fields
.field public LJJLIIIJL:LX/17CW;

.field public LJJLIIIJLJLI:LX/17CW;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;ILjava/lang/String;LX/178K;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LX/17CW;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;ILjava/lang/String;LX/178K;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 2

    iget-object v1, p0, LX/17Ca;->LJJLIIIJL:LX/17CW;

    if-eqz v1, :cond_0

    iget v0, v1, LX/17CW;->LJJL:I

    if-lez v0, :cond_0

    invoke-virtual {v1, p1, p2}, LX/17CV;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v1, p0, LX/17Ca;->LJJLIIIJLJLI:LX/17CW;

    if-eqz v1, :cond_1

    iget v0, v1, LX/17CW;->LJJL:I

    if-lez v0, :cond_1

    invoke-virtual {v1, p1, p2}, LX/17CV;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final LJ(Landroid/graphics/Paint;)I
    .locals 3

    iget-object v2, p0, LX/17Ca;->LJJLIIIJL:LX/17CW;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget v0, v2, LX/17CW;->LJJL:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/17Ca;->LJJLIIIJLJLI:LX/17CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/17CV;->LIZJ(Landroid/graphics/Paint;)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v2, p1}, LX/17CV;->LIZJ(Landroid/graphics/Paint;)I

    move-result v1

    return v1
.end method

.method public final LJIIZILJ()V
    .locals 1

    iget-object v0, p0, LX/17Ca;->LJJLIIIJL:LX/17CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17CW;->LJIIZILJ()V

    :cond_0
    iget-object v0, p0, LX/17Ca;->LJJLIIIJLJLI:LX/17CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/17CW;->LJIIZILJ()V

    :cond_1
    return-void
.end method
