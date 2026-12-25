.class public final LX/1J2d;
.super LX/0DIe;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/content/Context;

.field public LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:Z

.field public LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 4

    invoke-direct {p0}, LX/0DIe;-><init>()V

    iput-object p1, p0, LX/1J2d;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1J2d;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean p3, p0, LX/1J2d;->LIZJ:Z

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1J2d;->LIZLLL:I

    sget-object v0, LX/1J2e;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->LJ()LX/0LxX;

    move-result-object v3

    iget-object v2, p0, LX/1J2d;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3ac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1J2d;I)V

    const-string v0, "StickerCropPostProcessor#init"

    invoke-interface {v3, v2, v0, v1}, LX/0LxX;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final process(Landroid/graphics/Bitmap;LX/05iU;)Lcom/facebook/common/references/CloseableReference;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/05iU;",
            ")",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/1J2d;->LIZJ:Z

    const/4 v14, 0x0

    move-object/from16 v12, p1

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/16 v0, 0x1000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    new-array v13, v8, [I

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v1, 0x0

    const/4 v4, -0x1

    const/4 v3, -0x1

    :goto_0
    if-ge v1, v5, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    if-ge v0, v9, :cond_2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    sub-int/2addr v9, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v15

    move v9, v15

    move v11, v0

    move v1, v1

    const/16 v19, 0x1

    move/from16 v17, v1

    move/from16 v18, v15

    move/from16 v16, v0

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_1

    aget v0, v13, v10

    ushr-int/lit8 v0, v0, 0x18

    if-eqz v0, :cond_0

    add-int v0, v11, v10

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    add-int v0, v11, v9

    move v1, v1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-gez v4, :cond_4

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v14, v14}, Landroid/graphics/Point;-><init>(II)V

    new-instance v3, Landroid/graphics/Point;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v3, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v7, v6}, Landroid/graphics/Point;-><init>(II)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v4, v3}, Landroid/graphics/Point;-><init>(II)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_5
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v8, v0, 0x2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v7, v0, 0x2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    sub-int/2addr v6, v1

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v5, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_3
    if-ge v1, v8, :cond_6

    invoke-virtual {v12, v1, v7}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v0, v1, 0x1

    move v4, v1

    move v1, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-gt v8, v1, :cond_8

    :goto_4
    invoke-virtual {v12, v1, v7}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    if-nez v0, :cond_8

    if-eq v1, v8, :cond_7

    add-int/lit8 v0, v1, -0x1

    move v6, v1

    move v1, v0

    goto :goto_4

    :cond_7
    move v6, v1

    :cond_8
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v1, v7, :cond_9

    invoke-virtual {v12, v8, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v0, v1, 0x1

    move v3, v1

    move v1, v0

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-gt v7, v1, :cond_b

    :goto_6
    invoke-virtual {v12, v8, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    if-nez v0, :cond_b

    if-eq v1, v7, :cond_a

    add-int/lit8 v0, v1, -0x1

    move v5, v1

    move v1, v0

    goto :goto_6

    :cond_a
    move v5, v1

    :cond_b
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v4, v3}, Landroid/graphics/Point;-><init>(II)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v6, v5}, Landroid/graphics/Point;-><init>(II)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Point;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v1, v3, Landroid/graphics/Point;->x:I

    iget v0, v5, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v0

    add-int/lit8 v10, v1, 0x1

    iget v1, v3, Landroid/graphics/Point;->y:I

    iget v0, v5, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v0

    add-int/lit8 v4, v1, 0x1

    iget-object v0, v2, LX/1J2d;->LIZ:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    iget v0, v2, LX/1J2d;->LIZLLL:I

    int-to-float v3, v0

    int-to-float v0, v4

    div-float/2addr v3, v0

    int-to-float v1, v1

    const/16 v0, 0x186

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    div-float/2addr v1, v0

    mul-float/2addr v3, v1

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v1, v5, Landroid/graphics/Point;->x:I

    iget v0, v5, Landroid/graphics/Point;->y:I

    const/4 v13, 0x1

    move-object/from16 v6, p2

    move-object v7, v12

    move v8, v1

    move v9, v0

    move v11, v4

    move-object v12, v2

    invoke-virtual/range {v6 .. v13}, LX/05iU;->LIZLLL(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    return-object v0
.end method
