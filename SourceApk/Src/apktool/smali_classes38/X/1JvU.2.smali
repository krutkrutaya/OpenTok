.class public final LX/1JvU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01de;

.field public final LIZIZ:Landroid/os/Handler;

.field public LIZJ:LX/00Qx;

.field public LIZLLL:Z

.field public LJ:I

.field public LJFF:LY/ARunnableS35S0101000_36_I1;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1JvQ;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Landroid/graphics/Bitmap;

.field public final LJIIIZ:Landroid/graphics/Rect;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/01de;Landroid/os/Handler;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JvU;->LIZ:LX/01de;

    iput-object p2, p0, LX/1JvU;->LIZIZ:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1JvU;->LJI:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1JvU;->LJII:Ljava/util/Map;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1JvU;->LJIIIZ:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v3, 0x0

    const/16 v4, 0x258

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xfd

    move v5, v3

    move v6, v3

    move v8, v3

    move-object v10, v7

    invoke-static/range {v3 .. v11}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, p0, LX/1JvU;->LJIIJ:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/1JvU;->LJIIJJI:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1JvU;->LJFF:LY/ARunnableS35S0101000_36_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1JvU;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1JvU;->LJFF:LY/ARunnableS35S0101000_36_I1;

    return-void
.end method

.method public final LIZIZ(LX/1JvQ;)Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, LX/1JvU;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    move-object v1, v4

    :cond_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, LX/1JvU;->LIZ:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041ab1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v4

    :cond_2
    :try_start_0
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/00h5;->LIZ(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v4

    :cond_3
    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_4

    return-object v4

    :cond_4
    invoke-virtual {p0, v1, p1}, LX/1JvU;->LJ(Landroid/graphics/Bitmap;LX/1JvQ;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1JvU;->LJII:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_5
    return-object v4
.end method

.method public final LIZJ(Z)V
    .locals 3

    iget-object v0, p0, LX/1JvU;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1JvU;->LJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1JvU;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 13

    iget-object v0, p0, LX/1JvU;->LIZJ:LX/00Qx;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1JvU;->LIZLLL:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/1JvU;->LJ:I

    const/4 v0, 0x1

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, LX/1JvU;->LJ:I

    iput-boolean v0, p0, LX/1JvU;->LIZLLL:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-le v1, v0, :cond_0

    iget-object v1, p0, LX/1JvU;->LIZ:LX/01de;

    sget-object v0, LX/00RQ;->HARDWARE:LX/00RQ;

    invoke-virtual {v1, v0}, LX/01de;->setRenderMode(LX/00RQ;)V

    :cond_0
    iget-object v1, p0, LX/1JvU;->LIZ:LX/01de;

    new-instance v0, LX/1JvT;

    invoke-direct {v0, v4, p0}, LX/1JvT;-><init>(ILX/1JvU;)V

    invoke-virtual {v1, v0}, LX/01de;->setFailureListener(LX/00R7;)V

    invoke-virtual {p0}, LX/1JvU;->LIZ()V

    new-instance v3, LY/ARunnableS35S0101000_36_I1;

    const/16 v0, 0xc

    invoke-direct {v3, v4, p0, v0}, LY/ARunnableS35S0101000_36_I1;-><init>(ILjava/lang/Object;I)V

    iput-object v3, p0, LX/1JvU;->LJFF:LY/ARunnableS35S0101000_36_I1;

    iget-object v2, p0, LX/1JvU;->LIZIZ:Landroid/os/Handler;

    const-wide/16 v0, 0x1f40

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v5, p0, LX/1JvU;->LIZ:LX/01de;

    const-string v6, "tiktok_live_interaction_demand_30"

    const-string v7, "Progress_Bar_Gift_Contribution_Level3_lottie.zip"

    const-string v8, "images"

    new-instance v10, LX/1JvS;

    invoke-direct {v10, v4, p0}, LX/1JvS;-><init>(ILX/1JvU;)V

    new-instance v12, Lkotlin/jvm/internal/AwS116S0101000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v12, v4, p0, v0}, Lkotlin/jvm/internal/AwS116S0101000_36_I1;-><init>(ILX/1JvU;I)V

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJ(Landroid/graphics/Bitmap;LX/1JvQ;)Landroid/graphics/Bitmap;
    .locals 11

    const/4 v9, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v9

    :goto_0
    if-nez v1, :cond_0

    return-object v9

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0c53;->LIZIZ(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_1

    return-object v9

    :cond_1
    iget-object v0, p0, LX/1JvU;->LIZJ:LX/00Qx;

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/00Qx;->LIZLLL:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "image_2"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00R5;

    if-eqz v0, :cond_3

    iget v3, v0, LX/00R5;->LIZ:I

    iget v8, v0, LX/00R5;->LIZIZ:I

    if-lez v3, :cond_3

    if-lez v8, :cond_3

    invoke-virtual {p2}, LX/1JvQ;->getLargeAvatarSizeDp()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    div-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-lez v7, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v7, :cond_6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v7, :cond_6

    move-object v2, v6

    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sub-int v0, v3, v7

    int-to-float v1, v0

    div-float/2addr v1, v10

    sub-int v0, v8, v7

    int-to-float v0, v0

    div-float/2addr v0, v10

    invoke-virtual {v4, v2, v1, v0, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    int-to-float v3, v3

    div-float/2addr v3, v10

    int-to-float v2, v8

    div-float/2addr v2, v10

    int-to-float v1, v7

    sub-float/2addr v1, v10

    div-float/2addr v1, v10

    iget-object v0, p0, LX/1JvU;->LJIIJJI:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move-object v9, v5

    :cond_3
    :goto_1
    if-nez v9, :cond_7

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-lez v5, :cond_5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_4
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v10

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v10

    int-to-float v1, v5

    sub-float/2addr v1, v10

    div-float/2addr v1, v10

    iget-object v0, p0, LX/1JvU;->LJIIJJI:Landroid/graphics/Paint;

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_5
    return-object v6

    :cond_6
    invoke-static {v7, v7, v6}, LX/1JRW;->LJIIJJI(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_7
    return-object v9
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/1JvU;->LIZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v1, p0, LX/1JvU;->LIZ:LX/01de;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    iget-object v1, p0, LX/1JvU;->LIZ:LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    return-void
.end method
