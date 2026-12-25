.class public final LX/0ogo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(IILandroid/graphics/Bitmap;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p3, p0, LX/0ogo;->LL:Landroid/graphics/Bitmap;

    iput p1, p0, LX/0ogo;->LLJJIJI:I

    iput p2, p0, LX/0ogo;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0ogo;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v0, p0, LX/0ogo;->LL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0MIO;->LIZ:LX/0MIO;

    iget-object v10, p0, LX/0ogo;->LL:Landroid/graphics/Bitmap;

    iget v2, p0, LX/0ogo;->LLJJIJI:I

    iget v5, p0, LX/0ogo;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-lez v2, :cond_1

    if-lez v5, :cond_1

    if-lez v7, :cond_1

    if-lez v6, :cond_1

    if-ne v7, v2, :cond_2

    if-ne v6, v5, :cond_2

    :cond_1
    :goto_0
    iget-object v11, p0, LX/0ogo;->LLJJIJIL:Landroid/widget/ImageView;

    new-instance v7, LY/ARunnableS1S0202000_22_I1;

    iget v8, p0, LX/0ogo;->LLJJIJI:I

    iget v9, p0, LX/0ogo;->LLJJIJIIJIL:I

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, LY/ARunnableS1S0202000_22_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    :try_start_0
    int-to-float v3, v2

    int-to-float v1, v7

    div-float/2addr v3, v1

    int-to-float v0, v5

    int-to-float v9, v6

    div-float/2addr v0, v9

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    mul-float/2addr v1, v8

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-int v4, v3

    if-ge v4, v2, :cond_3

    move v4, v2

    :cond_3
    mul-float/2addr v9, v8

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-int v8, v3

    if-ge v8, v5, :cond_4

    move v8, v5

    :cond_4
    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v4, v7, :cond_6

    if-ne v8, v6, :cond_6

    const/4 v9, 0x0

    move-object v1, v10

    :goto_1
    sub-int v0, v4, v2

    int-to-float v0, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v0, v7

    float-to-int v6, v0

    if-gez v6, :cond_5

    const/4 v6, 0x0

    :cond_5
    sub-int v0, v8, v5

    int-to-float v0, v0

    div-float/2addr v0, v7

    float-to-int v0, v0

    if-ltz v0, :cond_7

    move v3, v0

    goto :goto_2

    :cond_6
    const/4 v9, 0x1

    invoke-static {v10, v4, v8, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1

    :cond_7
    :goto_2
    sub-int v0, v4, v6

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v0, v8, v3

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ne v2, v4, :cond_8

    if-ne v0, v8, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v1, v6, v3, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v9, :cond_9

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_9
    move-object v1, v2

    :goto_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v10, v1

    :cond_a
    check-cast v10, Landroid/graphics/Bitmap;

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "CarouselCoverCrop@9e60.apply$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ogo;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
