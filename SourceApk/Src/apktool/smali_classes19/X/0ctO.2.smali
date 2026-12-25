.class public final LX/0ctO;
.super LX/1ada;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1ada<",
        "LX/0cqv;",
        "Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cs6;

    invoke-direct {v0}, LX/0cs6;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ada;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;LX/1adZ;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0cqv;

    iget-object v7, p1, LX/0cqv;->LIZ:Landroid/graphics/Bitmap;

    const/4 v4, 0x3

    const/high16 v3, -0x1000000

    const/4 v2, 0x0

    if-nez v7, :cond_1

    iget v0, p1, LX/0cqv;->LIZIZ:I

    if-ne v0, v4, :cond_0

    new-instance v1, LX/0ctM;

    invoke-direct {v1}, LX/0ctM;-><init>()V

    iget-object v0, p1, LX/0cqv;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/0ctM;->LIZIZ(Landroid/graphics/Bitmap;)Lkotlin/Pair;

    move-result-object v3

    :goto_0
    invoke-static {v2, v3}, LX/0cs6;->LIZ(ILkotlin/Pair;)Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget v1, p1, LX/0cqv;->LIZIZ:I

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eq v1, v4, :cond_2

    new-instance v1, LX/0ctS;

    invoke-direct {v1}, LX/0ctS;-><init>()V

    iget-object v0, p1, LX/0cqv;->LIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/0ctS;->LIZIZ(Landroid/graphics/Bitmap;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_0

    :cond_2
    new-instance v0, LX/0ctM;

    invoke-direct {v0}, LX/0ctM;-><init>()V

    iget-object v0, p1, LX/0cqv;->LIZ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0ctM;->LIZJ(Landroid/graphics/Bitmap;)LX/05PE;

    move-result-object v3

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const v9, 0x3ecccccd    # 0.4f

    const v11, 0x3f5c28f6    # 0.86f

    sget-object v6, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v5, LX/03Hv;

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v4, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v5, v7, v4}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v6, v5}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/0KX7;->LJII(F)V

    const/high16 v0, 0x41e80000    # 29.0f

    invoke-virtual {v7, v0}, LX/0KX7;->LJI(F)V

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v12}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v7}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_4
    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    const v9, 0x3e4ccccd    # 0.2f

    const/high16 v11, 0x3f000000    # 0.5f

    sget-object v6, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v5, LX/03Hv;

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v4, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v5, v7, v4}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v6, v5}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/0KX7;->LJII(F)V

    invoke-virtual {v7, v8}, LX/0KX7;->LJI(F)V

    move v10, v9

    move v12, v8

    invoke-virtual/range {v7 .. v12}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v7}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    invoke-virtual {v7}, LX/0KX7;->LIZLLL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_6
    invoke-virtual {v6, v4}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZIZ(I)[F

    move-result-object v0

    aget v1, v0, v2

    invoke-virtual {v6, v3}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZIZ(I)[F

    move-result-object v0

    aget v0, v0, v2

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    const/high16 v4, -0x1000000

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
