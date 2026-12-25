.class public final LX/12jL;
.super LX/12jD;
.source "SourceFile"


# instance fields
.field public final LJFF:Landroid/content/Context;

.field public final LJI:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

.field public final LJII:Z

.field public final LJIIIIZZ:Ljava/lang/Integer;

.field public final LJIIIZ:Z

.field public final LJIIJ:LX/12is;

.field public final LJIIJJI:I

.field public final LJIIL:Z

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:LX/02zH;

.field public final LJIILL:LX/02zH;

.field public final LJIILLIIL:LX/02zH;

.field public final LJIIZILJ:Landroid/graphics/Path;

.field public LJIJ:Landroid/text/StaticLayout;

.field public final LJIJI:LX/12jz;

.field public final LJIJJ:LX/12jE;

.field public LJIJJLI:J

.field public LJIL:LX/12jT;

.field public final LJJ:LX/02zH;

.field public final LJJI:LX/02zH;

.field public LJJIFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/text/StaticLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJII:I

.field public final LJJIII:I

.field public final LJJIIJ:I

.field public LJJIIJZLJL:Landroid/graphics/Bitmap;

.field public LJJIIZ:Landroid/graphics/Bitmap;

.field public LJJIIZI:Landroid/graphics/Bitmap;

.field public final LJJIJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;ZLjava/lang/Integer;ZLX/12is;II)V
    .locals 3

    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    new-instance p6, LX/12is;

    const/4 v0, 0x1

    invoke-direct {p6, v0}, LX/12is;-><init>(Z)V

    :cond_1
    invoke-direct {p0}, LX/12jD;-><init>()V

    iput-object p1, p0, LX/12jL;->LJFF:Landroid/content/Context;

    iput-object p2, p0, LX/12jL;->LJI:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    iput-boolean p3, p0, LX/12jL;->LJII:Z

    iput-object p4, p0, LX/12jL;->LJIIIIZZ:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/12jL;->LJIIIZ:Z

    iput-object p6, p0, LX/12jL;->LJIIJ:LX/12is;

    iput p7, p0, LX/12jL;->LJIIJJI:I

    invoke-static {}, LX/12fL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p5, :cond_5

    if-nez p3, :cond_5

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/12jL;->LJIIL:Z

    const/16 v0, 0x336

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12jL;->LJIILIIL:LX/02zH;

    const/16 v0, 0x335

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12jL;->LJIILJJIL:LX/02zH;

    const/16 v0, 0x339

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12jL;->LJIILL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x681

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12jL;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12jL;->LJIILLIIL:LX/02zH;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/12jL;->LJIIZILJ:Landroid/graphics/Path;

    sget-object v0, LX/12jz;->EMOJI:LX/12jz;

    iput-object v0, p0, LX/12jL;->LJIJI:LX/12jz;

    sget-object v0, LX/12jE;->EMOJI_SUGGESTION:LX/12jE;

    iput-object v0, p0, LX/12jL;->LJIJJ:LX/12jE;

    if-eqz p5, :cond_4

    sget-object v0, LX/12jT;->LL:LX/12jT;

    :goto_1
    iput-object v0, p0, LX/12jL;->LJIL:LX/12jT;

    const/16 v0, 0x337

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12jL;->LJJ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x680

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12jL;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12jL;->LJJI:LX/02zH;

    const/16 v0, 0x32

    iput v0, p0, LX/12jL;->LJJII:I

    const v0, 0x7f0603ef

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, LX/12jL;->LJJIII:I

    const/16 v0, 0xa

    iput v0, p0, LX/12jL;->LJJIIJ:I

    const v0, 0x7f06002b

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    iput v0, p0, LX/12jL;->LJJIJ:I

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    sget-object v0, LX/12jT;->LLJJIJIIJIL:LX/12jT;

    goto :goto_1

    :cond_5
    iget-boolean v0, p6, LX/12is;->LIZ:Z

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/12jL;->LJIIL:Z

    return v0
.end method

.method public final bridge synthetic LIZIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/12jL;->LJIIIIZZ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LIZLLL()LX/12jE;
    .locals 1

    iget-object v0, p0, LX/12jL;->LJIJJ:LX/12jE;

    return-object v0
.end method

.method public final LJ()LX/12jz;
    .locals 1

    iget-object v0, p0, LX/12jL;->LJIJI:LX/12jz;

    return-object v0
.end method

.method public final LJI()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "[I[",
            "Landroid/animation/PropertyValuesHolder;",
            ">;>;"
        }
    .end annotation

    const/4 v8, 0x2

    new-array v6, v8, [Lkotlin/Pair;

    const/4 v5, 0x1

    new-array v4, v5, [I

    const v0, 0x10100a7

    const/4 v7, 0x0

    aput v0, v4, v7

    new-array v3, v8, [Landroid/animation/PropertyValuesHolder;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v5, [F

    const v2, 0x3f733333    # 0.95f

    aput v2, v0, v7

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v7

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v5, [F

    aput v2, v0, v7

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v7

    new-array v4, v7, [I

    new-array v3, v8, [Landroid/animation/PropertyValuesHolder;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v5, [F

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v7

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v7

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v5, [F

    aput v2, v0, v7

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v3, v5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v5

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    :try_start_0
    iget v7, p0, LX/12jD;->LIZ:I

    iget v6, p0, LX/12jD;->LIZIZ:I

    iget-object v1, p0, LX/12jL;->LJIL:LX/12jT;

    sget-object v0, LX/12jT;->LL:LX/12jT;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/12jL;->LJIJ:Landroid/text/StaticLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12jL;->LJJIFFI:Ljava/util/List;

    if-eqz v0, :cond_0

    sget-object v0, LX/12jT;->LLJJIJI:LX/12jT;

    iput-object v0, p0, LX/12jL;->LJIL:LX/12jT;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/12jL;->LJIJJLI:J

    :cond_0
    iget-object v1, p0, LX/12jL;->LJIL:LX/12jT;

    sget-object v0, LX/12jT;->LLJJIJI:LX/12jT;

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-ne v1, v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-wide v2, p0, LX/12jL;->LJIJJLI:J

    sub-long v0, v12, v2

    long-to-float v3, v0

    const-wide/16 v0, 0x7d0

    long-to-float v2, v0

    div-float/2addr v3, v2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v11}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget-object v0, p0, LX/12jL;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result v9

    float-to-double v2, v9

    const/16 v10, 0x14

    int-to-double v0, v10

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    const/16 v0, 0x13

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/12jL;->LJJIFFI:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/StaticLayout;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const v3, 0x3d4ccccd    # 0.05f

    rem-float/2addr v9, v3

    cmpg-float v0, v9, v4

    if-eqz v0, :cond_3

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_3

    add-float/2addr v9, v3

    :cond_3
    int-to-float v0, v10

    mul-float/2addr v9, v0

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/12jL;->LJIIZILJ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    cmpg-float v4, v4, v9

    const/high16 v3, 0x3f000000    # 0.5f

    if-gtz v4, :cond_4

    cmpg-float v0, v9, v3

    if-gtz v0, :cond_4

    add-float v2, v9, v3

    :goto_1
    if-gtz v4, :cond_6

    cmpg-float v0, v9, v3

    if-gtz v0, :cond_6

    sub-float/2addr v9, v3

    goto :goto_2

    :cond_4
    cmpg-float v0, v3, v9

    if-gtz v0, :cond_5

    cmpg-float v0, v9, v11

    if-gtz v0, :cond_5

    sub-float v2, v9, v3

    goto :goto_1

    :cond_5
    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_6
    cmpg-float v0, v3, v9

    if-gtz v0, :cond_7

    cmpg-float v0, v9, v11

    if-gtz v0, :cond_7

    const/high16 v0, 0x3fc00000    # 1.5f

    sub-float/2addr v9, v0

    goto :goto_2

    :cond_7
    const/high16 v9, -0x41000000    # -0.5f

    :goto_2
    int-to-float v3, v7

    int-to-float v0, v5

    div-float/2addr v3, v0

    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    int-to-float v0, v0

    sub-float/2addr v3, v0

    int-to-float v0, v6

    mul-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v9, v0

    add-float/2addr v2, v9

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_8
    iget-wide v2, p0, LX/12jL;->LJIJJLI:J

    const-wide/16 v0, 0x7d0

    add-long/2addr v2, v0

    cmp-long v0, v12, v2

    if-ltz v0, :cond_9

    sget-object v0, LX/12jT;->LLJJIJIIJIL:LX/12jT;

    iput-object v0, p0, LX/12jL;->LJIL:LX/12jT;

    :cond_9
    invoke-virtual {p0}, LX/12jD;->LJIIIZ()V

    goto :goto_4

    :cond_a
    sget-object v0, LX/12jT;->LLJJIJIIJIL:LX/12jT;

    if-ne v1, v0, :cond_e

    iget-boolean v0, p0, LX/12jL;->LJIIL:Z

    if-nez v0, :cond_d

    invoke-static {}, LX/12fL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/12jL;->LJJIIZI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v4, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_3
    iget-object v0, p0, LX/12jL;->LJJIIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    invoke-virtual {p1, v0, v4, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_b
    iget-object v0, p0, LX/12jL;->LJJIIJZLJL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_e

    invoke-virtual {p1, v0, v4, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    iget-object v4, p0, LX/12jL;->LJIJ:Landroid/text/StaticLayout;

    if-eqz v4, :cond_e

    int-to-float v3, v7

    int-to-float v2, v5

    div-float/2addr v3, v2

    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    int-to-float v0, v0

    sub-float/2addr v3, v0

    int-to-float v1, v6

    div-float/2addr v1, v2

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v0

    div-int/2addr v0, v5

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    :goto_4
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final LJIIIIZZ(II)V
    .locals 12

    iput p1, p0, LX/12jD;->LIZ:I

    iput p2, p0, LX/12jD;->LIZIZ:I

    iget-object v0, p0, LX/12jL;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    iget-boolean v0, p0, LX/12jL;->LJIIL:Z

    if-eqz v0, :cond_4

    int-to-float v1, p1

    const/4 v0, 0x4

    :goto_0
    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/16 v0, 0x9

    :goto_1
    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, LX/12jL;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/12jL;->LJI:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;->text:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v0}, LX/12jL;->LJIIJJI(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v4

    iput-object v4, p0, LX/12jL;->LJIJ:Landroid/text/StaticLayout;

    iget-object v1, p0, LX/12jL;->LJIL:LX/12jT;

    sget-object v0, LX/12jT;->LL:LX/12jT;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/12jT;->LLJJIJI:LX/12jT;

    if-ne v1, v0, :cond_7

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0x14

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, LX/12jL;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;->text:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/12jL;->LJIIJJI(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_6

    const/16 v0, 0x13

    if-ne v1, v0, :cond_2

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    invoke-static {}, LX/12fL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    int-to-float v1, p1

    const/4 v0, 0x6

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/16 v0, 0xa

    goto :goto_1

    :cond_5
    int-to-float v1, p1

    const/4 v0, 0x7

    goto :goto_0

    :cond_6
    iput-object v3, p0, LX/12jL;->LJJIFFI:Ljava/util/List;

    :cond_7
    iget-object v0, p0, LX/12jL;->LJIIZILJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, LX/12jL;->LJIIZILJ:Landroid/graphics/Path;

    const/4 v5, 0x0

    int-to-float v7, p1

    int-to-float v8, p2

    const v0, 0x3e6b851f    # 0.23f

    mul-float v9, v7, v0

    mul-float v10, v8, v0

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v6, v5

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    iget-boolean v0, p0, LX/12jL;->LJIIL:Z

    if-nez v0, :cond_9

    invoke-static {}, LX/12fL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v5, p0, LX/12jL;->LJIJ:Landroid/text/StaticLayout;

    if-eqz v5, :cond_8

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v4

    const/4 v2, 0x2

    int-to-float v1, v2

    div-float/2addr v7, v1

    :try_start_0
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    sub-float/2addr v7, v0

    div-float/2addr v8, v1

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, v6}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_3
    invoke-virtual {v6, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_8
    iput-object v3, p0, LX/12jL;->LJJIIJZLJL:Landroid/graphics/Bitmap;

    iget v0, p0, LX/12jL;->LJJIJ:I

    invoke-static {v3, p1, p2, v0}, LX/0c92;->LIZ(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/12jL;->LJJIIZI:Landroid/graphics/Bitmap;

    iget v1, p0, LX/12jL;->LJJII:I

    iget v0, p0, LX/12jL;->LJJIII:I

    invoke-static {v1, v0, v3}, LX/0c92;->LIZIZ(IILandroid/graphics/Bitmap;)[I

    move-result-object v2

    iget v1, p0, LX/12jL;->LJJIIJ:I

    iget v0, p0, LX/12jL;->LJJIII:I

    invoke-static {p1, p2, v1, v0, v2}, LX/0c92;->LIZJ(IIII[I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/12jL;->LJJIIZ:Landroid/graphics/Bitmap;

    :cond_9
    return-void
.end method

.method public final LJIIJ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "LX/12iD;",
            "+",
            "LX/12i6;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/12jD;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance v4, LX/12iD;

    new-instance v3, LX/12hy;

    iget-object v1, p0, LX/12jL;->LJI:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    iget v0, p0, LX/12jL;->LJIIJJI:I

    invoke-direct {v3, v1, v0}, LX/12hy;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;I)V

    sget-object v2, LX/12jE;->EMOJI_SUGGESTION:LX/12jE;

    iget-object v1, p0, LX/12jL;->LJIIIIZZ:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/12iD;-><init>(LX/12hX;LX/12jE;Ljava/lang/Integer;Z)V

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LJIIJJI(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;
    .locals 10

    new-instance v2, Landroid/text/StaticLayout;

    iget-object v0, p0, LX/12jL;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/TextPaint;

    iget-object v0, p0, LX/12jL;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextPaint;

    move-object v3, p1

    invoke-static {v3, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/12jL;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/12jL;

    iget-object v1, p0, LX/12jL;->LJFF:Landroid/content/Context;

    iget-object v0, p1, LX/12jL;->LJFF:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/12jL;->LJI:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    iget-object v0, p1, LX/12jL;->LJI:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/12jL;->LJII:Z

    iget-boolean v0, p1, LX/12jL;->LJII:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/12jL;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v0, p1, LX/12jL;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/12jL;->LJIIIZ:Z

    iget-boolean v0, p1, LX/12jL;->LJIIIZ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/12jL;->LJIIJ:LX/12is;

    iget-object v0, p1, LX/12jL;->LJIIJ:LX/12is;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, LX/12jL;->LJIIJJI:I

    iget v0, p1, LX/12jL;->LJIIJJI:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/12jL;->LJFF:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/12jL;->LJI:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/12jL;->LJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/12jL;->LJIIIIZZ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/12jL;->LJIIIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/12jL;->LJIIJ:LX/12is;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/12jL;->LJIIJJI:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SuggestedEmojiElementDisplayStrategy(context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12jL;->LJFF:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", emoji="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12jL;->LJI:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/12jL;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", elementPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12jL;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasDisplayAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/12jL;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", viewConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12jL;->LJIIJ:LX/12is;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", idType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/12jL;->LJIIJJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
