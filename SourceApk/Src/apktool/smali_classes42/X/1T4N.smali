.class public final LX/1T4N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:F

.field public static LIZIZ:F

.field public static LIZJ:F

.field public static LIZLLL:F

.field public static LJ:F

.field public static volatile LJFF:Z

.field public static final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/1T4W;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:LX/1T4W;

.field public static LJIIIZ:Ljava/lang/String;

.field public static LJIIJ:LX/0p5m;

.field public static LJIIJJI:LX/0p85;

.field public static LJIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, LX/1T4N;->LJ:F

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1T4N;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1T4N;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/1T4W;

    invoke-direct {v0}, LX/1T4W;-><init>()V

    sput-object v0, LX/1T4N;->LJIIIIZZ:LX/1T4W;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0pD1;LX/1T4W;)V
    .locals 6

    invoke-virtual {p0}, LX/0pD1;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateX()F

    move-result v5

    iget v0, p1, LX/1T4W;->LJFF:F

    add-float/2addr v5, v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTranslateY()F

    move-result v4

    iget v0, p1, LX/1T4W;->LJI:F

    add-float/2addr v4, v0

    iget v3, p1, LX/1T4W;->LJII:F

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS0S0000003_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v3, v0}, Lkotlin/jvm/internal/AwS0S0000003_40_I1;-><init>(FFFI)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static LIZIZ()V
    .locals 6

    sget-object v0, LX/1T4N;->LJIIIIZZ:LX/1T4W;

    iget v5, v0, LX/1T4W;->LJFF:F

    iget v3, v0, LX/1T4W;->LJI:F

    iget v4, v0, LX/1T4W;->LJII:F

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-nez v0, :cond_1

    cmpg-float v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v3, LX/1T4N;->LJIIJ:LX/0p5m;

    if-nez v3, :cond_2

    return-void

    :cond_1
    sget-object v2, LX/1T4N;->LJIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v2, LX/1T4N;->LJIIJJI:LX/0p85;

    if-nez v2, :cond_3

    return-void

    :cond_3
    iget-object v1, v2, LX/0p85;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-interface {v3, v1}, LX/0p5m;->LJJIL(Ljava/lang/String;)LX/0p85;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v2

    :cond_5
    iput v4, v2, LX/0p85;->LJIIJ:F

    iput v4, v0, LX/0p85;->LJIIJ:F

    invoke-interface {v3, v0}, LX/0p5m;->LJJIJ(LX/0p85;)V

    return-void
.end method

.method public static LIZJ(LX/0pET;LX/0pD1;)Lkotlin/Pair;
    .locals 8

    invoke-virtual {p1}, LX/0pD1;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerLeft()I

    move-result v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerWidth()I

    move-result v0

    const/4 v3, 0x2

    div-int/2addr v0, v3

    add-int/2addr v7, v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerTop()I

    move-result v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getContainerHeight()I

    move-result v0

    div-int/2addr v0, v3

    add-int/2addr v6, v0

    invoke-virtual {p0}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v0

    invoke-virtual {v0}, LX/0OZi;->LIZLLL()LX/01dS;

    move-result-object v0

    iget-object v2, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0oRo;

    new-array v5, v3, [I

    iget v4, v2, LX/0oRo;->LJFF:I

    iget v0, v2, LX/0oRo;->LJII:I

    div-int/2addr v0, v3

    add-int/2addr v4, v0

    const/4 v0, 0x0

    aput v4, v5, v0

    iget v1, v2, LX/0oRo;->LJI:I

    iget v0, v2, LX/0oRo;->LJIIIZ:I

    sub-int/2addr v1, v0

    iget v0, v2, LX/0oRo;->LJIIIIZZ:I

    div-int/2addr v0, v3

    add-int/2addr v1, v0

    const/4 v3, 0x1

    aput v1, v5, v3

    new-instance v2, Lkotlin/Pair;

    sub-int/2addr v4, v7

    int-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aget v0, v5, v3

    sub-int/2addr v0, v6

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final LIZLLL()V
    .locals 3

    const/4 v1, 0x0

    sput-boolean v1, LX/1T4N;->LJFF:Z

    const/4 v0, 0x0

    sput-object v0, LX/1T4N;->LJIIIZ:Ljava/lang/String;

    sput-object v0, LX/1T4N;->LJIIJ:LX/0p5m;

    sput-object v0, LX/1T4N;->LJIIJJI:LX/0p85;

    sput-object v0, LX/1T4N;->LJIIL:Lkotlin/jvm/functions/Function2;

    sget-object v2, LX/1T4N;->LJIIIIZZ:LX/1T4W;

    invoke-virtual {v2}, LX/1T4W;->LIZJ()V

    iput-boolean v1, v2, LX/1T4W;->LIZ:Z

    iput-boolean v1, v2, LX/1T4W;->LIZIZ:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v2, LX/1T4W;->LIZJ:F

    const/4 v0, 0x0

    iput v0, v2, LX/1T4W;->LIZLLL:F

    iput v0, v2, LX/1T4W;->LJ:F

    iput v1, v2, LX/1T4W;->LJIIIIZZ:F

    iput v1, v2, LX/1T4W;->LJIIIZ:F

    iput v0, v2, LX/1T4W;->LJIIJ:F

    iput v0, v2, LX/1T4W;->LJIIJJI:F

    iput v0, v2, LX/1T4W;->LJIIL:F

    iput v0, v2, LX/1T4W;->LJIILIIL:F

    return-void
.end method

.method public static LJ(LX/0pEK;)V
    .locals 2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    sget-object v1, LX/1T4N;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1T4N;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1T4W;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1T4W;->LIZJ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1T4W;->LIZ:Z

    iput-boolean v0, p0, LX/1T4W;->LIZIZ:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/1T4W;->LIZJ:F

    const/4 v0, 0x0

    iput v0, p0, LX/1T4W;->LIZLLL:F

    iput v0, p0, LX/1T4W;->LJ:F

    iput v1, p0, LX/1T4W;->LJIIIIZZ:F

    iput v1, p0, LX/1T4W;->LJIIIZ:F

    iput v0, p0, LX/1T4W;->LJIIJ:F

    iput v0, p0, LX/1T4W;->LJIIJJI:F

    iput v0, p0, LX/1T4W;->LJIIL:F

    iput v0, p0, LX/1T4W;->LJIILIIL:F

    :cond_0
    return-void
.end method

.method public static LJFF()Z
    .locals 3

    sget-object v0, LX/1T4N;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1T4W;

    iget-boolean v0, v1, LX/1T4W;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1T4W;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJI(Z)Z
    .locals 6

    sget-object v5, LX/1T4N;->LJIIIIZZ:LX/1T4W;

    iget-boolean v0, v5, LX/1T4W;->LIZ:Z

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    sput-boolean v3, LX/1T4N;->LJFF:Z

    sput-object v4, LX/1T4N;->LJIIIZ:Ljava/lang/String;

    sput-object v4, LX/1T4N;->LJIIJ:LX/0p5m;

    sput-object v4, LX/1T4N;->LJIIJJI:LX/0p85;

    sput-object v4, LX/1T4N;->LJIIL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return v3

    :cond_1
    if-eqz p0, :cond_2

    iget-boolean v0, v5, LX/1T4W;->LIZIZ:Z

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {v5}, LX/1T4W;->LIZJ()V

    iget-boolean v0, v5, LX/1T4W;->LIZ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    return v3

    :cond_3
    iget v0, v5, LX/1T4W;->LIZLLL:F

    neg-float v0, v0

    iput v0, v5, LX/1T4W;->LJFF:F

    iget v0, v5, LX/1T4W;->LJ:F

    neg-float v0, v0

    iput v0, v5, LX/1T4W;->LJI:F

    iget v0, v5, LX/1T4W;->LIZJ:F

    iput v0, v5, LX/1T4W;->LJII:F

    iput-boolean v3, v5, LX/1T4W;->LIZ:Z

    iput-boolean v3, v5, LX/1T4W;->LIZIZ:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v5, LX/1T4W;->LIZJ:F

    const/4 v0, 0x0

    iput v0, v5, LX/1T4W;->LIZLLL:F

    iput v0, v5, LX/1T4W;->LJ:F

    iput v1, v5, LX/1T4W;->LJIIIIZZ:F

    iput v1, v5, LX/1T4W;->LJIIIZ:F

    iput v0, v5, LX/1T4W;->LJIIJ:F

    iput v0, v5, LX/1T4W;->LJIIJJI:F

    iput v0, v5, LX/1T4W;->LJIIL:F

    iput v0, v5, LX/1T4W;->LJIILIIL:F

    sput-boolean v3, LX/1T4N;->LJFF:Z

    invoke-static {}, LX/1T4N;->LIZIZ()V

    sput-object v4, LX/1T4N;->LJIIIZ:Ljava/lang/String;

    sput-object v4, LX/1T4N;->LJIIJ:LX/0p5m;

    sput-object v4, LX/1T4N;->LJIIJJI:LX/0p85;

    sput-object v4, LX/1T4N;->LJIIL:Lkotlin/jvm/functions/Function2;

    return v2
.end method

.method public static LJII(LX/0pD1;Z)Z
    .locals 6

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    sget-object v4, LX/1T4N;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1T4W;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    return v1

    :cond_0
    iget-boolean v0, v3, LX/1T4W;->LIZ:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    iget-boolean v0, v3, LX/1T4W;->LIZIZ:Z

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    invoke-virtual {v3}, LX/1T4W;->LIZJ()V

    iget-boolean v0, v3, LX/1T4W;->LIZ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget v0, v3, LX/1T4W;->LIZLLL:F

    neg-float v0, v0

    iput v0, v3, LX/1T4W;->LJFF:F

    iget v0, v3, LX/1T4W;->LJ:F

    neg-float v0, v0

    iput v0, v3, LX/1T4W;->LJI:F

    iget v0, v3, LX/1T4W;->LIZJ:F

    iput v0, v3, LX/1T4W;->LJII:F

    iput-boolean v1, v3, LX/1T4W;->LIZ:Z

    iput-boolean v1, v3, LX/1T4W;->LIZIZ:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v3, LX/1T4W;->LIZJ:F

    const/4 v0, 0x0

    iput v0, v3, LX/1T4W;->LIZLLL:F

    iput v0, v3, LX/1T4W;->LJ:F

    iput v1, v3, LX/1T4W;->LJIIIIZZ:F

    iput v1, v3, LX/1T4W;->LJIIIZ:F

    iput v0, v3, LX/1T4W;->LJIIJ:F

    iput v0, v3, LX/1T4W;->LJIIJJI:F

    iput v0, v3, LX/1T4W;->LJIIL:F

    iput v0, v3, LX/1T4W;->LJIILIIL:F

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v3}, LX/1T4N;->LIZ(LX/0pD1;LX/1T4W;)V

    sget-object v1, LX/1T4N;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return v2
.end method

.method public static LJIIIIZZ(LX/0pET;LX/0pD1;Z)V
    .locals 9

    move-object v7, p1

    invoke-virtual {v7}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object p1

    move-object v5, p0

    invoke-virtual {v5}, LX/0pET;->LIZJ()LX/0OZi;

    move-result-object v0

    iget v6, v0, LX/0OZi;->LLJLLIL:F

    move v4, p2

    if-eqz v4, :cond_1

    const/high16 p0, -0x40800000    # -1.0f

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v4, :cond_0

    const-wide/16 v0, 0x96

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIIIIZZ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v8, LX/099v;

    invoke-direct {v8}, LX/099v;-><init>()V

    new-instance v3, LX/1T43;

    invoke-direct/range {v3 .. v10}, LX/1T43;-><init>(ZLX/0pET;FLX/0pD1;LX/099v;FLX/01dS;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    const-wide/16 v0, 0xc8

    goto :goto_1

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static LJIIIZ(LX/1T4W;JLX/0pD1;IZ)V
    .locals 3

    new-instance v2, LX/1T4U;

    invoke-direct {v2, p0, p3, p4, p5}, LX/1T4U;-><init>(LX/1T4W;LX/0pD1;IZ)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIIIIZZ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, p0, LX/1T4W;->LJIILJJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
