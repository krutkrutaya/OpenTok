.class public final LX/1T4L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements LX/036l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;",
        "LX/036l<",
        "LX/1T4Y;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLLFF:F

.field public static final LLLFFI:I


# instance fields
.field public LL:F

.field public LLJJIJI:F

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

.field public final LLJJIJIL:LX/1T4J;

.field public LLJJJ:Z

.field public LLJJJIL:Landroid/graphics/Paint;

.field public LLJJJJ:Landroid/graphics/Paint;

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:Z

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:I

.field public LLJLILLLLZIIL:F

.field public final LLJLL:[Landroid/graphics/PointF;

.field public LLJLLIL:Landroid/graphics/RectF;

.field public LLJLLL:Landroid/graphics/RectF;

.field public final LLJZ:Landroid/graphics/Matrix;

.field public final LLJZIJLIL:[Landroid/graphics/PointF;

.field public LLL:F

.field public LLLF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    sput v0, LX/1T4L;->LLLFF:F

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/1T4L;->LLLFFI:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;LX/1T4J;Z)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3e19999a    # 0.15f

    iput v0, p0, LX/1T4L;->LL:F

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, LX/1T4L;->LLJJIJI:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/1T4L;->LLJJJIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/1T4L;->LLJJJJ:Landroid/graphics/Paint;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1T4L;->LLJJJJJIL:F

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1T4L;->LLJJJJLIIL:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1T4L;->LLJJL:F

    iput v0, p0, LX/1T4L;->LLJJLIIIJLLLLLLLZ:F

    iput v0, p0, LX/1T4L;->LLJL:F

    const/high16 v0, -0x80000000

    iput v0, p0, LX/1T4L;->LLJLIL:I

    const/4 v0, 0x0

    iput v0, p0, LX/1T4L;->LLJLILLLLZIIL:F

    const/4 v5, 0x4

    new-array v4, v5, [Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    aput-object v0, v4, v3

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    aput-object v0, v4, v2

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    iput-object v4, p0, LX/1T4L;->LLJLL:[Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1T4L;->LLJZ:Landroid/graphics/Matrix;

    new-array v0, v5, [Landroid/graphics/PointF;

    iput-object v0, p0, LX/1T4L;->LLJZIJLIL:[Landroid/graphics/PointF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1T4L;->LLL:F

    iput-boolean v3, p0, LX/1T4L;->LLLF:Z

    iput-object p2, p0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iput-object p3, p0, LX/1T4L;->LLJJIJIL:LX/1T4J;

    iput-boolean p4, p0, LX/1T4L;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/1T4L;->LLJJJIL:Landroid/graphics/Paint;

    const v0, 0x7f060085

    invoke-static {v0, p1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/1T4L;->LLJJJIL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/1T4L;->LLJJJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, LX/1T4L;->LLJJJIL:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/1T4L;->LLJJJJJIL:F

    iget-object v1, p0, LX/1T4L;->LLJJJJ:Landroid/graphics/Paint;

    const v0, 0x7f0603a5

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/1T4L;->LLJJJJ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/1T4L;->LLJJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, LX/1T4L;->LLJJJJ:Landroid/graphics/Paint;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :cond_0
    const v0, -0x40000001    # -1.9999999f

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 1

    iget-object v0, p0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiEndTime:I

    return v0
.end method

.method public final LIZIZ(I)I
    .locals 1

    iget-object v0, p0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uiStartTime:I

    return v0
.end method

.method public final LIZLLL(LX/086f;II)V
    .locals 7

    check-cast p1, LX/1T4Y;

    iget-object v6, p0, LX/1T4L;->LLJJIJIL:LX/1T4J;

    iget v1, p1, LX/1T4Y;->LL:I

    iget v0, p1, LX/1T4Y;->LLJJIJI:I

    invoke-virtual {v6, p0, v1, v0}, LX/1T4J;->LJIJJLI(LX/1T4L;II)V

    iget-object v1, p0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v5, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->rotateAngle:F

    iget v4, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    iget v0, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    iget v3, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    iget v2, p1, LX/1T4Y;->LLJJJ:F

    sub-float/2addr v2, v0

    int-to-float v0, p2

    mul-float/2addr v2, v0

    iget v1, p1, LX/1T4Y;->LLJJJIL:F

    sub-float/2addr v1, v3

    int-to-float v0, p3

    mul-float/2addr v1, v0

    invoke-virtual {v6, p0, v2, v1}, LX/1T4J;->LJIIIIZZ(LX/1T4L;FF)V

    iget v0, p1, LX/1T4Y;->LLJJIJIIJIL:F

    sub-float/2addr v0, v5

    invoke-virtual {v6, p0, v0}, LX/1T4J;->LJIIIZ(LX/1T4L;F)V

    iget v0, p1, LX/1T4Y;->LLJJIJIL:F

    div-float/2addr v0, v4

    invoke-virtual {v6, p0, v0}, LX/1T4J;->LJIIJ(LX/1T4L;F)V

    return-void
.end method

.method public final LJ(I)I
    .locals 1

    iget-object v0, p0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    return v0
.end method

.method public final LJFF()LX/086f;
    .locals 8

    new-instance v1, LX/1T4Y;

    iget-object v0, p0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v2, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    iget v3, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    iget v4, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->rotateAngle:F

    iget v5, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->scale:F

    iget v6, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    iget v7, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    invoke-direct/range {v1 .. v7}, LX/1T4Y;-><init>(IIFFFF)V

    return-object v1
.end method

.method public final LJI(F)[Landroid/graphics/PointF;
    .locals 11

    iget-object v4, p0, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v6, p0, LX/1T4L;->LLJLL:[Landroid/graphics/PointF;

    const/4 v10, 0x0

    aget-object v0, v6, v10

    iget v3, v4, Landroid/graphics/RectF;->left:F

    iput v3, v0, Landroid/graphics/PointF;->x:F

    iget v2, v4, Landroid/graphics/RectF;->top:F

    iput v2, v0, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x1

    aget-object v0, v6, v9

    iget v1, v4, Landroid/graphics/RectF;->right:F

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iput v2, v0, Landroid/graphics/PointF;->y:F

    const/4 v8, 0x2

    aget-object v0, v6, v8

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    iput v1, v0, Landroid/graphics/PointF;->y:F

    const/4 v7, 0x3

    aget-object v0, v6, v7

    iput v3, v0, Landroid/graphics/PointF;->x:F

    iput v1, v0, Landroid/graphics/PointF;->y:F

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    iget-object v0, p0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->rotateAngle:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v0, p0, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v0, p0, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-static {v1, v0, v2, v3}, LX/1SkL;->LIZIZ(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1T4L;->LLJLL:[Landroid/graphics/PointF;

    aget-object v1, v2, v10

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p1

    iput v0, v1, Landroid/graphics/PointF;->x:F

    aget-object v1, v2, v9

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p1

    iput v0, v1, Landroid/graphics/PointF;->x:F

    aget-object v1, v2, v8

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p1

    iput v0, v1, Landroid/graphics/PointF;->x:F

    aget-object v1, v2, v7

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p1

    iput v0, v1, Landroid/graphics/PointF;->x:F

    return-object v2
.end method

.method public final LJII(FFIIII)V
    .locals 6

    int-to-float v3, p3

    mul-float/2addr p1, v3

    iget-object v1, p0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v5, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->initWidth:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float v0, v5, v4

    sub-float/2addr p1, v0

    int-to-float v0, p5

    add-float/2addr p1, v0

    int-to-float v2, p4

    mul-float/2addr v2, p2

    iget v1, v1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->initHeight:F

    div-float v0, v1, v4

    sub-float/2addr v2, v0

    int-to-float v0, p6

    add-float/2addr v2, v0

    add-float/2addr v5, p1

    add-float/2addr v1, v2

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1, v2, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    sget v4, LX/1T4L;->LLLFF:F

    iget-object v2, p0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->initWidth:F

    div-float v1, v4, v0

    iget v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->initHeight:F

    div-float v0, v4, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/1T4L;->LL:F

    iget-object v0, p0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isMagnifier()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->initWidth:F

    div-float v1, v4, v0

    iget v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->initHeight:F

    div-float/2addr v4, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/1T4L;->LL:F

    iget-object v0, p0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->initWidth:F

    div-float/2addr v3, v0

    iput v3, p0, LX/1T4L;->LLJJIJI:F

    :goto_0
    new-instance v1, Landroid/graphics/RectF;

    iget-object v0, p0, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, p0, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    invoke-virtual {p0, v1}, LX/1T4L;->LJIIIZ(Landroid/graphics/RectF;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/1T4L;->LLJZIJLIL:[Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-lt v2, v0, :cond_0

    return-void

    :cond_1
    iget-object v2, p0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->initWidth:F

    div-float v1, v4, v0

    iget v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->initHeight:F

    div-float/2addr v4, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/1T4L;->LL:F

    goto :goto_0
.end method

.method public final LJIIIIZZ(IIIIFFF)V
    .locals 7

    move v2, p6

    move v1, p5

    move v6, p4

    move v5, p3

    move v4, p2

    move v3, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/1T4L;->LJII(FFIIII)V

    iput p7, v0, LX/1T4L;->LLL:F

    return-void
.end method

.method public final LJIIIZ(Landroid/graphics/RectF;)V
    .locals 2

    iget-boolean v0, p0, LX/1T4L;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/1T4L;->LLJJJJJIL:F

    :goto_0
    iget v0, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->right:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->top:F

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    return-void

    :cond_0
    sget v0, LX/1T4L;->LLLFFI:I

    int-to-float v1, v0

    goto :goto_0
.end method

.method public final LJIIJ(FF)V
    .locals 1

    iget-object v0, p0, LX/1T4L;->LLJZ:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v0, p0, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->offset(FF)V

    return-void
.end method

.method public final LJIIJJI(F)V
    .locals 3

    iget-object v1, p0, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/1T4L;->LLL:F

    mul-float/2addr v0, p1

    iput v0, p0, LX/1T4L;->LLL:F

    iget-object v2, p0, LX/1T4L;->LLJZ:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v0, p0, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v2, p1, p1, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    invoke-static {v0, p1}, LX/1SkL;->LJ(Landroid/graphics/RectF;F)V

    iget-object v1, p0, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, LX/1T4L;->LJIIIZ(Landroid/graphics/RectF;)V

    :cond_1
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1T4L;

    new-instance v1, Landroid/graphics/Paint;

    iget-object v0, p0, LX/1T4L;->LLJJJIL:Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, v2, LX/1T4L;->LLJJJIL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    iget-object v0, p0, LX/1T4L;->LLJJJJ:Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, v2, LX/1T4L;->LLJJJJ:Landroid/graphics/Paint;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v2, LX/1T4L;->LLJJL:F

    iput v0, v2, LX/1T4L;->LLJJLIIIJLLLLLLLZ:F

    iput v0, v2, LX/1T4L;->LLJL:F

    const/high16 v0, -0x80000000

    iput v0, v2, LX/1T4L;->LLJLIL:I

    return-object v2
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/1T4L;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/1T4L;

    iget-object v1, p0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, p1, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setAlpha(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1T4L;->LLJJIJIL:LX/1T4J;

    invoke-virtual {v0, p0}, LX/1T4J;->LJIIL(LX/1T4L;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/1T4L;->LLJJIJIL:LX/1T4J;

    invoke-virtual {v2}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v1

    invoke-static {v1}, LX/1T4J;->LJIIZILJ(LX/18LP;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v2

    invoke-virtual {v2}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    iget-object v0, p0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3ea0a0a1

    iput v0, v1, LX/0p85;->LJIIIIZZ:F

    invoke-virtual {v2}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p5m;->LJJIJ(LX/0p85;)V

    return-void
.end method

.method public final setHighlightState(LX/0G8W;)V
    .locals 3

    iget-object v2, p0, LX/1T4L;->LLJJIJIL:LX/1T4J;

    invoke-virtual {v2}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v1

    invoke-static {v1}, LX/1T4J;->LJIIZILJ(LX/18LP;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1T4J;->LJI:LX/1T4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v2

    invoke-virtual {v2}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v1

    iget-object v0, p0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v1, LX/0p85;->LJIIIZ:I

    invoke-virtual {v2}, Lvv7/a;->LJIIIZ()LX/0p5m;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p5m;->LJJIJ(LX/0p85;)V

    :cond_0
    return-void
.end method
