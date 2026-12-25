.class public LX/0338;
.super LX/032a;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:Landroid/graphics/Paint;

.field public LLJJJJLIIL:Landroid/graphics/Bitmap;

.field public LLJJL:Landroid/graphics/drawable/Drawable;

.field public LLJJLIIIJLLLLLLLZ:Landroid/graphics/BitmapShader;

.field public LLJL:Landroid/graphics/Canvas;

.field public volatile LLJLIL:Z

.field public LLJLILLLLZIIL:I

.field public LLJLL:Z

.field public final LLJLLIL:LX/0K5W;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/032a;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0338;->LLJJJJJIL:Landroid/graphics/Paint;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0338;->LLJLIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0338;->LLJLL:Z

    new-instance v0, LX/0K5W;

    invoke-direct {v0, p0}, LX/0K5W;-><init>(LX/0338;)V

    iput-object v0, p0, LX/0338;->LLJLLIL:LX/0K5W;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/032a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0338;->LLJJJJJIL:Landroid/graphics/Paint;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0338;->LLJLIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0338;->LLJLL:Z

    new-instance v0, LX/0K5W;

    invoke-direct {v0, p0}, LX/0K5W;-><init>(LX/0338;)V

    iput-object v0, p0, LX/0338;->LLJLLIL:LX/0K5W;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/032a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0338;->LLJJJJJIL:Landroid/graphics/Paint;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0338;->LLJLIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0338;->LLJLL:Z

    new-instance v0, LX/0K5W;

    invoke-direct {v0, p0}, LX/0K5W;-><init>(LX/0338;)V

    iput-object v0, p0, LX/0338;->LLJLLIL:LX/0K5W;

    return-void
.end method


# virtual methods
.method public LIZJ()V
    .locals 2

    new-instance v1, LX/097P;

    invoke-direct {v1}, LX/097P;-><init>()V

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

    invoke-virtual {p0}, LX/0338;->LJI()V

    return-void
.end method

.method public final LJI()V
    .locals 5

    iget-boolean v0, p0, LX/0338;->LLJLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0338;->LLJJL:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/0338;->LLJJL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_0
    iget-object v0, p0, LX/0338;->LLJJL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget-object v0, p0, LX/0338;->LLJJL:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, LX/0338;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v2, v0, :cond_6

    iget-object v0, p0, LX/0338;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/0338;->LLJL:Landroid/graphics/Canvas;

    if-eqz v1, :cond_4

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_4
    return-void

    :cond_5
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0338;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0338;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    :cond_7
    div-int/lit8 v0, v2, 0x2

    iput v0, p0, LX/0338;->LLJLILLLLZIIL:I

    invoke-static {v2, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0338;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Canvas;

    iget-object v0, p0, LX/0338;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, LX/0338;->LLJL:Landroid/graphics/Canvas;

    iget-object v2, p0, LX/0338;->LLJJL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0338;->LLJL:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, Landroid/graphics/BitmapShader;

    iget-object v1, p0, LX/0338;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v1, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v2, p0, LX/0338;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/BitmapShader;

    iget-object v1, p0, LX/0338;->LLJJJJJIL:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, LX/0338;->LLJJJJJIL:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0338;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/BitmapShader;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_8
    return-void
.end method

.method public getControllerListener()LX/05Wv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05Wv<",
            "LX/08sY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0338;->LLJLLIL:LX/0K5W;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    :try_start_0
    iget-boolean v0, p0, LX/0338;->LLJLL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0338;->LLJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0338;->LJI()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0338;->LLJLIL:Z

    :cond_0
    iget-object v1, p0, LX/0338;->LLJJL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0338;->LLJL:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    iget v0, p0, LX/0338;->LLJLILLLLZIIL:I

    int-to-float v1, v0

    iget-object v0, p0, LX/0338;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    invoke-super {p0, p1}, LX/032a;->onDraw(Landroid/graphics/Canvas;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    invoke-virtual {p0}, LX/0338;->LJI()V

    return-void
.end method

.method public setController(LX/0959;)V
    .locals 1

    iget-boolean v0, p0, LX/0338;->LLJLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0338;->LLJLIL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-super {p0, p1}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method
