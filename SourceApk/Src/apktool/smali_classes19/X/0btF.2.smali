.class public final LX/0btF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0bt7;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Landroid/graphics/Canvas;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bt7;Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;ILandroid/graphics/Canvas;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bt7;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "I",
            "Landroid/graphics/Canvas;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0btF;->LL:LX/0bt7;

    iput-object p2, p0, LX/0btF;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0btF;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iput p4, p0, LX/0btF;->LLJJIJIL:I

    iput-object p5, p0, LX/0btF;->LLJJJ:Landroid/graphics/Canvas;

    iput p6, p0, LX/0btF;->LLJJJIL:I

    iput-object p7, p0, LX/0btF;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0btF;->LL:LX/0bt7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    :try_start_0
    iget-object v2, p0, LX/0btF;->LL:LX/0bt7;

    iget v1, p0, LX/0btF;->LLJJIJIL:I

    iget v0, v2, LX/0bt7;->LIZJ:I

    if-eq v0, v1, :cond_0

    new-instance v3, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    add-int/lit16 v0, v1, -0x12c

    int-to-float v5, v0

    int-to-float v7, v1

    const/4 v8, 0x0

    iget v9, v2, LX/0bt7;->LIZIZ:I

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object v0, v2, LX/0bt7;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput v1, v2, LX/0bt7;->LIZJ:I

    :cond_0
    iget-object v2, p0, LX/0btF;->LLJJJ:Landroid/graphics/Canvas;

    const/4 v3, 0x0

    iget v1, p0, LX/0btF;->LLJJIJIL:I

    add-int/lit16 v0, v1, -0x12c

    int-to-float v4, v0

    iget v0, p0, LX/0btF;->LLJJJIL:I

    int-to-float v5, v0

    int-to-float v6, v1

    iget-object v0, p0, LX/0btF;->LL:LX/0bt7;

    iget-object v7, v0, LX/0bt7;->LIZ:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v6, p0, LX/0btF;->LLJJJ:Landroid/graphics/Canvas;

    iget-object v8, p0, LX/0btF;->LL:LX/0bt7;

    iget v7, p0, LX/0btF;->LLJJJIL:I

    iget v5, p0, LX/0btF;->LLJJIJIL:I

    iget v0, v8, LX/0bt7;->LIZLLL:I

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    int-to-float v4, v7

    sub-float/2addr v4, v0

    iget v1, v8, LX/0bt7;->LJ:I

    int-to-float v0, v1

    sub-float/2addr v4, v0

    iget v0, v8, LX/0bt7;->LIZLLL:I

    sub-int v3, v5, v0

    sub-int/2addr v3, v1

    new-instance v2, Landroid/graphics/Rect;

    float-to-int v1, v4

    iget v0, v8, LX/0bt7;->LJ:I

    sub-int/2addr v7, v0

    sub-int/2addr v5, v0

    invoke-direct {v2, v1, v3, v7, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v6, p1, v0, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0btF;->LLJJJ:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0btF;->LLJJJ:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "save_photo draw watermark overlay failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0btF;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-static {p1}, LX/0bRd;->LJ(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/0btF;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0btF;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {p1}, LX/0bRd;->LJ(Landroid/graphics/Bitmap;)V

    throw v0

    :cond_1
    invoke-static {p1}, LX/0bRd;->LJ(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/0btF;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0btF;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
