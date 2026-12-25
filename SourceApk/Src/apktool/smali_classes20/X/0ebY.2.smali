.class public final LX/0ebY;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final LLLLIIL:Landroid/view/animation/PathInterpolator;

.field public static final LLLLIILL:Landroid/view/animation/PathInterpolator;


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/0eRD;

.field public LLJJJ:Landroid/graphics/Bitmap;

.field public LLJJJIL:Landroid/graphics/Bitmap;

.field public LLJJJJ:Landroid/graphics/Bitmap;

.field public LLJJJJJIL:Landroid/graphics/Bitmap;

.field public LLJJJJLIIL:Landroid/graphics/Bitmap;

.field public LLJJL:Landroid/graphics/Bitmap;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

.field public final LLJL:Landroid/graphics/RectF;

.field public final LLJLIL:Landroid/graphics/RectF;

.field public final LLJLILLLLZIIL:Landroid/graphics/Matrix;

.field public LLJLL:Landroid/graphics/Paint;

.field public LLJLLIL:Landroid/graphics/Paint;

.field public LLJLLL:Landroid/graphics/Bitmap;

.field public LLJZ:Landroid/graphics/Bitmap;

.field public LLJZIJLIL:Landroid/graphics/Bitmap;

.field public LLL:Landroid/graphics/Bitmap;

.field public LLLF:Landroid/graphics/Bitmap;

.field public LLLFF:Landroid/graphics/Bitmap;

.field public LLLFFI:Landroid/graphics/Bitmap;

.field public final LLLFZ:Landroid/graphics/RectF;

.field public final LLLI:Landroid/graphics/Paint;

.field public final LLLII:Landroid/graphics/Paint;

.field public final LLLIIII:Landroid/graphics/Paint;

.field public final LLLIIIIL:Landroid/graphics/Paint;

.field public final LLLIIIL:Landroid/graphics/Paint;

.field public final LLLIIL:Landroid/graphics/Paint;

.field public final LLLIILIL:Landroid/graphics/Paint;

.field public final LLLIL:Landroid/graphics/Paint;

.field public LLLILZ:I

.field public LLLILZJ:F

.field public LLLILZLLLI:F

.field public LLLIZZ:Z

.field public LLLJ:LX/0eY8;

.field public LLLJIL:I

.field public final LLLJL:F

.field public LLLL:F

.field public LLLLII:F

.field public final LLLLIIIILLL:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e2b020c    # 0.167f

    const v1, 0x3f553f7d    # 0.833f

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/0ebY;->LLLLIIL:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/0ebY;->LLLLIILL:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0ebY;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0ebY;->LLJL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0ebY;->LLJLIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0ebY;->LLJLILLLLZIIL:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0ebY;->LLLFZ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v5, 0x3

    invoke-direct {v0, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0ebY;->LLLI:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0ebY;->LLLII:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v5}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    const v1, 0x40466666    # 3.1f

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iput-object v3, p0, LX/0ebY;->LLLIIII:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v4, 0x9

    new-array v1, v4, [I

    fill-array-data v1, :array_0

    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {v0, v1}, LX/0ebZ;->LIZ([F[I)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v2, p0, LX/0ebY;->LLLIIIIL:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    new-array v1, v4, [I

    fill-array-data v1, :array_2

    new-array v0, v4, [F

    fill-array-data v0, :array_3

    invoke-static {v0, v1}, LX/0ebZ;->LIZ([F[I)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v2, p0, LX/0ebY;->LLLIIIL:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, LX/0ebY;->LLLIIL:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, LX/0ebY;->LLLIILIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0ebY;->LLLIL:Landroid/graphics/Paint;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/0ebY;->LLLILZJ:F

    iput v0, p0, LX/0ebY;->LLLILZLLLI:F

    sget-object v0, LX/0eY8;->LL:LX/0eY8;

    iput-object v0, p0, LX/0ebY;->LLLJ:LX/0eY8;

    const/4 v0, -0x1

    iput v0, p0, LX/0ebY;->LLLJIL:I

    const-wide/high16 v0, 0x404c000000000000L    # 56.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v3, v0

    const v0, 0x43cccccd    # 409.6f

    mul-float/2addr v3, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    double-to-float v0, v1

    const/high16 v1, 0x44800000    # 1024.0f

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    iput v3, p0, LX/0ebY;->LLLJL:F

    neg-float v0, v3

    iput v0, p0, LX/0ebY;->LLLL:F

    add-float/2addr v3, v1

    iput v3, p0, LX/0ebY;->LLLLII:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS228S0100000_18_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AUListenerS228S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS3S0100000_18_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ALAdapterS3S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/0ebY;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x10
        0x40
        0x62
        0x40
        0x10
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e147ae1    # 0.145f
        0x3e8ac083    # 0.271f
        0x3ec6a7f0    # 0.388f
        0x3f000000    # 0.5f
        0x3f1ef9db    # 0.621f
        0x3f3ced91    # 0.738f
        0x3f5ef9db    # 0.871f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x2a
        0xa7
        0xff
        0xa7
        0x2a
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3e147ae1    # 0.145f
        0x3e8ac083    # 0.271f
        0x3ec6a7f0    # 0.388f
        0x3f000000    # 0.5f
        0x3f1ef9db    # 0.621f
        0x3f3ced91    # 0.738f
        0x3f5ef9db    # 0.871f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x42b40000    # 90.0f
    .end array-data
.end method

.method public static final LIZ(Landroid/graphics/Bitmap;LX/0ebY;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/Paint;
    .locals 3

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, p0, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget-object v0, p1, LX/0ebY;->LLJLILLLLZIIL:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-object v2
.end method


# virtual methods
.method public final LIZIZ(II)V
    .locals 7

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    int-to-float v3, p1

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v0, v3, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v2, v0

    const/4 v1, 0x1

    if-ge v2, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    int-to-float v4, p2

    mul-float/2addr v5, v4

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    float-to-int v0, v0

    if-lt v0, v1, :cond_1

    move v1, v0

    :cond_1
    int-to-float v0, v2

    const/high16 v5, 0x44800000    # 1024.0f

    div-float/2addr v0, v5

    iput v0, p0, LX/0ebY;->LLLILZJ:F

    int-to-float v0, v1

    div-float/2addr v0, v5

    iput v0, p0, LX/0ebY;->LLLILZLLLI:F

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0ebY;->LLJLLL:Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0ebY;->LLJZ:Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0ebY;->LLJZIJLIL:Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0ebY;->LLL:Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0ebY;->LLLF:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0ebY;->LLL:Landroid/graphics/Bitmap;

    if-nez v2, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ebY;->LLJLL:Landroid/graphics/Paint;

    iput-object v0, p0, LX/0ebY;->LLJLLIL:Landroid/graphics/Paint;

    :goto_0
    invoke-virtual {p0}, LX/0ebY;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/0ebY;->LJII()V

    invoke-virtual {p0}, LX/0ebY;->LJI()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0ebY;->LLJLILLLLZIIL:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2, p0, v0}, LX/0ebY;->LIZ(Landroid/graphics/Bitmap;LX/0ebY;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0ebY;->LLJLL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2, p0, v0}, LX/0ebY;->LIZ(Landroid/graphics/Bitmap;LX/0ebY;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0ebY;->LLJLLIL:Landroid/graphics/Paint;

    goto :goto_0
.end method

.method public final LIZJ(Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V
    .locals 5

    iget-object v0, p0, LX/0ebY;->LLJJIJIL:LX/0eRD;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0eRD;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget v1, p0, LX/0ebY;->LLLILZJ:F

    iget v0, p0, LX/0ebY;->LLLILZLLLI:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    const v1, 0x4400f45a

    const v0, 0x44005179

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, -0x3c000000    # -512.0f

    invoke-virtual {v3, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 10

    move-object v3, p0

    iget-object v0, v3, LX/0ebY;->LLLJ:LX/0eY8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    const/high16 v1, 0x41c80000    # 25.0f

    const/high16 v7, 0x42200000    # 40.0f

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_3

    iget v0, v3, LX/0ebY;->LLLILZ:I

    int-to-float v4, v0

    const/high16 v0, 0x42b40000    # 90.0f

    div-float/2addr v4, v0

    invoke-static {v4}, LX/0ebZ;->LIZJ(F)F

    move-result v0

    invoke-static {v7, v1, v0}, LX/0ebZ;->LIZIZ(FFF)F

    move-result v7

    :goto_0
    const/4 v5, 0x0

    const v6, 0x3f3851ec    # 0.72f

    move-object v9, p2

    move-object v8, p1

    invoke-virtual/range {v3 .. v9}, LX/0ebY;->LJ(FFFFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    const v5, 0x3e8f5c29    # 0.28f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {v3 .. v9}, LX/0ebY;->LJ(FFFFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    iget v0, v3, LX/0ebY;->LLLILZ:I

    int-to-float v4, v0

    const/high16 v0, 0x42680000    # 58.0f

    div-float/2addr v4, v0

    goto :goto_0

    :cond_2
    iget v0, v3, LX/0ebY;->LLLILZ:I

    int-to-float v4, v0

    const/high16 v0, 0x428a0000    # 69.0f

    div-float/2addr v4, v0

    invoke-static {v4}, LX/0ebZ;->LIZJ(F)F

    move-result v0

    invoke-static {v1, v7, v0}, LX/0ebZ;->LIZIZ(FFF)F

    move-result v7

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJ(FFFFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 11

    cmpg-float v0, p1, p2

    if-ltz v0, :cond_0

    cmpl-float v0, p1, p3

    if-gtz v0, :cond_0

    sub-float/2addr p1, p2

    sub-float/2addr p3, p2

    div-float/2addr p1, p3

    const/4 v0, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v4}, LX/03K8;->LJ(FFF)F

    move-result v2

    iget v1, p0, LX/0ebY;->LLLL:F

    iget v0, p0, LX/0ebY;->LLLLII:F

    invoke-static {v1, v0, v2}, LX/0ebZ;->LIZIZ(FFF)F

    move-result v3

    move-object/from16 v5, p5

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget v1, p0, LX/0ebY;->LLLILZJ:F

    iget v0, p0, LX/0ebY;->LLLILZLLLI:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v0, 0x44000000    # 512.0f

    invoke-virtual {v5, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x42600000    # 56.0f

    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->rotate(F)V

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p4, v0

    invoke-virtual {v5, p4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v0, -0x3c000000    # -512.0f

    invoke-virtual {v5, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v6, 0x0

    const/high16 v8, 0x44800000    # 1024.0f

    move-object/from16 v10, p6

    move v7, v6

    move v9, v8

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    return-void
.end method

.method public final LJFF(IILandroid/view/animation/PathInterpolator;)F
    .locals 2

    iget v0, p0, LX/0ebY;->LLLILZ:I

    if-gt v0, p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-lt v0, p2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_1
    sub-int/2addr v0, p1

    int-to-float v1, v0

    sub-int/2addr p2, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    invoke-virtual {p3, v1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    return v0
.end method

.method public final LJI()V
    .locals 10

    invoke-virtual {p0}, LX/0ebY;->LJIIIZ()V

    iget-object v8, p0, LX/0ebY;->LLLF:Landroid/graphics/Bitmap;

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0ebY;->LLJJJJ:Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v3, v1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0ebY;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    iget-object v5, p0, LX/0ebY;->LLJJJJJIL:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ebY;->LLJL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    new-instance v4, Landroid/graphics/RectF;

    iget-object v0, p0, LX/0ebY;->LLJL:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, v9

    iget v2, v0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, v7

    iget v1, v0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, v9

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v7

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0ebY;->LLLI:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v6, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_1
    move-object v6, v2

    :cond_1
    iput-object v6, p0, LX/0ebY;->LLJJL:Landroid/graphics/Bitmap;

    return-void

    :cond_2
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v5, v1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v0, v6

    goto :goto_0
.end method

.method public final LJII()V
    .locals 20

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0ebY;->LLJJJIL:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    iput-object v1, v2, LX/0ebY;->LLJJJIL:Landroid/graphics/Bitmap;

    iget v1, v2, LX/0ebY;->LLLJL:F

    neg-float v0, v1

    iput v0, v2, LX/0ebY;->LLLL:F

    const/high16 v11, 0x44800000    # 1024.0f

    add-float/2addr v1, v11

    iput v1, v2, LX/0ebY;->LLLLII:F

    iget-object v3, v2, LX/0ebY;->LLJJJ:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0ebY;->LLJLLL:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v3, v1, v0, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v5, v0

    new-array v13, v5, [I

    const/4 v14, 0x0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    const/4 v4, 0x0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v18

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v19

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const-wide/high16 v0, 0x404c000000000000L    # 56.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    div-double/2addr v0, v6

    double-to-float v8, v0

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v6, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_0
    if-ge v4, v5, :cond_3

    aget v0, v13, v4

    ushr-int/lit8 v1, v0, 0x18

    const/16 v0, 0x10

    if-lt v1, v0, :cond_2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    rem-int v0, v4, v0

    int-to-float v9, v0

    const/high16 v10, 0x3f000000    # 0.5f

    add-float/2addr v9, v10

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    mul-float/2addr v9, v11

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int v0, v4, v0

    int-to-float v1, v0

    add-float/2addr v1, v10

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v1, v11

    const/high16 v0, 0x44000000    # 512.0f

    sub-float/2addr v9, v0

    mul-float/2addr v9, v8

    add-float/2addr v1, v9

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v6

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    const v0, 0x434ccccd    # 204.8f

    div-float/2addr v0, v3

    sub-float/2addr v7, v0

    iput v7, v2, LX/0ebY;->LLLL:F

    add-float/2addr v6, v0

    iput v6, v2, LX/0ebY;->LLLLII:F

    :cond_4
    iput-object v12, v2, LX/0ebY;->LLJJJIL:Landroid/graphics/Bitmap;

    :cond_5
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 5

    iget-object v0, p0, LX/0ebY;->LLLFF:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0ebY;->LLLFF:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0ebY;->LLLFFI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1
    iput-object v1, p0, LX/0ebY;->LLLFFI:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/0ebY;->LLJLLL:Landroid/graphics/Bitmap;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0ebY;->LLJJIJIL:LX/0eRD;

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v4, p0, LX/0ebY;->LLLIIII:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    iget v1, p0, LX/0ebY;->LLLILZJ:F

    iget v0, p0, LX/0ebY;->LLLILZLLLI:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v0, 0x40c66666    # 6.2f

    mul-float/2addr v1, v0

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, Landroid/graphics/Paint;

    iget-object v0, p0, LX/0ebY;->LLLI:Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0, v2, v1}, LX/0ebY;->LIZJ(Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V

    iput-object v2, p0, LX/0ebY;->LLLFF:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, LX/0ebY;->LLLIIII:Landroid/graphics/Paint;

    invoke-virtual {p0, v1, v0}, LX/0ebY;->LIZJ(Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V

    iput-object v1, p0, LX/0ebY;->LLLFFI:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v1, p0, LX/0ebY;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v1, p0, LX/0ebY;->LLJJL:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ebY;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    if-eq v1, v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1
    iput-object v2, p0, LX/0ebY;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    iput-object v2, p0, LX/0ebY;->LLJJL:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/0ebY;->LLJLLL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, LX/0ebY;->LLJZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v0, p0, LX/0ebY;->LLJZIJLIL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_2
    iget-object v0, p0, LX/0ebY;->LLL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_3
    iget-object v0, p0, LX/0ebY;->LLLF:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_4
    iget-object v0, p0, LX/0ebY;->LLLFF:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_5
    iget-object v0, p0, LX/0ebY;->LLLFFI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_6
    iget-object v0, p0, LX/0ebY;->LLJJJIL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_7
    invoke-virtual {p0}, LX/0ebY;->LJIIIZ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ebY;->LLJLL:Landroid/graphics/Paint;

    iput-object v0, p0, LX/0ebY;->LLJLLIL:Landroid/graphics/Paint;

    iput-object v0, p0, LX/0ebY;->LLJLLL:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0ebY;->LLJZ:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0ebY;->LLJZIJLIL:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0ebY;->LLL:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0ebY;->LLLF:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0ebY;->LLLFF:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0ebY;->LLLFFI:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0ebY;->LLJJJIL:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final LJIIJJI(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 1

    iput-object p1, p0, LX/0ebY;->LLJJJJ:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0ebY;->LLJJJJJIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0ebY;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    if-eqz p3, :cond_1

    invoke-virtual {v0, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :goto_0
    iget-object v0, p0, LX/0ebY;->LLJL:Landroid/graphics/RectF;

    if-eqz p4, :cond_0

    invoke-virtual {v0, p4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :goto_1
    invoke-virtual {p0}, LX/0ebY;->LJI()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    goto :goto_0
.end method

.method public final getOnMiddleEnd()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ebY;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnOneShotEnd()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ebY;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnOpeningEnd()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ebY;->LL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, LX/0ebY;->LLJLLL:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0ebY;->LIZIZ(II)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/0ebY;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p0}, LX/0ebY;->LJIIJ()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    invoke-super {v5, v4}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v3, v5, LX/0ebY;->LLJLLL:Landroid/graphics/Bitmap;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v5, LX/0ebY;->LLJZ:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, v5, LX/0ebY;->LLJZIJLIL:Landroid/graphics/Bitmap;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v9, v5, LX/0ebY;->LLLFF:Landroid/graphics/Bitmap;

    if-nez v9, :cond_3

    return-void

    :cond_3
    iget-object v0, v5, LX/0ebY;->LLLFFI:Landroid/graphics/Bitmap;

    move-object/from16 v18, v0

    if-nez v18, :cond_4

    return-void

    :cond_4
    iget-object v6, v5, LX/0ebY;->LLJJJIL:Landroid/graphics/Bitmap;

    if-nez v6, :cond_5

    return-void

    :cond_5
    iget-object v7, v5, LX/0ebY;->LLLJ:LX/0eY8;

    sget-object v0, LX/0eY8;->LLJJIJIL:LX/0eY8;

    const/4 v13, -0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    if-ne v7, v0, :cond_7

    iget-object v11, v5, LX/0ebY;->LLJJJJLIIL:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_7

    iget-object v10, v5, LX/0ebY;->LLJJL:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_7

    iget-object v0, v5, LX/0ebY;->LLLF:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v12}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v7, v5, LX/0ebY;->LLLI:Landroid/graphics/Paint;

    invoke-virtual {v8, v11, v14, v14, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v7, v5, LX/0ebY;->LLL:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_7

    iget v11, v5, LX/0ebY;->LLLILZ:I

    iget v6, v5, LX/0ebY;->LLLJIL:I

    if-ge v11, v6, :cond_6

    invoke-virtual {v7, v12}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iput v13, v5, LX/0ebY;->LLLJIL:I

    :cond_6
    iget v11, v5, LX/0ebY;->LLLILZ:I

    iget v6, v5, LX/0ebY;->LLLJIL:I

    if-le v11, v6, :cond_9

    new-instance v16, Landroid/graphics/Canvas;

    move-object/from16 v6, v16

    invoke-direct {v6, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v6, v5, LX/0ebY;->LLLJIL:I

    add-int/lit8 v11, v6, 0x1

    iget v6, v5, LX/0ebY;->LLLILZ:I

    if-gt v11, v6, :cond_8

    :goto_0
    int-to-float v14, v11

    const/high16 v12, 0x42b40000    # 90.0f

    div-float/2addr v14, v12

    invoke-static {v14}, LX/0ebZ;->LIZJ(F)F

    move-result v15

    const/high16 v13, 0x42200000    # 40.0f

    const/high16 v12, 0x41c80000    # 25.0f

    invoke-static {v13, v12, v15}, LX/0ebZ;->LIZIZ(FFF)F

    move-result v12

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v20

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v23

    iget-object v12, v5, LX/0ebY;->LLLIIIL:Landroid/graphics/Paint;

    const v21, 0x3e8f5c29    # 0.28f

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v19, v5

    move-object/from16 v24, v16

    move-object/from16 v25, v12

    invoke-virtual/range {v19 .. v25}, LX/0ebY;->LJ(FFFFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    if-eq v11, v6, :cond_8

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    const/4 v11, 0x0

    goto :goto_1

    :cond_8
    iget v6, v5, LX/0ebY;->LLLILZ:I

    iput v6, v5, LX/0ebY;->LLLJIL:I

    :cond_9
    iget-object v6, v5, LX/0ebY;->LLLIILIL:Landroid/graphics/Paint;

    const/4 v13, 0x0

    invoke-virtual {v8, v7, v13, v13, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v6, v5, LX/0ebY;->LLLI:Landroid/graphics/Paint;

    invoke-virtual {v12, v10, v13, v13, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v6, v5, LX/0ebY;->LLLIIL:Landroid/graphics/Paint;

    invoke-virtual {v12, v7, v13, v13, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v6, v5, LX/0ebY;->LLLI:Landroid/graphics/Paint;

    invoke-virtual {v8, v2, v13, v13, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    move-object v6, v0

    :goto_1
    invoke-virtual {v3, v11}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v10, v5, LX/0ebY;->LLLJ:LX/0eY8;

    sget-object v7, LX/0eY8;->LLJJIJIIJIL:LX/0eY8;

    const/16 v12, 0xff

    const/high16 v16, 0x42c80000    # 100.0f

    const/high16 v13, 0x40a00000    # 5.0f

    if-ne v10, v7, :cond_10

    iget v7, v5, LX/0ebY;->LLLILZ:I

    const/16 v10, 0x8

    if-lt v7, v10, :cond_f

    const/16 v15, 0x1a

    if-ge v7, v15, :cond_e

    sget-object v7, LX/0ebY;->LLLLIIL:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v5, v10, v15, v7}, LX/0ebY;->LJFF(IILandroid/view/animation/PathInterpolator;)F

    move-result v7

    const/4 v14, 0x0

    invoke-static {v14, v13, v7}, LX/0ebZ;->LIZIZ(FFF)F

    move-result v13

    :goto_2
    cmpg-float v7, v13, v14

    if-lez v7, :cond_f

    iget-object v10, v5, LX/0ebY;->LLLIL:Landroid/graphics/Paint;

    div-float v13, v13, v16

    int-to-float v7, v12

    mul-float/2addr v13, v7

    float-to-int v7, v13

    invoke-static {v7, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v20, 0x0

    invoke-virtual {v8}, Landroid/graphics/Canvas;->getWidth()I

    move-result v7

    int-to-float v12, v7

    invoke-virtual {v8}, Landroid/graphics/Canvas;->getHeight()I

    move-result v7

    int-to-float v10, v7

    iget-object v7, v5, LX/0ebY;->LLLIL:Landroid/graphics/Paint;

    const/16 v11, 0xff

    move-object/from16 v19, v8

    move/from16 v21, v20

    move/from16 v22, v12

    move/from16 v23, v10

    move-object/from16 v24, v7

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_a
    :goto_3
    iget-object v7, v5, LX/0ebY;->LLJJIJIL:LX/0eRD;

    if-eqz v7, :cond_b

    iget-object v7, v5, LX/0ebY;->LLLIIIIL:Landroid/graphics/Paint;

    invoke-virtual {v5, v8, v7}, LX/0ebY;->LIZLLL(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_b
    iget-object v10, v5, LX/0ebY;->LLLIIL:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {v8, v6, v7, v7, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v13, v5, LX/0ebY;->LLLII:Landroid/graphics/Paint;

    iget-object v12, v5, LX/0ebY;->LLLJ:LX/0eY8;

    sget-object v7, LX/0eY8;->LLJJIJIL:LX/0eY8;

    const/high16 v17, 0x428a0000    # 69.0f

    if-ne v12, v7, :cond_d

    iget v7, v5, LX/0ebY;->LLLILZ:I

    int-to-float v7, v7

    div-float v7, v7, v17

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float/2addr v12, v7

    const/high16 v7, 0x437f0000    # 255.0f

    mul-float/2addr v12, v7

    float-to-int v12, v12

    const/4 v7, 0x0

    invoke-static {v12, v7, v11}, LX/03K8;->LJFF(III)I

    move-result v7

    :goto_4
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v11, v5, LX/0ebY;->LLLII:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {v10, v9, v7, v7, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v9, v5, LX/0ebY;->LLLJ:LX/0eY8;

    sget-object v7, LX/0eY8;->LLJJIJI:LX/0eY8;

    if-ne v9, v7, :cond_12

    iget-object v11, v5, LX/0ebY;->LLL:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_12

    iget v9, v5, LX/0ebY;->LLLILZ:I

    iget v7, v5, LX/0ebY;->LLLJIL:I

    if-ge v9, v7, :cond_c

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Landroid/graphics/Bitmap;->eraseColor(I)V

    const/4 v7, -0x1

    iput v7, v5, LX/0ebY;->LLLJIL:I

    :cond_c
    iget v9, v5, LX/0ebY;->LLLILZ:I

    iget v7, v5, LX/0ebY;->LLLJIL:I

    if-le v9, v7, :cond_14

    new-instance v16, Landroid/graphics/Canvas;

    move-object/from16 v7, v16

    invoke-direct {v7, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v7, v5, LX/0ebY;->LLLJIL:I

    add-int/lit8 v9, v7, 0x1

    iget v7, v5, LX/0ebY;->LLLILZ:I

    if-gt v9, v7, :cond_13

    :goto_5
    int-to-float v14, v9

    div-float v14, v14, v17

    invoke-static {v14}, LX/0ebZ;->LIZJ(F)F

    move-result v15

    const/high16 v13, 0x41c80000    # 25.0f

    const/high16 v12, 0x42200000    # 40.0f

    invoke-static {v13, v12, v15}, LX/0ebZ;->LIZIZ(FFF)F

    move-result v12

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v20

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v23

    iget-object v12, v5, LX/0ebY;->LLLIIIL:Landroid/graphics/Paint;

    const/16 v21, 0x0

    const v22, 0x3f3851ec    # 0.72f

    move-object/from16 v13, v16

    move-object/from16 v19, v5

    move-object/from16 v24, v16

    move-object/from16 v25, v12

    invoke-virtual/range {v19 .. v25}, LX/0ebY;->LJ(FFFFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    if-eq v9, v7, :cond_13

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v16, v13

    goto :goto_5

    :cond_d
    const/16 v7, 0xff

    goto :goto_4

    :cond_e
    const/4 v14, 0x0

    const/16 v10, 0x2d

    if-ge v7, v10, :cond_f

    sget-object v7, LX/0ebY;->LLLLIILL:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v5, v15, v10, v7}, LX/0ebY;->LJFF(IILandroid/view/animation/PathInterpolator;)F

    move-result v7

    invoke-static {v13, v14, v7}, LX/0ebZ;->LIZIZ(FFF)F

    move-result v13

    goto/16 :goto_2

    :cond_f
    const/16 v11, 0xff

    goto/16 :goto_3

    :cond_10
    const/16 v11, 0xff

    iget v7, v5, LX/0ebY;->LLLILZ:I

    const/16 v10, 0x14

    if-lt v7, v10, :cond_a

    const/16 v14, 0x26

    if-ge v7, v14, :cond_11

    sget-object v7, LX/0ebY;->LLLLIIL:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v5, v10, v14, v7}, LX/0ebY;->LJFF(IILandroid/view/animation/PathInterpolator;)F

    move-result v7

    const/4 v12, 0x0

    invoke-static {v12, v13, v7}, LX/0ebZ;->LIZIZ(FFF)F

    move-result v10

    :goto_6
    cmpg-float v7, v10, v12

    if-lez v7, :cond_a

    iget-object v12, v5, LX/0ebY;->LLLIL:Landroid/graphics/Paint;

    div-float v10, v10, v16

    int-to-float v7, v11

    mul-float/2addr v10, v7

    float-to-int v10, v10

    const/4 v7, 0x0

    invoke-static {v10, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v20, 0x0

    invoke-virtual {v8}, Landroid/graphics/Canvas;->getWidth()I

    move-result v7

    int-to-float v12, v7

    invoke-virtual {v8}, Landroid/graphics/Canvas;->getHeight()I

    move-result v7

    int-to-float v10, v7

    iget-object v7, v5, LX/0ebY;->LLLIL:Landroid/graphics/Paint;

    move-object/from16 v19, v8

    move/from16 v21, v20

    move/from16 v22, v12

    move/from16 v23, v10

    move-object/from16 v24, v7

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :cond_11
    const/4 v12, 0x0

    const/16 v10, 0x39

    if-ge v7, v10, :cond_a

    sget-object v7, LX/0ebY;->LLLLIILL:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v5, v14, v10, v7}, LX/0ebY;->LJFF(IILandroid/view/animation/PathInterpolator;)F

    move-result v7

    invoke-static {v13, v12, v7}, LX/0ebZ;->LIZIZ(FFF)F

    move-result v10

    goto :goto_6

    :cond_12
    const/4 v9, 0x0

    goto :goto_7

    :cond_13
    iget v7, v5, LX/0ebY;->LLLILZ:I

    iput v7, v5, LX/0ebY;->LLLJIL:I

    :cond_14
    iget-object v7, v5, LX/0ebY;->LLLIIL:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-virtual {v10, v11, v9, v9, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_7
    iget-object v7, v5, LX/0ebY;->LLLIIL:Landroid/graphics/Paint;

    invoke-virtual {v10, v6, v9, v9, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v7, v5, LX/0ebY;->LLLI:Landroid/graphics/Paint;

    invoke-virtual {v8, v2, v9, v9, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v10, v5, LX/0ebY;->LLLI:Landroid/graphics/Paint;

    move-object/from16 v7, v18

    invoke-virtual {v11, v7, v9, v9, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v12}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v7, v5, LX/0ebY;->LLLIIIL:Landroid/graphics/Paint;

    invoke-virtual {v5, v10, v7}, LX/0ebY;->LIZLLL(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-object v7, v5, LX/0ebY;->LLLIIL:Landroid/graphics/Paint;

    invoke-virtual {v11, v1, v9, v9, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v1, v5, LX/0ebY;->LLLIIL:Landroid/graphics/Paint;

    invoke-virtual {v11, v6, v9, v9, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v1, v5, LX/0ebY;->LLLI:Landroid/graphics/Paint;

    invoke-virtual {v8, v2, v9, v9, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v6, v5, LX/0ebY;->LLLFZ:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6, v9, v9, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v0, :cond_17

    iget-object v11, v5, LX/0ebY;->LLJJJJ:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    iget-object v8, v5, LX/0ebY;->LLJJJJJIL:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    iget-object v7, v5, LX/0ebY;->LLJLL:Landroid/graphics/Paint;

    if-eqz v7, :cond_17

    iget-object v10, v5, LX/0ebY;->LLJLLIL:Landroid/graphics/Paint;

    if-eqz v10, :cond_17

    iget-object v6, v5, LX/0ebY;->LLLFZ:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v5, LX/0ebY;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v9, v5, LX/0ebY;->LLLFZ:Landroid/graphics/RectF;

    :goto_8
    iget-object v0, v5, LX/0ebY;->LLJL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, v5, LX/0ebY;->LLLFZ:Landroid/graphics/RectF;

    :goto_9
    iget-object v1, v5, LX/0ebY;->LLJLIL:Landroid/graphics/RectF;

    iget-object v0, v5, LX/0ebY;->LLLFZ:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v5, LX/0ebY;->LLJLIL:Landroid/graphics/RectF;

    invoke-virtual {v0, v9}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    iget-object v0, v5, LX/0ebY;->LLJLIL:Landroid/graphics/RectF;

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v1

    iget-object v0, v5, LX/0ebY;->LLLI:Landroid/graphics/Paint;

    invoke-virtual {v4, v11, v6, v9, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, v5, LX/0ebY;->LLJLIL:Landroid/graphics/RectF;

    invoke-virtual {v4, v0, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v1, v5, LX/0ebY;->LLJLIL:Landroid/graphics/RectF;

    iget-object v0, v5, LX/0ebY;->LLLFZ:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v5, LX/0ebY;->LLJLIL:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    iget-object v0, v5, LX/0ebY;->LLJLIL:Landroid/graphics/RectF;

    invoke-virtual {v4, v0, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v1

    iget-object v0, v5, LX/0ebY;->LLLI:Landroid/graphics/Paint;

    invoke-virtual {v4, v8, v6, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, v5, LX/0ebY;->LLJLIL:Landroid/graphics/RectF;

    invoke-virtual {v4, v0, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_a
    iget-object v1, v5, LX/0ebY;->LLLFZ:Landroid/graphics/RectF;

    iget-object v0, v5, LX/0ebY;->LLLI:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v6, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :cond_15
    iget-object v2, v5, LX/0ebY;->LLJL:Landroid/graphics/RectF;

    goto :goto_9

    :cond_16
    iget-object v9, v5, LX/0ebY;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    goto :goto_8

    :cond_17
    const/4 v6, 0x0

    goto :goto_a
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, LX/0ebY;->LJIIJ()V

    invoke-virtual {p0, p1, p2}, LX/0ebY;->LIZIZ(II)V

    return-void
.end method

.method public final setAvatarMask(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, LX/0ebY;->LLJJJ:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, LX/0ebY;->LJII()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setEffectAssets(LX/0eRD;)V
    .locals 1

    iget-object v0, p0, LX/0ebY;->LLJJIJIL:LX/0eRD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0eRD;->LIZ()V

    :cond_0
    iput-object p1, p0, LX/0ebY;->LLJJIJIL:LX/0eRD;

    invoke-virtual {p0}, LX/0ebY;->LJIIIIZZ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnMiddleEnd(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ebY;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnOneShotEnd(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ebY;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnOpeningEnd(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ebY;->LL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setProgress(F)V
    .locals 2

    iget-object v0, p0, LX/0ebY;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    sget-object v0, LX/0eY8;->LLJJIJIIJIL:LX/0eY8;

    iput-object v0, p0, LX/0ebY;->LLLJ:LX/0eY8;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    const/high16 v0, 0x42b40000    # 90.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/0ebY;->LLLILZ:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
