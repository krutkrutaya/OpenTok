.class public final LX/12jN;
.super LX/12jD;
.source "SourceFile"


# instance fields
.field public final LJFF:Landroid/content/Context;

.field public final LJI:Landroidx/fragment/app/FragmentManager;

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:I

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:LX/12jz;

.field public final LJIIJJI:LX/12jE;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;

.field public final LJIILJJIL:Landroid/graphics/Path;

.field public final LJIILL:Landroid/graphics/Rect;

.field public LJIILLIIL:Landroid/graphics/Bitmap;

.field public LJIIZILJ:Landroid/graphics/Rect;

.field public LJIJ:F

.field public LJIJI:F

.field public LJIJJ:F

.field public LJIJJLI:Landroid/graphics/Bitmap;

.field public LJIL:Landroid/graphics/Rect;

.field public LJJ:F

.field public LJJI:F

.field public LJJIFFI:F


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/033M;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;)V
    .locals 6

    invoke-direct {p0}, LX/12jD;-><init>()V

    iput-object p1, p0, LX/12jN;->LJFF:Landroid/content/Context;

    iput-object p3, p0, LX/12jN;->LJI:Landroidx/fragment/app/FragmentManager;

    iput-object p4, p0, LX/12jN;->LJII:Ljava/lang/Integer;

    const/4 v5, 0x0

    iput v5, p0, LX/12jN;->LJIIIIZZ:I

    const/16 v0, 0x334

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, LX/12jN;->LJIIIZ:LX/02zH;

    sget-object v0, LX/12jz;->MEME:LX/12jz;

    iput-object v0, p0, LX/12jN;->LJIIJ:LX/12jz;

    sget-object v0, LX/12jE;->MEME_ALL:LX/12jE;

    iput-object v0, p0, LX/12jN;->LJIIJJI:LX/12jE;

    const/16 v0, 0x16e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12jN;->LJIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x485

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/12jN;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12jN;->LJIILIIL:LX/02zH;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/12jN;->LJIILJJIL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/12jN;->LJIILL:Landroid/graphics/Rect;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ElementsRepository;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ElementsRepository;->LIZJ(I)LX/12hw;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v2, LX/12hZ;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/12hZ;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual {v4, v2}, LX/12hw;->LIZ(LX/12hZ;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/12iG;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v2, v3

    :cond_2
    move-object v1, v3

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/0303;->LIZLLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v5, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12iG;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/12iG;->LIZIZ:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12iG;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/12iG;->LIZIZ:Ljava/lang/String;

    :goto_2
    new-instance v0, LX/0mBY;

    invoke-direct {v0, p0, v1, v3}, LX/0mBY;-><init>(LX/12jN;Ljava/lang/String;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {p2, v3, v3, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0mBZ;

    invoke-direct {v0, p0, v2, v3}, LX/0mBZ;-><init>(LX/12jN;Ljava/lang/String;LX/03z4;)V

    invoke-static {p2, v3, v3, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic LIZIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/12jN;->LJII:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LIZLLL()LX/12jE;
    .locals 1

    iget-object v0, p0, LX/12jN;->LJIIJJI:LX/12jE;

    return-object v0
.end method

.method public final LJ()LX/12jz;
    .locals 1

    iget-object v0, p0, LX/12jN;->LJIIJ:LX/12jz;

    return-object v0
.end method

.method public final LJII(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    iget v1, p0, LX/12jN;->LJIJ:F

    iget v0, p0, LX/12jN;->LJIJI:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, LX/12jN;->LJIJJ:F

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v1, p0, LX/12jN;->LJIILJJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/12jN;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_1
    iget v1, p0, LX/12jN;->LJJ:F

    iget v0, p0, LX/12jN;->LJJI:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, LX/12jN;->LJJIFFI:F

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v1, p0, LX/12jN;->LJIILJJIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/12jN;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_2
    iget v1, p0, LX/12jN;->LJIJ:F

    iget v0, p0, LX/12jN;->LJIJI:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, LX/12jN;->LJIJJ:F

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v0, p0, LX/12jN;->LJIILJJIL:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v2, p0, LX/12jN;->LJIILLIIL:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/12jN;->LJIIZILJ:Landroid/graphics/Rect;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/12jN;->LJIILL:Landroid/graphics/Rect;

    invoke-virtual {p1, v2, v1, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/12jN;->LJIILL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/12jN;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_3
    iget v1, p0, LX/12jN;->LJJ:F

    iget v0, p0, LX/12jN;->LJJI:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, LX/12jN;->LJJIFFI:F

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v0, p0, LX/12jN;->LJIILJJIL:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v2, p0, LX/12jN;->LJIJJLI:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/12jN;->LJIL:Landroid/graphics/Rect;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/12jN;->LJIILL:Landroid/graphics/Rect;

    invoke-virtual {p1, v2, v1, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/12jN;->LJIILL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/12jN;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final LJIIIIZZ(II)V
    .locals 12

    iput p1, p0, LX/12jD;->LIZ:I

    iput p2, p0, LX/12jD;->LIZIZ:I

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    int-to-float v3, p1

    const/4 v2, 0x2

    int-to-float v0, v2

    div-float v7, v3, v0

    iget-object v0, p0, LX/12jN;->LJIILJJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v4, p0, LX/12jN;->LJIILJJIL:Landroid/graphics/Path;

    const/4 v5, 0x0

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v6, v5

    move v8, v7

    move v10, v9

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, LX/12jN;->LJIILL:Landroid/graphics/Rect;

    div-int/2addr p1, v2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p1, p1}, Landroid/graphics/Rect;->set(IIII)V

    const/high16 v2, 0x41300000    # 11.0f

    div-float v0, v3, v2

    iput v0, p0, LX/12jN;->LJIJ:F

    const/4 v0, 0x3

    int-to-float v0, v0

    div-float v1, v3, v0

    iput v1, p0, LX/12jN;->LJIJI:F

    const/high16 v0, 0x43af0000    # 350.0f

    iput v0, p0, LX/12jN;->LJIJJ:F

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v3, v0

    div-float/2addr v3, v2

    iput v3, p0, LX/12jN;->LJJ:F

    iput v1, p0, LX/12jN;->LJJI:F

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, LX/12jN;->LJJIFFI:F

    return-void
.end method

.method public final LJIIJ(LX/03z4;)Ljava/lang/Object;
    .locals 22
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

    move-object/from16 v3, p1

    instance-of v0, v3, LX/12jR;

    move-object/from16 v7, p0

    if-eqz v0, :cond_a

    move-object v6, v3

    check-cast v6, LX/12jR;

    iget v2, v6, LX/12jR;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/12jR;->LLJJIJIIJIL:I

    :goto_0
    iget-object v8, v6, LX/12jR;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/12jR;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v11, :cond_b

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/12iG;

    if-eqz v8, :cond_1

    new-instance v3, LX/12iD;

    iget-object v2, v7, LX/12jN;->LJIIJJI:LX/12jE;

    iget-object v1, v7, LX/12jN;->LJII:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {v3, v8, v2, v1, v0}, LX/12iD;-><init>(LX/12hX;LX/12jE;Ljava/lang/Integer;Z)V

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v7, LX/12jN;->LJFF:Landroid/content/Context;

    iget-object v15, v7, LX/12jN;->LJI:Landroidx/fragment/app/FragmentManager;

    iget v1, v7, LX/12jN;->LJIIIIZZ:I

    iput v11, v6, LX/12jR;->LLJJIJIIJIL:I

    new-instance v3, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v11, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    const-class v16, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ElementsRepository;

    const/16 v20, 0xe

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ElementsRepository;

    if-nez v0, :cond_5

    invoke-virtual {v3}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/12jY;

    const-string v0, "Cannot find ElementsRepository"

    invoke-direct {v1, v0}, LX/12jY;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_4

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v8, v5, :cond_0

    return-object v5

    :cond_5
    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/datasource/ElementsRepository;->LIZJ(I)LX/12hw;

    move-result-object v2

    const/4 v9, 0x2

    if-eqz v2, :cond_9

    new-instance v1, LX/12hZ;

    const/4 v0, 0x4

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v9}, LX/12hZ;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1}, LX/12hw;->LIZ(LX/12hZ;)Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/12iG;

    if-eqz v0, :cond_6

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v2, LX/0BWm;

    invoke-direct {v2}, LX/0BWm;-><init>()V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f113505

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    const-string v0, "title"

    iput-object v0, v1, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    iput-object v1, v2, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v14, v11, [LX/0FJZ;

    new-instance v13, LX/0K7N;

    invoke-direct {v13}, LX/0K7N;-><init>()V

    invoke-virtual {v13}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v13, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0x45

    invoke-direct {v1, v8, v3, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/03KJ;LX/046g;I)V

    invoke-virtual {v13, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v13, v14, v17

    invoke-virtual {v2, v14}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, LX/032S;

    invoke-direct {v0, v10, v4}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-array v13, v11, [Ljava/lang/Class;

    const-class v14, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MemeItemCell;

    aput-object v14, v13, v17

    invoke-virtual {v0, v13}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-instance v14, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v13, 0x3

    invoke-direct {v14, v10, v13}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v14, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setItemPrefetchEnabled(Z)V

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v14, LX/0c9x;

    invoke-direct {v14, v8, v3}, LX/0c9x;-><init>(LX/03KJ;LX/046g;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v13

    check-cast v13, Lcom/bytedance/ies/powerlist/PowerAdapter;

    const-class v10, LX/0c9x;

    invoke-virtual {v13, v14, v10}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLIILIL(LX/032c;Ljava/lang/Class;)V

    const/16 v10, 0x9

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v14

    new-instance v13, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v12, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/12iG;

    new-instance v10, LX/0c9u;

    invoke-direct {v10, v11}, LX/0c9u;-><init>(LX/12iG;)V

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v14, v13, v4}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    const/16 v16, -0x1

    const/16 v17, -0x2

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v18

    const/4 v9, 0x0

    const/16 v21, 0xf8

    move/from16 v19, v9

    move/from16 v20, v9

    invoke-static/range {v16 .. v21}, LX/12io;->LIZ(IIIIII)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v10

    invoke-virtual {v1, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0QwJ;

    invoke-direct {v0, v9}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v0, v2, v4}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v2, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    new-instance v0, LX/0c9z;

    invoke-direct {v0, v3}, LX/0c9z;-><init>(LX/046g;)V

    iput-object v0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    const-string v0, "EmojiPickerSheet"

    invoke-virtual {v2, v15, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object v2, v8, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v3}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/12jY;

    const-string v0, "No memes from server"

    invoke-direct {v1, v0}, LX/12jY;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    new-instance v6, LX/12jR;

    invoke-direct {v6, v7, v3}, LX/12jR;-><init>(LX/12jN;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
