.class public Lwum/a;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0onh;


# instance fields
.field public LL:Landroid/graphics/RectF;

.field public LLJJIJI:F

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/1T4m;

.field public final LLJJJ:LX/1T4m;

.field public final LLJJJIL:LX/1T4n;

.field public LLJJJJ:F

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/1KgY;

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

.field public final LLJL:Landroid/graphics/DashPathEffect;

.field public final LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:Landroid/graphics/RectF;

.field public final LLJLLIL:Landroid/os/Vibrator;

.field public LLJLLL:F

.field public LLJZ:F

.field public LLJZIJLIL:F

.field public LLL:F

.field public LLLF:I

.field public final LLLFF:I

.field public final LLLFFI:I

.field public LLLFZ:LX/1Hm1;

.field public LLLI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public LLLII:Z

.field public LLLIIII:I

.field public LLLIIIIL:I

.field public LLLIIIL:J

.field public LLLIIL:Z

.field public LLLIILIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, p0, Lwum/a;->LLJJIJI:F

    new-instance v0, LX/1T4m;

    invoke-direct {v0}, LX/1T4m;-><init>()V

    iput-object v0, p0, Lwum/a;->LLJJIJIL:LX/1T4m;

    new-instance v0, LX/1T4m;

    invoke-direct {v0}, LX/1T4m;-><init>()V

    iput-object v0, p0, Lwum/a;->LLJJJ:LX/1T4m;

    new-instance v0, LX/1T4n;

    invoke-direct {v0}, LX/1T4n;-><init>()V

    iput-object v0, p0, Lwum/a;->LLJJJIL:LX/1T4n;

    const/4 v5, 0x0

    iput v5, p0, Lwum/a;->LLJJJJ:F

    const/4 v4, 0x0

    iput-boolean v4, p0, Lwum/a;->LLJJJJJIL:Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lwum/a;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    iput v6, p0, Lwum/a;->LLJLLL:F

    iput v6, p0, Lwum/a;->LLJZ:F

    iput v6, p0, Lwum/a;->LLJZIJLIL:F

    iput v6, p0, Lwum/a;->LLL:F

    iput v4, p0, Lwum/a;->LLLF:I

    const/4 v0, -0x1

    iput v0, p0, Lwum/a;->LLLFF:I

    iput v4, p0, Lwum/a;->LLLFFI:I

    iput v4, p0, Lwum/a;->LLLIIII:I

    const/16 v0, 0x64

    iput v0, p0, Lwum/a;->LLLIIIIL:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwum/a;->LLLIIIL:J

    const/4 v3, 0x1

    iput-boolean v3, p0, Lwum/a;->LLLIIL:Z

    iput-boolean v4, p0, Lwum/a;->LLLIILIL:Z

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lwum/a;->LLJJL:I

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lwum/a;->LLLFFI:I

    const v0, 0x7f0603c3

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v1, 0x41200000    # 10.0f

    const v0, -0x777778

    invoke-virtual {v2, v1, v5, v5, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 v0, 0x43490000    # 201.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lwum/a;->LLJLIL:I

    new-instance v2, Landroid/graphics/DashPathEffect;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    aput v0, v1, v4

    invoke-static {v6, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    aput v0, v1, v3

    invoke-direct {v2, v1, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object v2, p0, Lwum/a;->LLJL:Landroid/graphics/DashPathEffect;

    const-string v0, "vibrator"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lwum/a;->LLJLLIL:Landroid/os/Vibrator;

    new-instance v0, LX/1KgY;

    invoke-direct {v0, p1}, LX/1KgY;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lwum/a;->LLJJJJLIIL:LX/1KgY;

    return-void
.end method

.method public static getTbMargin()I
    .locals 2

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    const/high16 v0, 0x43490000    # 201.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method private setLinePaintShadowRadius(F)V
    .locals 3

    iget-object v2, p0, Lwum/a;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p1, v0

    const/4 v1, 0x0

    const v0, -0x777778

    invoke-virtual {v2, p1, v1, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method


# virtual methods
.method public final LIZ([Landroid/graphics/PointF;FF)Landroid/graphics/PointF;
    .locals 9

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0one;->LIZIZ([Landroid/graphics/PointF;)Landroid/graphics/RectF;

    move-result-object v4

    iget v0, p0, Lwum/a;->LLJLILLLLZIIL:I

    int-to-float v0, v0

    invoke-virtual {v4, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput p2, v3, Landroid/graphics/PointF;->x:F

    iput p3, v3, Landroid/graphics/PointF;->y:F

    iget-boolean v0, p0, Lwum/a;->LLJJIJIIJIL:Z

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    div-float/2addr v7, v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    div-float/2addr v6, v8

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    sub-float/2addr v5, p2

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sub-float/2addr v2, p3

    iget-object v1, p0, Lwum/a;->LLJJIJIL:LX/1T4m;

    iget v0, p0, Lwum/a;->LLJJIJI:F

    invoke-virtual {v1, v5, v7, p2, v0}, LX/1T4m;->LIZ(FFFF)F

    move-result v0

    iput v0, v3, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lwum/a;->LLJJJ:LX/1T4m;

    iget v0, p0, Lwum/a;->LLJJIJI:F

    invoke-virtual {v1, v2, v6, p3, v0}, LX/1T4m;->LIZ(FFFF)F

    move-result v0

    iput v0, v3, Landroid/graphics/PointF;->y:F

    return-object v3

    :cond_1
    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    iget v0, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, v8

    iget v0, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v5

    if-gez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v8

    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    iget v0, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v8

    add-float/2addr v1, v0

    sub-float/2addr v2, v1

    iput v2, v3, Landroid/graphics/PointF;->y:F

    :cond_2
    iget v1, v4, Landroid/graphics/RectF;->right:F

    iget v0, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, v8

    iget v0, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v8

    iget v1, v4, Landroid/graphics/RectF;->right:F

    iget v0, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v8

    add-float/2addr v1, v0

    sub-float/2addr v2, v1

    iput v2, v3, Landroid/graphics/PointF;->x:F

    :cond_3
    return-object v3
.end method

.method public final LIZIZ(F)F
    .locals 11

    iget-boolean v0, p0, Lwum/a;->LLLII:Z

    const/high16 v10, -0x3dcc0000    # -45.0f

    const/high16 v9, 0x42340000    # 45.0f

    const/high16 v8, 0x42b40000    # 90.0f

    if-eqz v0, :cond_5

    neg-float v2, p1

    iget-object v1, p0, Lwum/a;->LLJJJIL:LX/1T4n;

    iget v0, p0, Lwum/a;->LLJJJJ:F

    invoke-virtual {v1, v0, v2}, LX/1T4n;->LIZIZ(FF)F

    move-result v2

    iget-object v1, p0, Lwum/a;->LLJJJIL:LX/1T4n;

    iget v0, p0, Lwum/a;->LLJJJJ:F

    sub-float v0, v2, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1T4n;->LIZ(F)F

    move-result v5

    iput v2, p0, Lwum/a;->LLJJJJ:F

    iget-object v0, p0, Lwum/a;->LLJJJIL:LX/1T4n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1T4n;->LIZ(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v6, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v6

    const/4 v4, 0x0

    if-lez v0, :cond_4

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x43340000    # 180.0f

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-lez v0, :cond_4

    const/4 v3, 0x0

    :goto_0
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_3

    const/4 v2, 0x1

    :goto_1
    sub-float v0, v7, v9

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-lez v0, :cond_2

    const/high16 v0, -0x3cf90000    # -135.0f

    sub-float v0, v7, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-lez v0, :cond_2

    const/4 v1, 0x0

    :goto_2
    sub-float v0, v7, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-lez v0, :cond_0

    const/high16 v0, 0x43070000    # 135.0f

    sub-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-virtual {p0, v3}, Lwum/a;->LJII(Z)V

    invoke-virtual {p0, v2}, Lwum/a;->LJIILJJIL(Z)V

    invoke-virtual {p0, v1}, Lwum/a;->LJIIJ(Z)V

    invoke-virtual {p0, v4}, Lwum/a;->LJIIL(Z)V

    neg-float v0, v5

    return v0

    :cond_2
    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    sub-float v0, p1, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_6

    return v2

    :cond_6
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_7

    return v8

    :cond_7
    sub-float v0, p1, v9

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_8

    return v9

    :cond_8
    sub-float v0, p1, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_9

    return v10

    :cond_9
    return p1
.end method

.method public final LIZJ([Landroid/graphics/PointF;ZZ)I
    .locals 13

    const/4 v12, -0x1

    if-eqz p1, :cond_c

    invoke-static {p1}, LX/0one;->LIZIZ([Landroid/graphics/PointF;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    iget v0, p0, Lwum/a;->LLJLILLLLZIIL:I

    int-to-float v0, v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v6, p0, Lwum/a;->LL:Landroid/graphics/RectF;

    if-eqz v6, :cond_c

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v2, 0x0

    if-eqz p3, :cond_17

    iget-object v0, p0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    iget v0, p0, Lwum/a;->LLLFFI:I

    add-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_17

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v11

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lwum/a;->LJIILLIIL()V

    :cond_0
    iget-object v0, p0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lwum/a;->LL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    iget v0, p0, Lwum/a;->LLLFFI:I

    add-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float v0, v4, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lwum/a;->LLJLLL:F

    invoke-virtual {p0, v3}, Lwum/a;->LJIILIIL(Z)V

    :goto_0
    iget-object v0, p0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lwum/a;->LL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    iget v0, p0, Lwum/a;->LLLFFI:I

    add-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_18

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v11

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lwum/a;->LJIILLIIL()V

    :cond_1
    iget-object v0, p0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lwum/a;->LL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    iget v0, p0, Lwum/a;->LLLFFI:I

    add-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float v0, v4, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lwum/a;->LLJZ:F

    invoke-virtual {p0, v3}, Lwum/a;->LJIIIZ(Z)V

    :goto_1
    iget-object v0, p0, Lwum/a;->LL:Landroid/graphics/RectF;

    iget v7, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    iget v6, v0, Landroid/graphics/RectF;->right:F

    sub-float v1, v7, v6

    iget v0, p0, Lwum/a;->LLLFFI:I

    add-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_19

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v11

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Lwum/a;->LJIILLIIL()V

    :cond_2
    iget-object v0, p0, Lwum/a;->LL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    iget v0, p0, Lwum/a;->LLLFFI:I

    add-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float v0, v4, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lwum/a;->LLJZIJLIL:F

    invoke-virtual {p0, v3}, Lwum/a;->LJIIJJI(Z)V

    :goto_2
    iget-object v0, p0, Lwum/a;->LL:Landroid/graphics/RectF;

    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v1, v7, v6

    iget v0, p0, Lwum/a;->LLLFFI:I

    add-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1a

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v11

    if-gtz v0, :cond_3

    invoke-virtual {p0}, Lwum/a;->LJIILLIIL()V

    :cond_3
    iget-object v0, p0, Lwum/a;->LL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    iget v0, p0, Lwum/a;->LLLFFI:I

    add-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float v0, v4, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lwum/a;->LLL:F

    invoke-virtual {p0, v3}, Lwum/a;->LJI(Z)V

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NvF;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lwum/a;->LL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v4, v1

    if-lez v0, :cond_4

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lwum/a;->LLLFFI:I

    add-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_16

    :cond_4
    :goto_4
    const/4 v7, 0x1

    :goto_5
    iget-object v0, p0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lwum/a;->LL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v4, v1

    if-gez v0, :cond_14

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lwum/a;->LLLFFI:I

    add-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_14

    const/4 v6, 0x0

    :goto_6
    iget-object v0, p0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, Lwum/a;->LL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v4, v1

    if-lez v0, :cond_13

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v0, p0, Lwum/a;->LLLFFI:I

    int-to-float v1, v0

    const v0, 0x3ca3d70a    # 0.02f

    add-float/2addr v1, v0

    cmpg-float v0, v4, v1

    if-ltz v0, :cond_13

    const/4 v4, 0x0

    :goto_7
    if-nez v7, :cond_5

    if-nez v6, :cond_5

    if-eqz v4, :cond_8

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lwum/a;->LLLFZ:LX/1Hm1;

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lwum/a;->LLLIIL:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lwum/a;->LLLIILIL:Z

    if-eqz v0, :cond_8

    :cond_6
    new-instance v10, LX/1Hm1;

    invoke-direct {v10, v1}, LX/1Hm1;-><init>(Landroid/content/Context;)V

    iget-boolean v0, p0, Lwum/a;->LLLII:Z

    invoke-virtual {v10, v0}, LX/1Hm1;->setEnablePostSelectInteractionOpt(Z)V

    iget-object v9, p0, Lwum/a;->LLLI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v9, v10, LX/1Hm1;->LLJZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-boolean v0, v10, LX/1Hm1;->LLJJJJLIIL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v10, LX/1Hm1;->LLJZIJLIL:Z

    if-eqz v0, :cond_7

    iget-object v8, v10, LX/1Hm1;->LLJLL:Landroid/widget/FrameLayout;

    iget-object v1, v10, LX/1Hm1;->LLJJJ:LX/0c4J;

    iget-object v0, v10, LX/1Hm1;->LLJJJIL:LX/039t;

    invoke-static {v8, v1, v0, v9}, LX/12KU;->LIZJ(Landroid/widget/FrameLayout;LX/0c4J;LX/039t;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_7
    iput-object v10, p0, Lwum/a;->LLLFZ:LX/1Hm1;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    iget-boolean v0, p0, Lwum/a;->LLLII:Z

    if-eqz v0, :cond_11

    iget v0, p0, Lwum/a;->LLLIIII:I

    if-lez v0, :cond_11

    :goto_8
    invoke-direct {v8, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lwum/a;->LLLFZ:LX/1Hm1;

    invoke-virtual {v0}, LX/1Hm1;->getContentView()Landroid/view/View;

    invoke-static {v0, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lwum/a;->LLLFZ:LX/1Hm1;

    invoke-virtual {v0}, LX/1Hm1;->getContentView()Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    iget-object v1, p0, Lwum/a;->LLLFZ:LX/1Hm1;

    if-eqz v1, :cond_9

    iget-boolean v0, p0, Lwum/a;->LLLIIL:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1, v7}, LX/1Hm1;->LJ(Z)V

    iget-object v0, p0, Lwum/a;->LLLFZ:LX/1Hm1;

    invoke-virtual {v0, v6}, LX/1Hm1;->LIZLLL(Z)V

    iget-object v0, p0, Lwum/a;->LLLFZ:LX/1Hm1;

    invoke-virtual {v0, v4}, LX/1Hm1;->LJI(Z)V

    :cond_9
    iget-object v1, p0, Lwum/a;->LLLFZ:LX/1Hm1;

    if-eqz v1, :cond_a

    iget-boolean v0, p0, Lwum/a;->LLLIILIL:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1, v4}, LX/1Hm1;->LJFF(Z)V

    :cond_a
    if-eqz p2, :cond_1c

    aget-object v1, p1, v3

    iget v6, v1, Landroid/graphics/PointF;->x:F

    aget-object v4, p1, v2

    iget v0, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    iget-boolean v0, p0, Lwum/a;->LLLII:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lwum/a;->LLJJJJJIL:Z

    if-nez v0, :cond_b

    float-to-double v4, v1

    float-to-double v0, v6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, Lwum/a;->LLJJJJ:F

    iput-boolean v3, p0, Lwum/a;->LLJJJJJIL:Z

    :cond_b
    :goto_9
    const/4 v12, 0x4

    :cond_c
    return v12

    :cond_d
    div-float/2addr v1, v6

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v6

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v6, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    mul-double/2addr v6, v0

    double-to-float v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v4, v1

    sub-float v0, v4, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v5, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v5

    if-gez v0, :cond_10

    invoke-virtual {p0, v3}, Lwum/a;->LJII(Z)V

    const/4 v12, 0x4

    :goto_a
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_f

    invoke-virtual {p0, v3}, Lwum/a;->LJIILJJIL(Z)V

    const/4 v12, 0x4

    :goto_b
    const/high16 v0, 0x42340000    # 45.0f

    sub-float v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_e

    invoke-virtual {p0, v3}, Lwum/a;->LJIIJ(Z)V

    const/4 v12, 0x4

    :goto_c
    const/high16 v0, -0x3dcc0000    # -45.0f

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_1b

    invoke-virtual {p0, v3}, Lwum/a;->LJIIL(Z)V

    goto :goto_9

    :cond_e
    invoke-virtual {p0, v2}, Lwum/a;->LJIIJ(Z)V

    goto :goto_c

    :cond_f
    invoke-virtual {p0, v2}, Lwum/a;->LJIILJJIL(Z)V

    goto :goto_b

    :cond_10
    invoke-virtual {p0, v2}, Lwum/a;->LJII(Z)V

    goto :goto_a

    :cond_11
    sget-object v0, LX/0otT;->LIZJ:LX/0ocJ;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0ocJ;->getTopMargin()I

    :cond_12
    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->LJIIIIZZ()I

    move-result v0

    goto/16 :goto_8

    :cond_13
    const/4 v4, 0x1

    goto/16 :goto_7

    :cond_14
    const/4 v6, 0x1

    goto/16 :goto_6

    :cond_15
    iget-object v0, p0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lwum/a;->LL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v4, v1

    if-gez v0, :cond_4

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lwum/a;->LLLFFI:I

    add-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_16

    goto/16 :goto_4

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_17
    invoke-virtual {p0, v2}, Lwum/a;->LJIILIIL(Z)V

    if-eqz p3, :cond_18

    goto/16 :goto_0

    :cond_18
    invoke-virtual {p0, v2}, Lwum/a;->LJIIIZ(Z)V

    if-eqz p3, :cond_19

    goto/16 :goto_1

    :cond_19
    invoke-virtual {p0, v2}, Lwum/a;->LJIIJJI(Z)V

    if-eqz p3, :cond_1a

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {p0, v2}, Lwum/a;->LJI(Z)V

    goto/16 :goto_3

    :cond_1b
    invoke-virtual {p0, v2}, Lwum/a;->LJIIL(Z)V

    return v12

    :cond_1c
    iget-boolean v0, p0, Lwum/a;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1e

    iget v4, p0, Lwum/a;->LLJJIJI:F

    :goto_d
    iget-object v0, p0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, v11

    iget-object v0, p0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_1d

    iget v0, p0, Lwum/a;->LLLFF:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_1d

    invoke-virtual {p0, v3}, Lwum/a;->LJIIIIZZ(Z)V

    const/4 v12, 0x3

    :goto_e
    iget-object v0, p0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, v11

    iget-object v0, p0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_1f

    iget v0, p0, Lwum/a;->LLLFF:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_1f

    invoke-virtual {p0, v3}, Lwum/a;->LJIILL(Z)V

    const/4 v12, 0x3

    return v12

    :cond_1d
    invoke-virtual {p0, v2}, Lwum/a;->LJIIIIZZ(Z)V

    goto :goto_e

    :cond_1e
    const/high16 v4, 0x40000000    # 2.0f

    goto :goto_d

    :cond_1f
    invoke-virtual {p0, v2}, Lwum/a;->LJIILL(Z)V

    return v12
.end method

.method public final LIZLLL(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 7

    iget v0, p0, Lwum/a;->LLLIIIIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lwum/a;->LLLIIIIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v6

    iget v2, p1, Landroid/graphics/RectF;->left:F

    iget-object v5, p0, Lwum/a;->LL:Landroid/graphics/RectF;

    iget v1, v5, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v2, v1

    const/4 v4, 0x0

    if-gez v0, :cond_2

    sub-float/2addr v1, v2

    add-float/2addr v1, v6

    :goto_0
    iget v3, p1, Landroid/graphics/RectF;->top:F

    iget v2, v5, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v3, v2

    if-gez v0, :cond_1

    sub-float/2addr v2, v3

    add-float v4, v2, v6

    :cond_0
    :goto_1
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2, v1, v4}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v0, p0, Lwum/a;->LL:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p0, Lwum/a;->LLLIIIIL:I

    if-ltz v0, :cond_4

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget v0, v4, Landroid/graphics/RectF;->left:F

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    iput v0, v4, Landroid/graphics/RectF;->left:F

    iget v0, v4, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, v1

    iput v0, v4, Landroid/graphics/RectF;->right:F

    iget v0, v4, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, v1

    iput v0, v4, Landroid/graphics/RectF;->top:F

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v1

    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    invoke-virtual {v4, v3, v2}, Landroid/graphics/RectF;->offsetTo(FF)V

    invoke-virtual {p0, v4}, Lwum/a;->LIZLLL(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_1
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    iget v2, v5, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v3, v2

    if-lez v0, :cond_0

    sub-float/2addr v2, v3

    sub-float v4, v2, v6

    goto :goto_1

    :cond_2
    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget v1, v5, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    sub-float/2addr v1, v2

    sub-float/2addr v1, v6

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/16 v0, 0x64

    iput v0, p0, Lwum/a;->LLLIIIIL:I

    return-object v2
.end method

.method public final LJ()V
    .locals 3

    iget-boolean v0, p0, Lwum/a;->LLJJIJIIJIL:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwum/a;->LLJJIJIL:LX/1T4m;

    iput-boolean v2, v0, LX/1T4m;->LIZ:Z

    iput v1, v0, LX/1T4m;->LIZIZ:F

    iget-object v0, p0, Lwum/a;->LLJJJ:LX/1T4m;

    iput-boolean v2, v0, LX/1T4m;->LIZ:Z

    iput v1, v0, LX/1T4m;->LIZIZ:F

    :cond_0
    iget-object v0, p0, Lwum/a;->LLJJJIL:LX/1T4n;

    iput-boolean v2, v0, LX/1T4n;->LIZJ:Z

    iput v1, v0, LX/1T4n;->LIZLLL:F

    iput v1, v0, LX/1T4n;->LJ:F

    iput-boolean v2, p0, Lwum/a;->LLJJJJJIL:Z

    invoke-virtual {p0, v2}, Lwum/a;->LJIIIZ(Z)V

    invoke-virtual {p0, v2}, Lwum/a;->LJIILIIL(Z)V

    invoke-virtual {p0, v2}, Lwum/a;->LJI(Z)V

    invoke-virtual {p0, v2}, Lwum/a;->LJIIJJI(Z)V

    invoke-virtual {p0, v2}, Lwum/a;->LJIIIIZZ(Z)V

    invoke-virtual {p0, v2}, Lwum/a;->LJIILL(Z)V

    invoke-virtual {p0, v2}, Lwum/a;->LJII(Z)V

    invoke-virtual {p0, v2}, Lwum/a;->LJIILJJIL(Z)V

    invoke-virtual {p0, v2}, Lwum/a;->LJIIJ(Z)V

    invoke-virtual {p0, v2}, Lwum/a;->LJIIL(Z)V

    iget-object v1, p0, Lwum/a;->LLLFZ:LX/1Hm1;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lwum/a;->LLLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lwum/a;->LLLIILIL:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v1, v2}, LX/1Hm1;->LIZLLL(Z)V

    iget-object v0, p0, Lwum/a;->LLLFZ:LX/1Hm1;

    invoke-virtual {v0, v2}, LX/1Hm1;->LJ(Z)V

    iget-object v0, p0, Lwum/a;->LLLFZ:LX/1Hm1;

    invoke-virtual {v0, v2}, LX/1Hm1;->LJI(Z)V

    iget-object v0, p0, Lwum/a;->LLLFZ:LX/1Hm1;

    invoke-virtual {v0, v2}, LX/1Hm1;->LJFF(Z)V

    :cond_2
    return-void
.end method

.method public final LJFF(Landroid/content/Context;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-boolean v0, p0, Lwum/a;->LLLII:Z

    if-eqz v0, :cond_5

    iget v3, p0, Lwum/a;->LLLIIII:I

    if-lez v3, :cond_5

    :goto_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    invoke-direct {v2, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x1

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, Lwum/a;->LLLII:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lwum/a;->LLLIIII:I

    if-lez v0, :cond_1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    invoke-direct {v2, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lwum/a;->LLLFZ:LX/1Hm1;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lwum/a;->LLLIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lwum/a;->LLLIILIL:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/1Hm1;->getContentView()Landroid/view/View;

    invoke-static {v1, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lwum/a;->LL:Landroid/graphics/RectF;

    if-nez v0, :cond_2

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lwum/a;->getLeftViewXMargin()F

    move-result v4

    const/high16 v0, 0x42b00000    # 88.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v3, v0

    invoke-virtual {p0}, Lwum/a;->getRightViewXMargin()F

    move-result v2

    iget-boolean v0, p0, Lwum/a;->LLLII:Z

    if-eqz v0, :cond_3

    iget v1, p0, Lwum/a;->LLLIIII:I

    if-lez v1, :cond_3

    :goto_1
    iget v0, p0, Lwum/a;->LLJLIL:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-direct {v5, v4, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, p0, Lwum/a;->LL:Landroid/graphics/RectF;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0otT;->LIZJ:LX/0ocJ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ocJ;->getTopMargin()I

    :cond_4
    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->LJIIIIZZ()I

    move-result v1

    goto :goto_1

    :cond_5
    sget-object v0, LX/0otT;->LIZJ:LX/0ocJ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0ocJ;->getTopMargin()I

    :cond_6
    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Lea8/g0;->LJIIIIZZ()I

    move-result v3

    goto/16 :goto_0
.end method

.method public final LJI(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lwum/a;->LLLF:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lwum/a;->LLLF:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget v0, p0, Lwum/a;->LLLF:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lwum/a;->LLLF:I

    goto :goto_0
.end method

.method public final LJII(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget v0, p0, Lwum/a;->LLLF:I

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lwum/a;->LJIILLIIL()V

    :cond_0
    iget v0, p0, Lwum/a;->LLLF:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lwum/a;->LLLF:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_1
    iget v0, p0, Lwum/a;->LLLF:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lwum/a;->LLLF:I

    goto :goto_0
.end method

.method public final LJIIIIZZ(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget v0, p0, Lwum/a;->LLLF:I

    const/16 v1, 0x20

    and-int/lit8 v0, v0, 0x20

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lwum/a;->LJIILLIIL()V

    :cond_0
    iget v0, p0, Lwum/a;->LLLF:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lwum/a;->LLLF:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_1
    iget v0, p0, Lwum/a;->LLLF:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lwum/a;->LLLF:I

    goto :goto_0
.end method

.method public final LJIIIZ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lwum/a;->LLLF:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lwum/a;->LLLF:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget v0, p0, Lwum/a;->LLLF:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lwum/a;->LLLF:I

    goto :goto_0
.end method

.method public final LJIIJ(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget v0, p0, Lwum/a;->LLLF:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lwum/a;->LJIILLIIL()V

    :cond_0
    iget v0, p0, Lwum/a;->LLLF:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lwum/a;->LLLF:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_1
    iget v0, p0, Lwum/a;->LLLF:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lwum/a;->LLLF:I

    goto :goto_0
.end method

.method public final LJIIJJI(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lwum/a;->LLLF:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lwum/a;->LLLF:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget v0, p0, Lwum/a;->LLLF:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lwum/a;->LLLF:I

    goto :goto_0
.end method

.method public final LJIIL(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget v0, p0, Lwum/a;->LLLF:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lwum/a;->LJIILLIIL()V

    :cond_0
    iget v0, p0, Lwum/a;->LLLF:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lwum/a;->LLLF:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_1
    iget v0, p0, Lwum/a;->LLLF:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lwum/a;->LLLF:I

    goto :goto_0
.end method

.method public final LJIILIIL(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lwum/a;->LLLF:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lwum/a;->LLLF:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget v0, p0, Lwum/a;->LLLF:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lwum/a;->LLLF:I

    goto :goto_0
.end method

.method public final LJIILJJIL(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget v0, p0, Lwum/a;->LLLF:I

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lwum/a;->LJIILLIIL()V

    :cond_0
    iget v0, p0, Lwum/a;->LLLF:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lwum/a;->LLLF:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_1
    iget v0, p0, Lwum/a;->LLLF:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lwum/a;->LLLF:I

    goto :goto_0
.end method

.method public final LJIILL(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget v0, p0, Lwum/a;->LLLF:I

    const/16 v1, 0x10

    and-int/lit8 v0, v0, 0x10

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lwum/a;->LJIILLIIL()V

    :cond_0
    iget v0, p0, Lwum/a;->LLLF:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lwum/a;->LLLF:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_1
    iget v0, p0, Lwum/a;->LLLF:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lwum/a;->LLLF:I

    goto :goto_0
.end method

.method public final LJIILLIIL()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lwum/a;->LLLIIIL:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-wide v5, p0, Lwum/a;->LLLIIIL:J

    iget-boolean v0, p0, Lwum/a;->LLLII:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwum/a;->LLJJJJLIIL:LX/1KgY;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lwum/a;->LLJLLIL:Landroid/os/Vibrator;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x1e

    :try_start_0
    invoke-virtual {v2, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getDeltaX()I
    .locals 1

    iget v0, p0, Lwum/a;->LLJLILLLLZIIL:I

    return v0
.end method

.method public getEnableFakeFeedView()Z
    .locals 1

    iget-boolean v0, p0, Lwum/a;->LLLIIL:Z

    return v0
.end method

.method public getEnableStoryFakeFeedView()Z
    .locals 1

    iget-boolean v0, p0, Lwum/a;->LLLIILIL:Z

    return v0
.end method

.method public getLeftViewXMargin()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NvF;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lwum/a;->LLJJL:I

    int-to-float v0, v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    return v0
.end method

.method public getRightViewXMargin()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NvF;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v2, v0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    iget v0, p0, Lwum/a;->LLJJL:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lwum/a;->LJ()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwum/a;->LJFF(Landroid/content/Context;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v10, p1

    move-object/from16 v0, p0

    invoke-super {v0, v10}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, v0, Lwum/a;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v1, v0, Lwum/a;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lwum/a;->setLinePaintShadowRadius(F)V

    iget v4, v0, Lwum/a;->LLLF:I

    const/16 v2, 0x200

    and-int/2addr v4, v2

    const/4 v1, 0x1

    if-ne v4, v2, :cond_f

    const/4 v2, 0x1

    :goto_0
    const/4 v11, 0x0

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const/high16 v7, 0x437f0000    # 255.0f

    if-eqz v2, :cond_0

    iget-object v4, v0, Lwum/a;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    iget v2, v0, Lwum/a;->LLJLLL:F

    mul-float/2addr v2, v7

    float-to-int v2, v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v6, v0, Lwum/a;->LLJLLL:F

    float-to-double v4, v6

    cmpl-double v2, v4, v8

    if-lez v2, :cond_e

    invoke-direct {v0, v6}, Lwum/a;->setLinePaintShadowRadius(F)V

    :goto_1
    iget-object v2, v0, Lwum/a;->LL:Landroid/graphics/RectF;

    if-eqz v2, :cond_0

    iget v12, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v13, v2

    iget-object v2, v0, Lwum/a;->LL:Landroid/graphics/RectF;

    iget v14, v2, Landroid/graphics/RectF;->top:F

    iget-object v15, v0, Lwum/a;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget v4, v0, Lwum/a;->LLLF:I

    const/16 v2, 0x100

    and-int/2addr v4, v2

    if-ne v4, v2, :cond_1

    iget-object v4, v0, Lwum/a;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    iget v2, v0, Lwum/a;->LLJZ:F

    mul-float/2addr v2, v7

    float-to-int v2, v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v6, v0, Lwum/a;->LLJZ:F

    float-to-double v4, v6

    cmpl-double v2, v4, v8

    if-lez v2, :cond_d

    invoke-direct {v0, v6}, Lwum/a;->setLinePaintShadowRadius(F)V

    :goto_2
    iget-object v2, v0, Lwum/a;->LL:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v4, v2

    iget-object v2, v0, Lwum/a;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    move-object v12, v10

    move v13, v5

    move v14, v11

    move v15, v5

    move/from16 v16, v4

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    iget v4, v0, Lwum/a;->LLLF:I

    const/16 v2, 0x80

    and-int/2addr v4, v2

    if-ne v4, v2, :cond_2

    iget-object v4, v0, Lwum/a;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    iget v2, v0, Lwum/a;->LLJZIJLIL:F

    mul-float/2addr v2, v7

    float-to-int v2, v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v6, v0, Lwum/a;->LLJZIJLIL:F

    float-to-double v4, v6

    cmpl-double v2, v4, v8

    if-lez v2, :cond_c

    invoke-direct {v0, v6}, Lwum/a;->setLinePaintShadowRadius(F)V

    :goto_3
    iget-object v2, v0, Lwum/a;->LL:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v4, v2

    iget-object v2, v0, Lwum/a;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    move-object v12, v10

    move v13, v5

    move v14, v11

    move v15, v5

    move/from16 v16, v4

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    iget v2, v0, Lwum/a;->LLLF:I

    const/16 v4, 0x40

    and-int/lit8 v2, v2, 0x40

    if-ne v2, v4, :cond_3

    iget-object v4, v0, Lwum/a;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    iget v2, v0, Lwum/a;->LLL:F

    mul-float/2addr v2, v7

    float-to-int v2, v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v6, v0, Lwum/a;->LLL:F

    float-to-double v4, v6

    cmpl-double v2, v4, v8

    if-lez v2, :cond_b

    invoke-direct {v0, v6}, Lwum/a;->setLinePaintShadowRadius(F)V

    :goto_4
    iget-object v2, v0, Lwum/a;->LL:Landroid/graphics/RectF;

    iget v12, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v13, v2

    iget-object v2, v0, Lwum/a;->LL:Landroid/graphics/RectF;

    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v15, v0, Lwum/a;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    iget-object v2, v0, Lwum/a;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v2, v0, Lwum/a;->LLLF:I

    const/16 v3, 0x20

    and-int/lit8 v2, v2, 0x20

    if-ne v2, v3, :cond_a

    const/4 v2, 0x1

    :goto_5
    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v12, v2

    div-float/2addr v12, v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v13, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v14, v2

    div-float/2addr v14, v4

    iget-object v15, v0, Lwum/a;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    iget v2, v0, Lwum/a;->LLLF:I

    const/16 v3, 0x10

    and-int/lit8 v2, v2, 0x10

    if-ne v2, v3, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v11, v2

    div-float/2addr v11, v4

    const/4 v12, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v13, v2

    div-float/2addr v13, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v14, v2

    iget-object v15, v0, Lwum/a;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_5
    iget-object v3, v0, Lwum/a;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    iget-object v2, v0, Lwum/a;->LLJL:Landroid/graphics/DashPathEffect;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget v2, v0, Lwum/a;->LLLF:I

    const/16 v3, 0x8

    and-int/lit8 v2, v2, 0x8

    if-ne v2, v3, :cond_6

    iget-object v2, v0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    if-eqz v2, :cond_6

    const/4 v11, 0x0

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v13, v2

    iget-object v2, v0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    iget-object v15, v0, Lwum/a;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_6
    iget v2, v0, Lwum/a;->LLLF:I

    const/4 v3, 0x4

    and-int/lit8 v2, v2, 0x4

    if-ne v2, v3, :cond_7

    iget-object v2, v0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    const/4 v12, 0x0

    iget-object v2, v0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v14, v2

    iget-object v15, v0, Lwum/a;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_7
    iget v2, v0, Lwum/a;->LLLF:I

    const/4 v3, 0x2

    and-int/lit8 v2, v2, 0x2

    if-ne v2, v3, :cond_8

    iget-object v2, v0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    if-eqz v2, :cond_8

    const/4 v11, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v12, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v3, v2

    iget-object v2, v0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sub-float/2addr v3, v2

    iget-object v2, v0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    add-float/2addr v3, v2

    sub-float/2addr v12, v3

    iget-object v2, v0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v3, v2

    iget-object v2, v0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sub-float/2addr v3, v2

    add-float/2addr v13, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v14, v2

    iget-object v15, v0, Lwum/a;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_8
    iget v2, v0, Lwum/a;->LLLF:I

    and-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_9

    iget-object v1, v0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v11, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v12, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v3, v1

    iget-object v1, v0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float/2addr v3, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sub-float/2addr v2, v1

    add-float/2addr v3, v2

    sub-float/2addr v12, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v13, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v3, v1

    iget-object v1, v0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float/2addr v3, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v2, v1

    iget-object v1, v0, Lwum/a;->LLJLL:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sub-float/2addr v2, v1

    add-float/2addr v3, v2

    sub-float/2addr v13, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v14, v1

    iget-object v15, v0, Lwum/a;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_9
    return-void

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_b
    invoke-direct {v0, v11}, Lwum/a;->setLinePaintShadowRadius(F)V

    goto/16 :goto_4

    :cond_c
    invoke-direct {v0, v11}, Lwum/a;->setLinePaintShadowRadius(F)V

    goto/16 :goto_3

    :cond_d
    invoke-direct {v0, v11}, Lwum/a;->setLinePaintShadowRadius(F)V

    goto/16 :goto_2

    :cond_e
    invoke-direct {v0, v11}, Lwum/a;->setLinePaintShadowRadius(F)V

    goto/16 :goto_1

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public setCenterGuideLineSnapDistance(F)V
    .locals 3

    iput p1, p0, Lwum/a;->LLJJIJI:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwum/a;->LLJJIJIIJIL:Z

    iget-object v0, p0, Lwum/a;->LLJJIJIL:LX/1T4m;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/1T4m;->LIZ:Z

    const/4 v1, 0x0

    iput v1, v0, LX/1T4m;->LIZIZ:F

    iget-object v0, p0, Lwum/a;->LLJJJ:LX/1T4m;

    iput-boolean v2, v0, LX/1T4m;->LIZ:Z

    iput v1, v0, LX/1T4m;->LIZIZ:F

    return-void
.end method

.method public setCustomCanvasHeight(I)V
    .locals 1

    if-lez p1, :cond_0

    iget v0, p0, Lwum/a;->LLLIIII:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lwum/a;->LLLIIII:I

    const/4 v0, 0x0

    iput-object v0, p0, Lwum/a;->LL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwum/a;->LJFF(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public setDeltaX(I)V
    .locals 0

    iput p1, p0, Lwum/a;->LLJLILLLLZIIL:I

    return-void
.end method

.method public setEnableFakeFeedView(Z)V
    .locals 0

    iput-boolean p1, p0, Lwum/a;->LLLIIL:Z

    return-void
.end method

.method public setEnablePostSelectInteractionOpt(Z)V
    .locals 2

    iput-boolean p1, p0, Lwum/a;->LLLII:Z

    iget-object v1, p0, Lwum/a;->LLLFZ:LX/1Hm1;

    instance-of v0, v1, LX/1Hm1;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/1Hm1;->setEnablePostSelectInteractionOpt(Z)V

    :cond_0
    return-void
.end method

.method public setEnableStoryFakeFeedView(Z)V
    .locals 0

    iput-boolean p1, p0, Lwum/a;->LLLIILIL:Z

    return-void
.end method
