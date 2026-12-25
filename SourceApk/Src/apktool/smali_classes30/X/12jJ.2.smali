.class public abstract LX/12jJ;
.super LX/12jD;
.source "SourceFile"


# instance fields
.field public final LJFF:LX/02zH;

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public LJIIIZ:Landroid/graphics/Bitmap;

.field public LJIIJ:Landroid/graphics/Bitmap;

.field public LJIIJJI:Landroid/graphics/Bitmap;

.field public final LJIIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, LX/12jD;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Landroid/content/Context;LX/12jJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12jJ;->LJFF:LX/02zH;

    const/16 v0, 0x32

    iput v0, p0, LX/12jJ;->LJI:I

    const v0, 0x7f0603ef

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/12jJ;->LJII:I

    const/16 v0, 0xa

    iput v0, p0, LX/12jJ;->LJIIIIZZ:I

    const v0, 0x7f06002b

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    iput v0, p0, LX/12jJ;->LJIIL:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public LJII(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p0}, LX/12jD;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/12fL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/12jJ;->LJIIJJI:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, LX/12jJ;->LJIIJ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, LX/12jJ;->LJIIIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/12jJ;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public LJIIIIZZ(II)V
    .locals 6

    iput p1, p0, LX/12jD;->LIZ:I

    iput p2, p0, LX/12jD;->LIZIZ:I

    invoke-virtual {p0}, LX/12jD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/12fL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v0, p1, 0x9

    div-int/lit8 v1, v0, 0x19

    :goto_0
    div-int/lit8 v5, p1, 0x2

    div-int/lit8 v4, p2, 0x2

    iget-object v0, p0, LX/12jJ;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    div-int/lit8 v2, v1, 0x2

    sub-int v1, v5, v2

    sub-int v0, v4, v2

    add-int/2addr v5, v2

    add-int/2addr v4, v2

    invoke-virtual {v3, v1, v0, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, LX/12jD;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/12fL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/12jJ;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iput-object v2, p0, LX/12jJ;->LJIIIZ:Landroid/graphics/Bitmap;

    iget v0, p0, LX/12jJ;->LJIIL:I

    invoke-static {v2, p1, p2, v0}, LX/0c92;->LIZ(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/12jJ;->LJIIJJI:Landroid/graphics/Bitmap;

    iget v1, p0, LX/12jJ;->LJI:I

    iget v0, p0, LX/12jJ;->LJII:I

    invoke-static {v1, v0, v2}, LX/0c92;->LIZIZ(IILandroid/graphics/Bitmap;)[I

    move-result-object v1

    iget v0, p0, LX/12jJ;->LJII:I

    invoke-static {p1, p2, v0, v1}, LX/0c92;->LIZLLL(III[I)[I

    move-result-object v2

    iget v1, p0, LX/12jJ;->LJIIIIZZ:I

    iget v0, p0, LX/12jJ;->LJII:I

    invoke-static {p1, p2, v1, v0, v2}, LX/0c92;->LIZJ(IIII[I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/12jJ;->LJIIJ:Landroid/graphics/Bitmap;

    :cond_0
    return-void

    :cond_1
    mul-int/lit8 v0, p1, 0x4

    div-int/lit8 v1, v0, 0x9

    goto :goto_0

    :cond_2
    invoke-static {}, LX/12fL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/lit8 v0, p1, 0x7

    div-int/lit8 v1, v0, 0xa

    goto :goto_0

    :cond_3
    mul-int/lit8 v0, p1, 0x7

    div-int/lit8 v1, v0, 0x9

    goto :goto_0
.end method

.method public abstract LJIIJJI()I
.end method
