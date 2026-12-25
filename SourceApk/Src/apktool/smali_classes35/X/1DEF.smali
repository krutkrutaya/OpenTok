.class public final LX/1DEF;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0ELN;


# direct methods
.method public constructor <init>(LX/0ELN;)V
    .locals 0

    iput-object p1, p0, LX/1DEF;->LL:LX/0ELN;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 11

    move-object v3, p1

    iget-object v1, p0, LX/1DEF;->LL:LX/0ELN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ELN;->LJIIJJI:Z

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/1DEF;->LL:LX/0ELN;

    invoke-static {}, LX/1DEJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :try_start_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-ne v6, v7, :cond_2

    if-ne v6, v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :goto_0
    iput-object v3, v1, LX/0ELN;->LJIIIIZZ:Landroid/graphics/Bitmap;

    :cond_1
    return-void

    :cond_2
    if-lt v6, v7, :cond_3

    goto :goto_1

    :cond_3
    :try_start_1
    int-to-float v2, v0

    int-to-float v0, v6

    div-float/2addr v2, v0

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v8, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    const/4 v4, 0x0

    sub-int/2addr v7, v6

    div-int/lit8 v5, v7, 0x2

    const/4 v9, 0x1

    move v7, v6

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_2

    :goto_1
    int-to-float v2, v0

    int-to-float v0, v7

    div-float/2addr v2, v0

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v9, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    sub-int/2addr v6, v7

    div-int/lit8 v5, v6, 0x2

    const/4 v6, 0x0

    const/4 v10, 0x1

    move-object v4, v3

    move v8, v7

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_2
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_4
    move-object v3, v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1DEF;->LL:LX/0ELN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ELN;->LJIIJJI:Z

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1DEF;->LL:LX/0ELN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ELN;->LJIIJJI:Z

    return-void
.end method
