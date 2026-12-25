.class public LX/039s;
.super Lcom/bytedance/lighten/loader/SmartImageView;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:Landroid/graphics/Paint;

.field public LLJJJJLIIL:Landroid/graphics/Bitmap;

.field public LLJJL:Landroid/graphics/drawable/Drawable;

.field public LLJJLIIIJLLLLLLLZ:Landroid/graphics/Canvas;

.field public volatile LLJL:Z

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/039s;->LLJJJJJIL:Landroid/graphics/Paint;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/039s;->LLJL:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/039s;->LLJJJJJIL:Landroid/graphics/Paint;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/039s;->LLJL:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/039s;->LLJJJJJIL:Landroid/graphics/Paint;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/039s;->LLJL:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/09Z1;)V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "display"

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "SmartCircleImageView"

    invoke-static {v1, v0, v2}, LX/05YA;->LJII(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09SS;->LIZLLL()LX/05b5;

    move-result-object v0

    invoke-virtual {v0}, LX/05b5;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/09Z1;->LJJIL:Z

    iput-boolean v0, p0, LX/039s;->LLJLL:Z

    :goto_0
    invoke-static {}, LX/09SS;->LIZLLL()LX/05b5;

    move-result-object v0

    invoke-virtual {v0}, LX/05b5;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/09Z1;->LJJIJIIJIL:LX/068z;

    if-nez v1, :cond_1

    new-instance v0, LX/0A1b;

    invoke-direct {v0, p0, p1}, LX/0A1b;-><init>(LX/039s;LX/09Z1;)V

    iput-object v0, p1, LX/09Z1;->LJJIJIIJIL:LX/068z;

    :cond_0
    :goto_1
    invoke-super {p0, p1}, Lcom/bytedance/lighten/loader/SmartImageView;->LIZIZ(LX/09Z1;)V

    return-void

    :cond_1
    new-instance v0, LX/0JQZ;

    invoke-direct {v0, p0, v1, p1}, LX/0JQZ;-><init>(LX/039s;LX/068z;LX/09Z1;)V

    iput-object v0, p1, LX/09Z1;->LJJIJIIJIL:LX/068z;

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/039s;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/09Z1;->LJJIJIIJIL:LX/068z;

    if-nez v1, :cond_3

    new-instance v0, LX/0yL6;

    invoke-direct {v0, p0, p1}, LX/0yL6;-><init>(LX/039s;LX/09Z1;)V

    iput-object v0, p1, LX/09Z1;->LJJIJIIJIL:LX/068z;

    goto :goto_1

    :cond_3
    new-instance v0, LX/0yL7;

    invoke-direct {v0, p0, v1, p1}, LX/0yL7;-><init>(LX/039s;LX/068z;LX/09Z1;)V

    iput-object v0, p1, LX/09Z1;->LJJIJIIJIL:LX/068z;

    goto :goto_1

    :cond_4
    iget-boolean v0, p1, LX/09Z1;->LJJIL:Z

    iput-boolean v0, p0, LX/039s;->LLJLILLLLZIIL:Z

    goto :goto_0
.end method

.method public LIZJ()V
    .locals 2

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    iget-object v1, v0, LX/05zJ;->LIZJ:LX/097P;

    if-nez v1, :cond_0

    new-instance v1, LX/097P;

    invoke-direct {v1}, LX/097P;-><init>()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/097P;->LIZIZ:Z

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v1}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    invoke-virtual {p0}, LX/039s;->LJIIJ()V

    return-void
.end method

.method public final LJIIIZ(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {}, LX/09SS;->LIZLLL()LX/05b5;

    move-result-object v0

    invoke-virtual {v0}, LX/05b5;->LJIILL()Z

    move-result v0

    const/4 v1, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/039s;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/039s;->LLJLL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/039s;->LLJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/039s;->LJIIJ()V

    iput-boolean v1, p0, LX/039s;->LLJL:Z

    :cond_0
    iget-object v1, p0, LX/039s;->LLJJL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/039s;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v4

    iget v0, p0, LX/039s;->LLJLIL:I

    int-to-float v1, v0

    iget-object v0, p0, LX/039s;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    invoke-super {p0, p1}, Lcom/bytedance/lighten/loader/SmartImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/039s;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/039s;->LLJL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/039s;->LJIIJ()V

    iput-boolean v1, p0, LX/039s;->LLJL:Z

    :cond_4
    iget-object v1, p0, LX/039s;->LLJJL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/039s;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Canvas;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v4

    iget v0, p0, LX/039s;->LLJLIL:I

    int-to-float v1, v0

    iget-object v0, p0, LX/039s;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_6
    invoke-super {p0, p1}, Lcom/bytedance/lighten/loader/SmartImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 5

    iget-boolean v0, p0, LX/039s;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/039s;->LLJJL:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/039s;->LLJJL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_0
    iget-object v0, p0, LX/039s;->LLJJL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget-object v0, p0, LX/039s;->LLJJL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-gtz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    :cond_2
    if-gtz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    :cond_3
    iget-object v0, p0, LX/039s;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v2, v0, :cond_6

    iget-object v0, p0, LX/039s;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/039s;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Canvas;

    if-eqz v1, :cond_4

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_4
    return-void

    :cond_5
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/039s;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/039s;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_7
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/039s;->LLJLIL:I

    invoke-static {v2, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/039s;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Canvas;

    iget-object v0, p0, LX/039s;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, LX/039s;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Canvas;

    iget-object v2, p0, LX/039s;->LLJJL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/039s;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, Landroid/graphics/BitmapShader;

    iget-object v1, p0, LX/039s;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v1, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget-object v1, p0, LX/039s;->LLJJJJJIL:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, LX/039s;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_8
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LX/039s;->LJIIIZ(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    invoke-virtual {p0}, LX/039s;->LJIIJ()V

    return-void
.end method

.method public setController(LX/0959;)V
    .locals 1

    iget-boolean v0, p0, LX/039s;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/039s;->LLJL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-super {p0, p1}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method
