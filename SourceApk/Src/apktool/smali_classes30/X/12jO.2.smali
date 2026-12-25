.class public final LX/12jO;
.super LX/12k8;
.source "SourceFile"


# instance fields
.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/lang/String;

.field public final LJIIZILJ:Ljava/lang/Integer;

.field public final LJIJ:Z

.field public final LJIJI:I

.field public final LJIJJ:LX/02zH;

.field public LJIJJLI:J

.field public LJIL:LX/12jU;

.field public final LJJ:LX/02zH;

.field public final LJJI:LX/02zH;

.field public final LJJIFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Rect;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJJII:Landroid/graphics/Bitmap;

.field public LJJIII:Z

.field public final LJJIIJ:LX/02zH;

.field public final LJJIIJZLJL:Landroid/graphics/Rect;

.field public final LJJIIZ:Landroid/graphics/Rect;

.field public final LJJIIZI:Landroid/graphics/Path;

.field public final LJJIJ:LX/12jz;

.field public final LJJIJIIJI:LX/12jE;

.field public final LJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/033M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V
    .locals 10

    move-object v5, p1

    move-object v7, p0

    invoke-direct {v7, v5, p4, p2}, LX/12k8;-><init>(Landroid/content/Context;Ljava/lang/String;LX/033M;)V

    iput-object p3, v7, LX/12jO;->LJIILJJIL:Ljava/lang/String;

    iput-object p4, v7, LX/12jO;->LJIILL:Ljava/lang/String;

    iput-object p5, v7, LX/12jO;->LJIILLIIL:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v7, LX/12jO;->LJIIZILJ:Ljava/lang/Integer;

    move/from16 v1, p7

    iput-boolean v1, v7, LX/12jO;->LJIJ:Z

    move/from16 v0, p8

    iput v0, v7, LX/12jO;->LJIJI:I

    const/16 v0, 0x33a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v7, LX/12jO;->LJIJJ:LX/02zH;

    if-eqz v1, :cond_1

    sget-object v0, LX/12jU;->LL:LX/12jU;

    :goto_0
    iput-object v0, v7, LX/12jO;->LJIL:LX/12jU;

    const/16 v0, 0x33b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v7, LX/12jO;->LJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x682

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12jO;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, v7, LX/12jO;->LJJI:LX/02zH;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v7, LX/12jO;->LJJIFFI:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x486

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v7, LX/12jO;->LJJIIJ:LX/02zH;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v7, LX/12jO;->LJJIIJZLJL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v7, LX/12jO;->LJJIIZ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v7, LX/12jO;->LJJIIZI:Landroid/graphics/Path;

    sget-object v0, LX/12jz;->MEME:LX/12jz;

    iput-object v0, v7, LX/12jO;->LJJIJ:LX/12jz;

    sget-object v0, LX/12jE;->MEME_SUGGESTION:LX/12jE;

    iput-object v0, v7, LX/12jO;->LJJIJIIJI:LX/12jE;

    iput-object p5, v7, LX/12jO;->LJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    add-int/lit8 v4, v0, 0x1

    const/4 v3, 0x0

    :goto_2
    const/4 v9, 0x0

    if-ge v3, v4, :cond_2

    iget-object v2, v7, LX/12jO;->LJJIFFI:Ljava/util/List;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/12jU;->LLJJIJIIJIL:LX/12jU;

    goto :goto_0

    :cond_2
    new-instance v0, LX/0mBX;

    invoke-direct {v0, v7, v5, v9}, LX/0mBX;-><init>(LX/12jO;Landroid/content/Context;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {p2, v9, v9, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v7, LX/12jO;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v0, v8, 0x1

    if-ltz v8, :cond_3

    check-cast v6, Ljava/lang/String;

    new-instance v4, LX/0mBW;

    invoke-direct/range {v4 .. v9}, LX/0mBW;-><init>(Landroid/content/Context;Ljava/lang/String;LX/12jO;ILX/03z4;)V

    invoke-static {p2, v9, v9, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move v8, v0

    goto :goto_3

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_4
    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12jO;->LJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/12jO;->LJIIZILJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LIZLLL()LX/12jE;
    .locals 1

    iget-object v0, p0, LX/12jO;->LJJIJIIJI:LX/12jE;

    return-object v0
.end method

.method public final LJ()LX/12jz;
    .locals 1

    iget-object v0, p0, LX/12jO;->LJJIJ:LX/12jz;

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

    move-result v4

    :try_start_0
    iget v7, p0, LX/12jD;->LIZIZ:I

    iget-object v1, p0, LX/12jO;->LJIL:LX/12jU;

    sget-object v0, LX/12jU;->LL:LX/12jU;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/12jO;->LJJII:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    sget-object v0, LX/12jU;->LLJJIJI:LX/12jU;

    iput-object v0, p0, LX/12jO;->LJIL:LX/12jU;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/12jO;->LJIJJLI:J

    :cond_0
    iget-object v1, p0, LX/12jO;->LJIL:LX/12jU;

    sget-object v0, LX/12jU;->LLJJIJI:LX/12jU;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-wide v2, p0, LX/12jO;->LJIJJLI:J

    sub-long v0, v12, v2

    long-to-float v3, v0

    const-wide/16 v0, 0x7d0

    long-to-float v2, v0

    div-float/2addr v3, v2

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static {v3, v8, v9}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget-object v0, p0, LX/12jO;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result v6

    float-to-double v2, v6

    const/16 v10, 0x14

    int-to-double v0, v10

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    const/16 v0, 0x13

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v0, p0, LX/12jO;->LJJIFFI:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x0

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-object v0, p0, LX/12jO;->LJJIFFI:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_b

    const v2, 0x3d4ccccd    # 0.05f

    rem-float/2addr v6, v2

    cmpg-float v0, v6, v8

    if-eqz v0, :cond_2

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    add-float/2addr v6, v2

    :cond_2
    int-to-float v0, v10

    mul-float/2addr v6, v0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget-object v0, p0, LX/12jO;->LJJIIZI:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    cmpg-float v11, v8, v6

    const/high16 v10, 0x3f000000    # 0.5f

    if-gtz v11, :cond_3

    cmpg-float v0, v6, v10

    if-gtz v0, :cond_3

    add-float v3, v6, v10

    :goto_0
    if-gtz v11, :cond_5

    cmpg-float v0, v6, v10

    if-gtz v0, :cond_5

    sub-float/2addr v6, v10

    goto :goto_1

    :cond_3
    cmpg-float v0, v10, v6

    if-gtz v0, :cond_4

    cmpg-float v0, v6, v9

    if-gtz v0, :cond_4

    sub-float v3, v6, v10

    goto :goto_0

    :cond_4
    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_5
    cmpg-float v0, v10, v6

    if-gtz v0, :cond_6

    cmpg-float v0, v6, v9

    if-gtz v0, :cond_6

    const/high16 v0, 0x3fc00000    # 1.5f

    sub-float/2addr v6, v0

    goto :goto_1

    :cond_6
    const/high16 v6, -0x41000000    # -0.5f

    :goto_1
    int-to-float v0, v7

    mul-float/2addr v3, v0

    iget-object v0, p0, LX/12jO;->LJJIIJZLJL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v6, v0

    add-float/2addr v3, v6

    invoke-virtual {p1, v8, v3}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/12jO;->LJJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :goto_2
    iget-object v0, p0, LX/12jO;->LJJIIJZLJL:Landroid/graphics/Rect;

    invoke-virtual {p1, v2, v1, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_3
    iget-wide v2, p0, LX/12jO;->LJIJJLI:J

    const-wide/16 v0, 0x7d0

    add-long/2addr v2, v0

    cmp-long v0, v12, v2

    if-ltz v0, :cond_8

    sget-object v0, LX/12jU;->LLJJIJIIJIL:LX/12jU;

    iput-object v0, p0, LX/12jO;->LJIL:LX/12jU;

    :cond_8
    invoke-virtual {p0}, LX/12jD;->LJIIIZ()V

    goto :goto_4

    :cond_9
    sget-object v0, LX/12jU;->LLJJIJIIJIL:LX/12jU;

    if-ne v1, v0, :cond_b

    iget-boolean v0, p0, LX/12jO;->LJJIII:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/12jO;->LJJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_4

    :cond_a
    iget-object v3, p0, LX/12jO;->LJJII:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_b

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/12jO;->LJJIIZI:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v1, p0, LX/12jO;->LJJIIZ:Landroid/graphics/Rect;

    iget-object v0, p0, LX/12jO;->LJJIIJZLJL:Landroid/graphics/Rect;

    invoke-virtual {p1, v3, v1, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :goto_4
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final LJIIIIZZ(II)V
    .locals 8

    invoke-super {p0, p1, p2}, LX/12k8;->LJIIIIZZ(II)V

    iget-object v7, p0, LX/12jO;->LJJIIJZLJL:Landroid/graphics/Rect;

    int-to-float v5, p1

    const v1, 0x3d851eb8    # 0.065f

    mul-float v0, v5, v1

    float-to-int v6, v0

    int-to-float v4, p2

    mul-float v0, v4, v1

    float-to-int v3, v0

    const/4 v0, 0x1

    int-to-float v2, v0

    sub-float/2addr v2, v1

    mul-float v0, v5, v2

    float-to-int v1, v0

    mul-float/2addr v4, v2

    float-to-int v0, v4

    invoke-virtual {v7, v6, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, LX/12jO;->LJJIIZI:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/12jO;->LJJIIJZLJL:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v5, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v5, v5, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget v2, p0, LX/12jD;->LIZ:I

    mul-int/lit8 v0, v2, 0x7

    div-int/lit8 v1, v0, 0x9

    div-int/lit8 v5, v2, 0x2

    iget v0, p0, LX/12jD;->LIZIZ:I

    div-int/lit8 v4, v0, 0x2

    iget-object v0, p0, LX/12jO;->LJJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    div-int/lit8 v2, v1, 0x2

    sub-int v1, v5, v2

    sub-int v0, v4, v2

    add-int/2addr v5, v2

    add-int/2addr v4, v2

    invoke-virtual {v3, v1, v0, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final LJIIJ(LX/03z4;)Ljava/lang/Object;
    .locals 6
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

    new-instance v5, LX/12iD;

    new-instance v4, LX/12iG;

    iget-object v3, p0, LX/12jO;->LJIILJJIL:Ljava/lang/String;

    iget-object v2, p0, LX/12jO;->LJIILL:Ljava/lang/String;

    iget-object v1, p0, LX/12jO;->LJIILLIIL:Ljava/lang/String;

    iget v0, p0, LX/12jO;->LJIJI:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/12iG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, LX/12jO;->LJJIJIIJI:LX/12jE;

    iget-object v1, p0, LX/12jO;->LJIIZILJ:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {v5, v4, v2, v1, v0}, LX/12iD;-><init>(LX/12hX;LX/12jE;Ljava/lang/Integer;Z)V

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
