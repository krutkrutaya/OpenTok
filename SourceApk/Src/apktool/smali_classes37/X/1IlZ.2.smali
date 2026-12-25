.class public final LX/1IlZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# instance fields
.field public volatile LIZ:Landroid/graphics/Bitmap;

.field public final LIZIZ:Landroid/graphics/Rect;

.field public LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:F

.field public LJFF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:F

.field public LJII:F

.field public LJIIIIZZ:F

.field public volatile LJIIIZ:LX/1Ilg;

.field public volatile LJIIJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1IlZ;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1IlZ;->LIZIZ:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1IlZ;->LJ:F

    iput v0, p0, LX/1IlZ;->LJI:F

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1IlZ;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/1IlZ;->LJIIJ:Ljava/lang/String;

    iput-object v2, p0, LX/1IlZ;->LIZJ:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, LX/1IlZ;->LIZLLL:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, LX/1IlZ;->LJFF:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput v0, p0, LX/1IlZ;->LJII:F

    iput v0, p0, LX/1IlZ;->LJIIIIZZ:F

    iget-object v1, p0, LX/1IlZ;->LJIIIZ:LX/1Ilg;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Ilg;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, LX/1Ilg;->LIZIZ()V

    :cond_0
    iput-object v2, p0, LX/1IlZ;->LJIIIZ:LX/1Ilg;

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Z
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v7, Landroid/graphics/Rect;

    const/4 v3, 0x0

    aget v5, v0, v3

    const/4 v8, 0x1

    aget v4, v0, v8

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v5

    aget v1, v0, v8

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v7, v5, v4, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v4, 0x0

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    move-object v6, p4

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v5

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v5, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    int-to-float v0, v5

    div-float/2addr v2, v0

    :goto_1
    invoke-virtual {p0, v7, v6, v2, p3}, LX/1IlZ;->LIZJ(Landroid/graphics/Rect;Landroid/view/View;FLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    move-object p4, v4

    move-object v6, p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1IlZ;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, p0, LX/1IlZ;->LJ:F

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1IlZ;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_2
    iput-object v4, p0, LX/1IlZ;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getAlpha()F

    move-result v1

    :cond_3
    iput v1, p0, LX/1IlZ;->LJI:F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshFromSkylight: useInner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_4

    const/4 v3, 0x1

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IlZ;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v8

    :cond_5
    move-object p3, v4

    goto :goto_2
.end method

.method public final LIZJ(Landroid/graphics/Rect;Landroid/view/View;FLandroid/view/View;)Z
    .locals 18

    move-object/from16 v10, p4

    move-object/from16 v14, p2

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    move/from16 v13, p3

    mul-float/2addr v0, v13

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v13

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/4 v12, 0x0

    if-lez v1, :cond_5

    if-lez v3, :cond_5

    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v4

    int-to-float v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v0, v2, v1

    sub-float v11, v5, v0

    int-to-float v3, v3

    div-float v0, v3, v1

    sub-float v9, v4, v0

    add-float/2addr v2, v11

    add-float/2addr v3, v9

    const/16 v17, 0x1

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x2

    new-array v8, v0, [I

    invoke-virtual {v10, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v8, v12

    int-to-float v0, v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    move-result v16

    aget v0, v8, v17

    int-to-float v0, v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v15

    aget v1, v8, v12

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aget v1, v8, v17

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :goto_0
    sub-float v2, v2, v16

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    sub-float/2addr v3, v15

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v1

    if-lez v2, :cond_5

    if-lez v1, :cond_5

    move-object/from16 v7, p0

    iget-object v3, v7, LX/1IlZ;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_1
    invoke-virtual {v3, v12}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    sub-float v11, v11, v16

    sub-float/2addr v9, v15

    invoke-virtual {v2, v11, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v13, v13}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v14, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    if-eqz v10, :cond_0

    if-eqz v8, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    aget v0, v8, v12

    int-to-float v1, v0

    sub-float v1, v1, v16

    aget v0, v8, v17

    int-to-float v0, v0

    sub-float/2addr v0, v15

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v10, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    iget-object v0, v7, LX/1IlZ;->LIZ:Landroid/graphics/Bitmap;

    if-eq v3, v0, :cond_2

    iget-object v0, v7, LX/1IlZ;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v7, LX/1IlZ;->LIZ:Landroid/graphics/Bitmap;

    iput-object v3, v7, LX/1IlZ;->LIZ:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, v7, LX/1IlZ;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {v0, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    sub-float v5, v5, v16

    iput v5, v7, LX/1IlZ;->LJII:F

    sub-float/2addr v4, v15

    iput v4, v7, LX/1IlZ;->LJIIIIZZ:F

    return v17

    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    const/4 v8, 0x0

    move v15, v9

    move/from16 v16, v11

    goto/16 :goto_0

    :cond_5
    return v12
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/1IlZ;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1IlZ;->LJ:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/1IlZ;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    iget v0, p0, LX/1IlZ;->LJI:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void
.end method
