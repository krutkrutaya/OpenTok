.class public final LX/0bz3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:I

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0bz3;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0xfd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0bz3;->LIZ:LX/02zH;

    const/16 v0, 0xfc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0bz3;->LIZIZ:LX/02zH;

    const/16 v3, 0xff

    const/16 v2, 0xb9

    const/16 v1, 0x9b

    const/16 v0, 0xf9

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0bz3;->LIZJ:I

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    const/high16 v0, 0x42b60000    # 91.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const/high16 v0, 0x42aa0000    # 85.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/high16 v0, 0x42c20000    # 97.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const/high16 v0, 0x42cc0000    # 102.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0bz3;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public static LIZ(F)Landroid/graphics/Bitmap;
    .locals 18

    const/high16 v0, 0x42f60000    # 123.0f

    move/from16 v3, p0

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/high16 v0, 0x43250000    # 165.0f

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    sget v0, LX/0bz3;->LIZJ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    const v2, 0x42a96666    # 84.7f

    const v3, 0x40b66666    # 5.7f

    invoke-virtual {v9, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    new-instance v7, Landroid/graphics/RectF;

    const v11, 0x424ecccd    # 51.7f

    const v2, 0x428f6666    # 71.7f

    const v5, 0x42eb6666    # 117.7f

    invoke-direct {v7, v3, v11, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v6, 0x43340000    # 180.0f

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-virtual {v9, v7, v6, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    const/high16 v10, 0x423c0000    # 47.0f

    const v12, 0x4254cccd    # 53.2f

    const v13, 0x42593333    # 54.3f

    const/high16 v14, 0x42760000    # 61.5f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v13, 0x428b999a    # 69.8f

    const v14, 0x42593333    # 54.3f

    const/high16 v15, 0x42980000    # 76.0f

    const v17, 0x42a8999a    # 84.3f

    move-object v12, v9

    move/from16 v16, v11

    move/from16 p0, v11

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    new-instance v7, Landroid/graphics/RectF;

    const v6, 0x424d3333    # 51.3f

    const v8, 0x42ea999a    # 117.3f

    invoke-direct {v7, v6, v11, v8, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v5, 0x43870000    # 270.0f

    invoke-virtual {v9, v7, v5, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    new-instance v7, Landroid/graphics/RectF;

    const v6, 0x427d3333    # 63.3f

    const v5, 0x428b6666    # 69.7f

    const v11, 0x42f76666    # 123.7f

    invoke-direct {v7, v6, v5, v8, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v6, 0x0

    invoke-virtual {v9, v7, v6, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    const v10, 0x429f999a    # 79.8f

    const/high16 v12, 0x42900000    # 72.0f

    const v13, 0x42e56666    # 114.7f

    const/high16 v14, 0x42760000    # 61.5f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v13, 0x424c0000    # 51.0f

    const v14, 0x42e56666    # 114.7f

    const v15, 0x422ccccd    # 43.2f

    const v17, 0x4202cccd    # 32.7f

    move-object v12, v9

    move/from16 v16, v11

    move/from16 p0, v11

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    new-instance v7, Landroid/graphics/RectF;

    const v6, 0x426ecccd    # 59.7f

    invoke-direct {v7, v3, v5, v6, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v9, v7, v2, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    invoke-virtual {v1, v9, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v5, Landroid/graphics/RectF;

    const v3, 0x42393333    # 46.3f

    const v8, 0x42726666    # 60.6f

    const v2, 0x4256cccd    # 53.7f

    const v7, 0x42a6cccd    # 83.4f

    invoke-direct {v5, v3, v8, v2, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v6, 0x406ccccd    # 3.7f

    invoke-virtual {v1, v5, v6, v6, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v5, Landroid/graphics/RectF;

    const v3, 0x428a999a    # 69.3f

    const v2, 0x42996666    # 76.7f

    invoke-direct {v5, v3, v8, v2, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v5, v6, v6, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v7, Landroid/graphics/RectF;

    const v6, 0x41bacccd    # 23.35f

    const/high16 v5, 0x42b90000    # 92.5f

    const v3, 0x42243333    # 41.05f

    const/high16 v2, 0x42c70000    # 99.5f

    invoke-direct {v7, v6, v5, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v8, 0x40600000    # 3.5f

    invoke-virtual {v1, v7, v8, v8, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v7, Landroid/graphics/RectF;

    const/high16 v6, 0x41e40000    # 28.5f

    const v5, 0x42ae4ccd    # 87.15f

    const/high16 v3, 0x420e0000    # 35.5f

    const v2, 0x42d1b333    # 104.85f

    invoke-direct {v7, v6, v5, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v7, v8, v8, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sget-object v2, LX/0bz3;->LIZLLL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v2, 0x4039999a    # 2.9f

    invoke-virtual {v1, v5, v3, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    return-object v4
.end method
