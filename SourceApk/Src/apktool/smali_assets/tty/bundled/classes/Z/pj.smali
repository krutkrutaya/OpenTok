.class public final LZ/pj;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final A:Ljava/util/Set;

.field public static final a:LZ/pj;

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Ljava/util/WeakHashMap;

.field public static final d:Landroid/os/Handler;

.field public static final e:Landroid/graphics/Rect;

.field public static volatile f:Z

.field public static volatile g:Z

.field public static final h:Ljava/util/ArrayList;

.field public static volatile i:Ljava/util/Map;

.field public static final j:Ljava/util/List;

.field public static final k:Lni/shikatu/kotlin/Lazy;

.field public static l:Ljava/util/List;

.field public static m:I

.field public static n:Ljava/lang/ref/WeakReference;

.field public static o:I

.field public static p:Landroid/animation/ValueAnimator;

.field public static q:Ljava/lang/ref/WeakReference;

.field public static r:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public static s:Landroid/graphics/Rect;

.field public static final t:[I

.field public static u:Z

.field public static v:Z

.field public static w:Ljava/lang/ref/WeakReference;

.field public static x:J

.field public static y:J

.field public static z:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LZ/pj;

    invoke-direct {v0}, LZ/pj;-><init>()V

    sput-object v0, LZ/pj;->a:LZ/pj;

    .line 1
    new-instance v0, LZ/pj$$ExternalSyntheticLambda3;

    invoke-direct {v0}, LZ/pj$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, LZ/pj;->b:Ljava/lang/ThreadLocal;

    .line 2
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LZ/pj;->c:Ljava/util/WeakHashMap;

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LZ/pj;->d:Landroid/os/Handler;

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LZ/pj;->e:Landroid/graphics/Rect;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LZ/pj;->h:Ljava/util/ArrayList;

    .line 14
    invoke-static {}, Lni/shikatu/kotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LZ/pj;->i:Ljava/util/Map;

    .line 20
    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "wdu|0:06wb|gone"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "mxp|0:05uE:gg9|gone"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "q47|2:060b:q3v|gone"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "q47|1:060b:q3y|gone"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    .line 21
    invoke-static {v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LZ/pj;->j:Ljava/util/List;

    .line 27
    new-instance v1, LZ/pj$$ExternalSyntheticLambda4;

    invoke-direct {v1}, LZ/pj$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v1}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v1

    sput-object v1, LZ/pj;->k:Lni/shikatu/kotlin/Lazy;

    .line 31
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sput-object v1, LZ/pj;->l:Ljava/util/List;

    .line 41
    new-array v1, v5, [I

    sput-object v1, LZ/pj;->t:[I

    .line 45
    const-wide/16 v1, -0x1

    sput-wide v1, LZ/pj;->x:J

    .line 46
    sput-wide v1, LZ/pj;->y:J

    .line 47
    const/4 v1, -0x1

    sput v1, LZ/pj;->z:I

    .line 58
    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "content"

    aput-object v2, v1, v3

    const-string v2, "action_bar_root"

    aput-object v2, v1, v4

    const-string v2, "statusBarBackground"

    aput-object v2, v1, v5

    const-string v2, "navigationBarBackground"

    aput-object v2, v1, v6

    const-string v2, "navigationBarBackgroundView"

    aput-object v2, v1, v0

    const/4 v0, 0x5

    const-string v2, "player_view"

    aput-object v2, v1, v0

    const/4 v0, 0x6

    const-string v2, "view_rootview"

    aput-object v2, v1, v0

    const/4 v0, 0x7

    const-string v2, "video_visible_area_container"

    aput-object v2, v1, v0

    const/16 v0, 0x8

    const-string v2, "viewpager"

    aput-object v2, v1, v0

    .line 59
    invoke-static {v1}, Lni/shikatu/kotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LZ/pj;->A:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroid/app/Activity;
    .locals 2

    .line 360
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 361
    sget-object v0, LZ/f3;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 362
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 364
    :goto_0
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public static a(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 4

    .line 290
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 293
    :cond_0
    sget-object v0, LZ/pj;->t:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 294
    const/4 p0, 0x0

    aget v1, v0, p0

    .line 295
    const/4 v2, 0x1

    aget v3, v0, v2

    .line 296
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 297
    aget p0, v0, p0

    sub-int/2addr p0, v1

    .line 298
    aget v0, v0, v2

    sub-int/2addr v0, v3

    .line 299
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, v0

    invoke-direct {v1, p0, v0, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method public static a(Ljava/util/ArrayList;)Landroid/view/View;
    .locals 6

    .line 375
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 376
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    .line 377
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-static {v4}, LZ/pj;->b(Landroid/view/View;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, LZ/pj;->a(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 898
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 899
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 903
    :cond_2
    new-instance p0, LZ/lj;

    invoke-direct {p0}, LZ/lj;-><init>()V

    .line 904
    new-instance v1, LZ/mj;

    invoke-direct {v1, p0}, LZ/mj;-><init>(LZ/lj;)V

    .line 905
    new-instance p0, LZ/nj;

    invoke-direct {p0, v1}, LZ/nj;-><init>(LZ/mj;)V

    .line 906
    new-instance v1, LZ/oj;

    invoke-direct {v1, p0}, LZ/oj;-><init>(LZ/nj;)V

    .line 907
    invoke-static {v0, v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->minWithOrThrow(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static a(ILandroid/view/View;)Ljava/lang/String;
    .locals 3

    .line 182
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 183
    const-string p1, "android:"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v1, v0}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "androidx."

    invoke-static {p0, p1, v2, v1, v0}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_2

    .line 186
    :cond_0
    const-string p1, ""

    const/16 v1, 0x2f

    invoke-static {p0, v1, p1}, Lni/shikatu/kotlin/text/StringsKt;->substringAfter(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    goto :goto_1

    :cond_1
    sget-object p1, LZ/pj;->A:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    goto :goto_0

    :goto_1
    return-object v0

    :cond_2
    return-object p0

    :cond_3
    :goto_2
    return-object v0

    :catchall_0
    move-exception p0

    return-object v0
.end method

.method public static a(I)V
    .locals 10

    if-ltz p0, :cond_6

    .line 69
    sget-object v0, LZ/pj;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p0, v0, :cond_6

    .line 72
    sget-object v0, LZ/pj;->s:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    invoke-static {}, LZ/pj;->e()Landroid/graphics/Rect;

    move-result-object v0

    .line 73
    :cond_0
    const/4 v1, 0x0

    sput-object v1, LZ/pj;->s:Landroid/graphics/Rect;

    .line 74
    sget-object v1, LZ/pj;->l:Ljava/util/List;

    sget v2, LZ/pj;->m:I

    invoke-static {v1, v2}, Lni/shikatu/kotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/cj;

    if-eqz v1, :cond_1

    .line 75
    invoke-static {v1}, LZ/pj;->a(LZ/cj;)V

    .line 76
    :cond_1
    sput p0, LZ/pj;->m:I

    .line 77
    sget-object v1, LZ/pj;->l:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/cj;

    .line 78
    iget-object v2, v1, LZ/cj;->a:Ljava/lang/ref/WeakReference;

    .line 79
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_2

    .line 80
    const/4 p0, 0x0

    invoke-static {p0}, LZ/pj;->a(Z)V

    return-void

    .line 81
    :cond_2
    invoke-static {v4, v1, v0}, LZ/pj;->a(Landroid/view/View;LZ/cj;Landroid/graphics/Rect;)V

    .line 82
    sget-object v0, LZ/wi;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_3

    goto :goto_0

    .line 83
    :cond_3
    sget-object v1, LZ/wi;->k:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    nop

    .line 85
    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 86
    sget-object v0, LZ/pj;->n:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_5

    goto :goto_1

    .line 87
    :cond_5
    sget-object v0, LZ/si;->b:[F

    add-int/lit8 v5, p0, 0x1

    .line 91
    sget-object p0, LZ/pj;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    .line 92
    new-instance v7, LZ/pj$$ExternalSyntheticLambda0;

    invoke-direct {v7}, LZ/pj$$ExternalSyntheticLambda0;-><init>()V

    new-instance v8, LZ/pj$$ExternalSyntheticLambda1;

    invoke-direct {v8}, LZ/pj$$ExternalSyntheticLambda1;-><init>()V

    new-instance v9, LZ/pj$$ExternalSyntheticLambda2;

    invoke-direct {v9}, LZ/pj$$ExternalSyntheticLambda2;-><init>()V

    invoke-static/range {v3 .. v9}, LZ/si;->a(Landroid/view/ViewGroup;Landroid/view/View;IILni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function0;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public static a(LZ/cj;)V
    .locals 5

    .line 274
    sget-object v0, LZ/pj;->p:Landroid/animation/ValueAnimator;

    .line 275
    const/4 v1, 0x0

    sput-object v1, LZ/pj;->p:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 276
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 277
    :cond_0
    iget-object v0, p0, LZ/cj;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 278
    sget-object v2, LZ/pj;->q:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 279
    :goto_0
    sget-object v3, LZ/pj;->r:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 280
    sput-object v1, LZ/pj;->q:Ljava/lang/ref/WeakReference;

    .line 281
    sput-object v1, LZ/pj;->r:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_2

    .line 283
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 284
    :try_start_0
    sget-object v3, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    sget-object v2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v2}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    sget-object v3, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v2}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lni/shikatu/kotlin/Result;->box-impl(Ljava/lang/Object;)Lni/shikatu/kotlin/Result;

    .line 285
    :cond_3
    iget-object v2, p0, LZ/cj;->a:Ljava/lang/ref/WeakReference;

    .line 286
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    .line 288
    :try_start_1
    sget-object v3, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v2}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    nop

    .line 289
    iput-object v1, p0, LZ/cj;->d:Landroid/graphics/drawable/GradientDrawable;

    return-void
.end method

.method public static final a(LZ/pj;Landroid/view/ViewGroup;Landroid/view/MotionEvent;Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-string p0, "UiHideSheet"

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    goto/16 :goto_c

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 4
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    .line 5
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 6
    check-cast p0, Landroid/app/Activity;

    goto :goto_1

    .line 8
    :cond_1
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {}, LZ/pj;->a()Landroid/app/Activity;

    move-result-object p0

    :goto_1
    if-nez p0, :cond_3

    goto/16 :goto_c

    .line 11
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.windukk.mod"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v2, v1, v3}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto/16 :goto_c

    .line 14
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_f

    .line 15
    sput-boolean v2, LZ/pj;->u:Z

    .line 16
    sput-boolean v2, LZ/pj;->v:Z

    .line 17
    sput-object v3, LZ/pj;->w:Ljava/lang/ref/WeakReference;

    .line 18
    sget-object p0, LZ/wi;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    .line 19
    const-string v4, "UiHideFloatingButton"

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_2

    .line 20
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v5

    if-nez v5, :cond_6

    .line 19
    :goto_2
    move p0, v2

    goto :goto_3

    .line 23
    :cond_6
    sget-object v5, LZ/wi;->f:Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    float-to-int p0, p0

    float-to-int v1, v1

    .line 24
    invoke-virtual {v5, p0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    :goto_3
    if-nez p0, :cond_e

    .line 25
    sget-object p0, LZ/si;->b:[F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    .line 26
    const-string v4, "UiHideDepthControl"

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 27
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    .line 28
    :cond_7
    sget-object v5, LZ/si;->e:Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    float-to-int v4, p0

    float-to-int v6, v1

    .line 29
    invoke-virtual {v5, v4, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    goto :goto_5

    :cond_8
    :goto_4
    move v4, v2

    :goto_5
    if-nez v4, :cond_c

    .line 30
    const-string v4, "UiHideDepthHide"

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 31
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_6

    .line 32
    :cond_9
    sget-object v5, LZ/si;->e:Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    float-to-int p0, p0

    float-to-int v1, v1

    .line 33
    invoke-virtual {v5, p0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    goto :goto_7

    :cond_a
    :goto_6
    move p0, v2

    :goto_7
    if-eqz p0, :cond_b

    goto :goto_8

    :cond_b
    move p0, v2

    goto :goto_9

    :cond_c
    :goto_8
    move p0, v0

    :goto_9
    if-eqz p0, :cond_d

    goto :goto_a

    :cond_d
    move p0, v2

    goto :goto_b

    :cond_e
    :goto_a
    move p0, v0

    .line 34
    :goto_b
    sput-boolean p0, LZ/pj;->u:Z

    .line 37
    :cond_f
    sget-boolean p0, LZ/pj;->u:Z

    if-eqz p0, :cond_10

    goto :goto_c

    .line 40
    :cond_10
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, p0}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V

    .line 41
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    goto :goto_c

    .line 43
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-static {p1, p0, p2, v0}, LZ/pj;->a(Landroid/view/ViewGroup;FFZ)V

    return-void

    :pswitch_1
    nop

    .line 44
    sput-boolean v2, LZ/pj;->u:Z

    .line 45
    sput-boolean v2, LZ/pj;->v:Z

    .line 46
    sput-object v3, LZ/pj;->w:Ljava/lang/ref/WeakReference;

    return-void

    .line 47
    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-static {p1, p0, p2, v2}, LZ/pj;->a(Landroid/view/ViewGroup;FFZ)V

    return-void

    .line 41
    :goto_c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static a(LZ/wj;Landroid/view/View;)V
    .locals 5

    .line 300
    invoke-static {p1}, LZ/pj;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 303
    :cond_0
    sget-object v0, LZ/pj;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    .line 306
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 308
    :try_start_0
    sget-object v1, LZ/pj;->c:Ljava/util/WeakHashMap;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 309
    :try_start_1
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ/zi;

    if-eqz v2, :cond_2

    iget v3, v2, LZ/zi;->b:I

    iget v2, v2, LZ/zi;->c:F

    .line 310
    new-instance v4, LZ/zi;

    invoke-direct {v4, p0, v3, v2}, LZ/zi;-><init>(LZ/wj;IF)V

    goto :goto_1

    .line 311
    :cond_2
    new-instance v4, LZ/zi;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v3

    invoke-direct {v4, p0, v2, v3}, LZ/zi;-><init>(LZ/wj;IF)V

    .line 312
    :goto_1
    invoke-virtual {v1, p1, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    :try_start_2
    monitor-exit v1

    .line 318
    invoke-virtual {p0}, LZ/wj;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 319
    iget p0, v4, LZ/zi;->c:F

    .line 320
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 321
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 322
    :cond_3
    iget p0, v4, LZ/zi;->b:I

    .line 323
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 324
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 327
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    .line 328
    :try_start_3
    monitor-exit v1

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 321
    :catchall_1
    move-exception p0

    .line 341
    sget-object p1, LZ/pj;->b:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 359
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static a(Landroid/view/View;IIILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 9

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 162
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "UiHideSheet"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "UiHideFloatingButton"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "UiHideDepthHide"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "UiHideDepthControl"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_4

    .line 165
    :cond_1
    sget-object v0, LZ/pj;->e:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 166
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_7

    .line 168
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 169
    :cond_2
    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-ge p1, v1, :cond_3

    sub-int/2addr v1, p1

    goto :goto_0

    .line 170
    :cond_3
    iget v1, v0, Landroid/graphics/Rect;->right:I

    if-le p1, v1, :cond_4

    sub-int v1, p1, v1

    goto :goto_0

    :cond_4
    move v1, v2

    .line 174
    :goto_0
    iget v3, v0, Landroid/graphics/Rect;->top:I

    if-ge p2, v3, :cond_5

    sub-int/2addr v3, p2

    goto :goto_1

    .line 175
    :cond_5
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-le p2, v0, :cond_6

    sub-int v3, p2, v0

    goto :goto_1

    :cond_6
    move v3, v2

    :goto_1
    mul-int/2addr v1, v1

    mul-int/2addr v3, v3

    add-int/2addr v3, v1

    if-gt v3, p3, :cond_7

    .line 176
    invoke-virtual {p5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    :cond_7
    :goto_2
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    .line 180
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_3
    if-ge v2, v0, :cond_8

    .line 181
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    move v4, p1

    move v5, p2

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-static/range {v3 .. v8}, LZ/pj;->a(Landroid/view/View;IIILjava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    return-void
.end method

.method public static a(Landroid/view/View;LZ/cj;Landroid/graphics/Rect;)V
    .locals 7

    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_5

    .line 199
    :cond_0
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 200
    sget v0, LZ/pj;->o:I

    sget v1, LZ/hi;->d:I

    const v1, 0xffffff

    and-int/2addr v0, v1

    const/high16 v2, 0x4d000000    # 1.3421773E8f

    or-int/2addr v0, v2

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 201
    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/windukk/mod/Main;->a(F)I

    move-result v0

    sget v2, LZ/pj;->o:I

    and-int/2addr v1, v2

    const/high16 v2, -0x4d000000

    or-int/2addr v1, v2

    invoke-virtual {v4, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 202
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/windukk/mod/Main;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 203
    iput-object v4, p1, LZ/cj;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 204
    sget-object p1, LZ/pj;->n:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    move-object v6, p1

    goto :goto_0

    :cond_1
    move-object v6, v0

    :goto_0
    if-eqz v6, :cond_2

    .line 205
    invoke-static {v6, p0}, LZ/pj;->a(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_1

    :cond_2
    nop

    :goto_1
    move-object v3, v0

    if-eqz v6, :cond_6

    if-eqz v3, :cond_6

    .line 206
    :try_start_0
    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/ViewGroupOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {p1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_4

    .line 211
    :cond_3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, LZ/pj;->q:Ljava/lang/ref/WeakReference;

    .line 212
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 213
    new-instance p0, LZ/pj$$ExternalSyntheticLambda6;

    invoke-direct {p0, v2, v6, v4}, LZ/pj$$ExternalSyntheticLambda6;-><init>(Ljava/lang/ref/WeakReference;Landroid/view/ViewGroup;Landroid/graphics/drawable/GradientDrawable;)V

    .line 219
    sput-object p0, LZ/pj;->r:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 220
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    if-eqz p2, :cond_5

    .line 221
    invoke-static {p2, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    .line 225
    :cond_4
    invoke-virtual {v4, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 226
    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    .line 227
    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 228
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    const v0, 0x3fcccccd    # 1.6f

    invoke-direct {p1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 229
    new-instance v1, LZ/pj$$ExternalSyntheticLambda7;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LZ/pj$$ExternalSyntheticLambda7;-><init>(Ljava/lang/ref/WeakReference;Landroid/graphics/Rect;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/Rect;Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 240
    new-instance p1, LZ/ek;

    invoke-direct {p1, v2, v6, v4}, LZ/ek;-><init>(Ljava/lang/ref/WeakReference;Landroid/view/ViewGroup;Landroid/graphics/drawable/GradientDrawable;)V

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 249
    sput-object p0, LZ/pj;->p:Landroid/animation/ValueAnimator;

    .line 250
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    .line 251
    :cond_5
    :goto_3
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void

    .line 252
    :cond_6
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 253
    :try_start_1
    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_5
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Float;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move-object p2, v1

    .line 342
    :cond_1
    sget-object p3, LZ/pj;->c:Ljava/util/WeakHashMap;

    monitor-enter p3

    .line 343
    :try_start_0
    invoke-virtual {p3, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/zi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    .line 344
    monitor-exit p3

    return-void

    :cond_2
    if-eqz p1, :cond_3

    .line 347
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    .line 348
    :cond_3
    iget p1, v0, LZ/zi;->b:I

    .line 347
    :goto_0
    nop

    .line 348
    if-eqz p2, :cond_4

    .line 349
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_1

    .line 350
    :cond_4
    iget p2, v0, LZ/zi;->c:F

    .line 349
    :goto_1
    nop

    .line 351
    iget-object v0, v0, LZ/zi;->a:LZ/wj;

    .line 352
    new-instance v1, LZ/zi;

    invoke-direct {v1, v0, p1, p2}, LZ/zi;-><init>(LZ/wj;IF)V

    .line 353
    invoke-virtual {p3, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 358
    monitor-exit p3

    return-void

    .line 347
    :catchall_0
    move-exception p0

    .line 358
    monitor-exit p3

    throw p0
.end method

.method public static a(Landroid/view/ViewGroup;FFZ)V
    .locals 17

    .line 93
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 94
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 95
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    move/from16 v1, p1

    float-to-int v1, v1

    move/from16 v2, p2

    float-to-int v2, v2

    mul-int v3, v0, v0

    .line 96
    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, LZ/pj;->a(Landroid/view/View;IIILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 97
    invoke-static {v4}, LZ/pj;->a(Ljava/util/ArrayList;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v5}, LZ/pj;->a(Ljava/util/ArrayList;)Landroid/view/View;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    goto/16 :goto_b

    .line 98
    :cond_1
    sget-object v1, LZ/pj;->w:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-ne v1, v0, :cond_3

    goto/16 :goto_b

    .line 101
    :cond_3
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LZ/pj;->w:Ljava/lang/ref/WeakReference;

    .line 102
    sget-object v1, LZ/pj;->l:Ljava/util/List;

    invoke-static {v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/cj;

    if-eqz v1, :cond_4

    .line 103
    iget-object v1, v1, LZ/cj;->a:Ljava/lang/ref/WeakReference;

    .line 104
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    if-ne v1, v0, :cond_5

    goto/16 :goto_b

    :cond_5
    if-eqz p3, :cond_7

    if-eqz v1, :cond_7

    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_7

    if-ne v3, v0, :cond_6

    goto/16 :goto_b

    .line 110
    :cond_6
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_2

    .line 111
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v0

    :goto_3
    const/4 v5, 0x0

    if-eqz v4, :cond_12

    .line 113
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v6, v6, Landroid/view/View;

    if-eqz v6, :cond_12

    .line 115
    invoke-static {v4}, LZ/pj;->b(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto/16 :goto_a

    .line 118
    :cond_8
    invoke-static {v4}, LZ/pj;->a(Landroid/view/View;)Z

    move-result v6

    if-nez v6, :cond_10

    .line 119
    new-instance v7, Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v8, v6, Landroid/view/View;

    if-eqz v8, :cond_9

    check-cast v6, Landroid/view/View;

    goto :goto_4

    :cond_9
    move-object v6, v2

    :goto_4
    move-object v8, v4

    :goto_5
    if-eqz v6, :cond_f

    .line 123
    instance-of v9, v6, Landroid/view/ViewGroup;

    if-eqz v9, :cond_a

    move-object v9, v6

    check-cast v9, Landroid/view/ViewGroup;

    goto :goto_6

    :cond_a
    move-object v9, v2

    :goto_6
    if-nez v9, :cond_b

    goto :goto_8

    .line 124
    :cond_b
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v9

    if-gez v9, :cond_c

    goto :goto_8

    .line 128
    :cond_c
    invoke-static {v9, v8}, LZ/pj;->b(ILandroid/view/View;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 129
    move-object v8, v6

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v9

    invoke-static {v9, v6}, LZ/pj;->a(ILandroid/view/View;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    .line 130
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_d

    .line 131
    new-instance v5, LZ/bj;

    const/16 v14, 0x3e

    const/4 v15, 0x0

    const-string v8, "/"

    move-object v6, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lni/shikatu/kotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, LZ/bj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 134
    :cond_d
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v9, v8, Landroid/view/View;

    if-eqz v9, :cond_e

    check-cast v8, Landroid/view/View;

    goto :goto_7

    :cond_e
    move-object v8, v2

    :goto_7
    move-object/from16 v16, v8

    move-object v8, v6

    move-object/from16 v6, v16

    goto :goto_5

    :cond_f
    :goto_8
    move-object v5, v2

    :goto_9
    if-eqz v5, :cond_10

    .line 135
    new-instance v6, LZ/cj;

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 136
    iget-object v8, v5, LZ/bj;->a:Ljava/lang/String;

    .line 137
    iget-object v5, v5, LZ/bj;->b:Ljava/lang/String;

    .line 138
    invoke-direct {v6, v7, v8, v5}, LZ/cj;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    :cond_10
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/View;

    if-eqz v5, :cond_11

    check-cast v4, Landroid/view/View;

    goto/16 :goto_3

    :cond_11
    move-object v4, v2

    goto/16 :goto_3

    .line 141
    :cond_12
    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_13

    .line 142
    sget-boolean v1, LZ/pj;->v:Z

    if-nez v1, :cond_14

    .line 143
    sput-boolean v4, LZ/pj;->v:Z

    .line 144
    const-string v1, "ui_hide_no_id"

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LZ/pj;->a(Ljava/lang/String;Landroid/view/View;)V

    return-void

    :cond_13
    if-eqz v1, :cond_15

    .line 148
    invoke-static {v3}, Lni/shikatu/kotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/cj;

    .line 149
    iget-object v0, v0, LZ/cj;->a:Ljava/lang/ref/WeakReference;

    .line 150
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    :cond_14
    :goto_b
    return-void

    .line 153
    :cond_15
    invoke-static {}, LZ/pj;->e()Landroid/graphics/Rect;

    move-result-object v0

    .line 154
    invoke-static {v4}, LZ/pj;->a(Z)V

    .line 155
    sput-object v0, LZ/pj;->s:Landroid/graphics/Rect;

    .line 156
    sput-object v3, LZ/pj;->l:Ljava/util/List;

    .line 157
    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LZ/pj;->n:Ljava/lang/ref/WeakReference;

    .line 158
    invoke-static {v5}, LZ/pj;->a(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 365
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 366
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    .line 367
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 368
    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    .line 370
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    .line 372
    :cond_1
    invoke-static {}, LZ/pj;->a()Landroid/app/Activity;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    .line 373
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 374
    :goto_2
    sget-object p1, LZ/pj;->d:Landroid/os/Handler;

    new-instance v1, LZ/pj$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0, p0}, LZ/pj$$ExternalSyntheticLambda5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final a(Ljava/lang/ref/WeakReference;Landroid/graphics/Rect;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/Rect;Landroid/view/ViewGroup;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 260
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Float;

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p5

    .line 261
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-static {p4, p0}, LZ/pj;->a(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    .line 263
    :cond_1
    :goto_0
    iget p0, p3, Landroid/graphics/Rect;->left:I

    iget p4, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p4, p0

    int-to-float p4, p4

    mul-float/2addr p4, p5

    float-to-int p4, p4

    add-int/2addr p0, p4

    .line 264
    iget p4, p3, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, p4

    int-to-float v0, v0

    mul-float/2addr v0, p5

    float-to-int v0, v0

    add-int/2addr p4, v0

    .line 265
    iget v0, p3, Landroid/graphics/Rect;->right:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, p5

    float-to-int v1, v1

    add-int/2addr v0, v1

    .line 266
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p3

    int-to-float p1, p1

    mul-float/2addr p1, p5

    float-to-int p1, p1

    add-int/2addr p3, p1

    .line 267
    invoke-virtual {p2, p0, p4, v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 273
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public static a(Z)V
    .locals 2

    .line 55
    sget-object v0, LZ/pj;->l:Ljava/util/List;

    sget v1, LZ/pj;->m:I

    invoke-static {v0, v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/cj;

    if-eqz v0, :cond_0

    .line 56
    invoke-static {v0}, LZ/pj;->a(LZ/cj;)V

    .line 57
    :cond_0
    sget-object v0, LZ/pj;->p:Landroid/animation/ValueAnimator;

    .line 58
    const/4 v1, 0x0

    sput-object v1, LZ/pj;->p:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 59
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 60
    :cond_1
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, LZ/pj;->l:Ljava/util/List;

    .line 61
    const/4 v0, 0x0

    sput v0, LZ/pj;->m:I

    .line 62
    sput-object v1, LZ/pj;->n:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_2

    .line 64
    sput-object v1, LZ/pj;->s:Landroid/graphics/Rect;

    .line 65
    invoke-static {}, LZ/si;->a()V

    .line 66
    :cond_2
    sget-object p0, LZ/wi;->b:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-nez p0, :cond_3

    goto :goto_0

    .line 67
    :cond_3
    sget-object v0, LZ/wi;->k:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 68
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public static final a(LZ/pj;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sget-wide v2, LZ/pj;->x:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    sget-wide v2, LZ/pj;->y:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    sget v0, LZ/pj;->z:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 52
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sput-wide v0, LZ/pj;->x:J

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    sput-wide v0, LZ/pj;->y:J

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    sput p0, LZ/pj;->z:I

    const/4 p0, 0x1

    return p0
.end method

.method public static a(Landroid/view/View;)Z
    .locals 3

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "UiHideFloatingButton"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 191
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_1

    .line 196
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    const/16 v1, 0x2f

    invoke-static {p0, v1, v0}, Lni/shikatu/kotlin/text/StringsKt;->substringAfter(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 197
    sget-object v0, LZ/pj;->A:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    :cond_1
    return v2
.end method

.method public static final a(Ljava/lang/ref/WeakReference;Landroid/view/ViewGroup;Landroid/graphics/drawable/GradientDrawable;)Z
    .locals 1

    .line 254
    sget-object v0, LZ/pj;->p:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_2

    .line 255
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_2

    .line 256
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LZ/pj;->a(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 257
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p1, p0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 258
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 259
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(LZ/pj;Landroid/view/View;)LZ/wj;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object p0, LZ/pj;->c:Ljava/util/WeakHashMap;

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/zi;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v0, LZ/zi;->a:LZ/wj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_1

    return-object v0

    .line 8
    :cond_1
    invoke-static {p1}, LZ/pj;->d(Landroid/view/View;)LZ/wj;

    move-result-object p0

    return-object p0

    .line 4
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p0

    throw p1
.end method

.method public static b(ILandroid/view/View;)Ljava/lang/String;
    .locals 3

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1, p1}, LZ/pj;->a(ILandroid/view/View;)Ljava/lang/String;

    move-result-object p1

    const-string v1, ":"

    if-eqz p1, :cond_0

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    goto :goto_0
.end method

.method public static b()V
    .locals 6

    .line 50
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 51
    sget-object v1, LZ/pj;->c:Ljava/util/WeakHashMap;

    monitor-enter v1

    .line 52
    :try_start_0
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 179
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 180
    check-cast v3, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 181
    :try_start_1
    sget-object v5, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    :try_start_2
    sget-object v5, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v3}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    move-object v4, v3

    :goto_2
    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    .line 307
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    .line 308
    :cond_2
    monitor-exit v1

    .line 311
    invoke-static {}, LZ/pj;->a()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 312
    :cond_3
    :try_start_3
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {}, LZ/f3;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v1}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, v1

    :goto_4
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_6

    .line 440
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    .line 441
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 443
    :cond_6
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 444
    invoke-static {v1}, LZ/pj;->e(Landroid/view/View;)V

    goto :goto_6

    :cond_7
    return-void

    .line 307
    :catchall_2
    move-exception v0

    .line 445
    monitor-exit v1

    throw v0
.end method

.method public static final b(Z)V
    .locals 1

    if-eqz p0, :cond_1

    .line 10
    const/4 p0, 0x1

    sput-boolean p0, LZ/pj;->f:Z

    .line 11
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    invoke-virtual {v0, p0}, LZ/bc;->n(Z)V

    .line 13
    invoke-static {}, LZ/pj;->a()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LZ/wi;->f(Landroid/app/Activity;)V

    :cond_0
    return-void

    :cond_1
    nop

    .line 15
    const/4 p0, 0x0

    sput-boolean p0, LZ/pj;->f:Z

    .line 16
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    invoke-virtual {v0, p0}, LZ/bc;->n(Z)V

    .line 18
    invoke-static {}, LZ/pj;->o()V

    .line 19
    invoke-static {}, LZ/wi;->d()V

    return-void
.end method

.method public static b(Landroid/view/View;)Z
    .locals 9

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x1020002

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne p0, v0, :cond_1

    return v2

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    if-lez v1, :cond_2

    if-gtz v3, :cond_8

    .line 33
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Landroid/view/View;

    if-eqz v6, :cond_3

    check-cast v5, Landroid/view/View;

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    .line 34
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz v5, :cond_8

    if-eqz p0, :cond_8

    .line 37
    iget v1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v3, -0x1

    if-lez v1, :cond_4

    goto :goto_1

    :cond_4
    if-ne v1, v3, :cond_5

    .line 38
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_1

    :cond_5
    move v1, v4

    .line 42
    :goto_1
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez p0, :cond_6

    move v3, p0

    goto :goto_2

    :cond_6
    if-ne p0, v3, :cond_7

    .line 43
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_2

    :cond_7
    move v3, v4

    :cond_8
    :goto_2
    if-eqz v0, :cond_9

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    goto :goto_3

    :cond_9
    move p0, v4

    :goto_3
    if-eqz v0, :cond_a

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_4

    :cond_a
    move v0, v4

    :goto_4
    if-lez v1, :cond_c

    if-lez v3, :cond_c

    if-lez p0, :cond_c

    if-gtz v0, :cond_b

    goto :goto_5

    :cond_b
    int-to-long v5, v1

    int-to-long v7, v3

    mul-long/2addr v5, v7

    const-wide/16 v7, 0x2

    mul-long/2addr v5, v7

    int-to-long v7, p0

    int-to-long v0, v0

    mul-long/2addr v7, v0

    cmp-long p0, v5, v7

    if-ltz p0, :cond_c

    return v2

    :cond_c
    :goto_5
    return v4
.end method

.method public static final c()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static c(Landroid/view/View;)V
    .locals 3

    .line 2
    sget-object v0, LZ/pj;->c:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/zi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, LZ/pj;->b:Ljava/lang/ThreadLocal;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 4
    :try_start_1
    iget v2, v1, LZ/zi;->b:I

    .line 5
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget v1, v1, LZ/zi;->c:F

    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    .line 12
    :try_start_2
    const-string v0, "UI hide restore failed"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    invoke-static {v0, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 14
    sget-object p0, LZ/pj;->b:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p0

    sget-object v0, LZ/pj;->b:Ljava/lang/ThreadLocal;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw p0

    :catchall_2
    move-exception p0

    .line 15
    monitor-exit v0

    throw p0
.end method

.method public static d(Landroid/view/View;)LZ/wj;
    .locals 14

    .line 4
    sget-object v0, LZ/pj;->i:Ljava/util/Map;

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 10
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v13, v1

    move-object v1, p0

    move-object p0, v13

    :goto_1
    if-eqz p0, :cond_9

    .line 12
    instance-of v4, p0, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    move-object v4, p0

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    if-nez v4, :cond_3

    goto/16 :goto_5

    .line 13
    :cond_3
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    if-gez v4, :cond_4

    goto :goto_5

    .line 17
    :cond_4
    invoke-static {v4, v1}, LZ/pj;->b(ILandroid/view/View;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 18
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v12

    const/4 v4, -0x1

    if-eq v12, v4, :cond_7

    if-eqz v12, :cond_7

    .line 20
    const/16 v10, 0x3e

    const/4 v11, 0x0

    const-string v4, "/"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lni/shikatu/kotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 21
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_7

    .line 261
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LZ/wj;

    .line 262
    iget-object v7, v7, LZ/wj;->e:Ljava/lang/String;

    .line 263
    invoke-static {v7, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_6
    move-object v6, v2

    :goto_3
    check-cast v6, LZ/wj;

    if-eqz v6, :cond_7

    return-object v6

    .line 266
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v4, v1, Landroid/view/View;

    if-eqz v4, :cond_8

    check-cast v1, Landroid/view/View;

    goto :goto_4

    :cond_8
    move-object v1, v2

    :goto_4
    move-object v13, v1

    move-object v1, p0

    move-object p0, v13

    goto :goto_1

    :cond_9
    :goto_5
    return-object v2
.end method

.method public static d()Z
    .locals 2

    .line 1
    sget-object v0, LZ/pj;->l:Ljava/util/List;

    sget v1, LZ/pj;->m:I

    invoke-static {v0, v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/cj;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, LZ/cj;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static e()Landroid/graphics/Rect;
    .locals 4

    .line 1
    sget-object v0, LZ/pj;->l:Ljava/util/List;

    sget v1, LZ/pj;->m:I

    invoke-static {v0, v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/cj;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v2, v0, LZ/cj;->d:Landroid/graphics/drawable/GradientDrawable;

    if-nez v2, :cond_1

    return-object v1

    .line 3
    :cond_1
    sget-object v3, LZ/pj;->q:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v0

    .line 5
    :cond_3
    iget-object v0, v0, LZ/cj;->a:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_4

    return-object v1

    .line 7
    :cond_4
    sget-object v2, LZ/pj;->n:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_5

    goto :goto_1

    .line 8
    :cond_5
    invoke-static {v2, v0}, LZ/pj;->a(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_1
    return-object v1
.end method

.method public static e(Landroid/view/View;)V
    .locals 3

    .line 9
    invoke-static {p0}, LZ/pj;->d(Landroid/view/View;)LZ/wj;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    invoke-static {v0, p0}, LZ/pj;->a(LZ/wj;Landroid/view/View;)V

    .line 13
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 14
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 15
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LZ/pj;->e(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final f(Landroid/view/View;)V
    .locals 17

    .line 35
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_14

    if-eqz v0, :cond_14

    .line 39
    sget-object v1, LZ/pj;->i:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    goto/16 :goto_8

    .line 40
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LZ/wj;

    .line 41
    iget-object v0, v2, LZ/wj;->e:Ljava/lang/String;

    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 43
    :cond_1
    iget-object v3, v2, LZ/wj;->e:Ljava/lang/String;

    .line 44
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    goto/16 :goto_6

    .line 45
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    .line 46
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_4

    :cond_3
    nop

    .line 49
    const/4 v0, 0x1

    :try_start_0
    new-array v4, v0, [C

    const/4 v0, 0x0

    const/16 v5, 0x2f

    aput-char v5, v4, v0

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lni/shikatu/kotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 476
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 477
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 478
    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    .line 479
    const/16 v11, 0x3a

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lni/shikatu/kotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_4

    .line 481
    new-instance v5, LZ/aj;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-direct {v5, v6, v9, v9}, LZ/aj;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v5, 0x1

    .line 483
    invoke-virtual {v10, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    .line 484
    const/16 v12, 0x3a

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lni/shikatu/kotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_6

    .line 486
    invoke-virtual {v10, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    move-object v11, v9

    :cond_5
    new-instance v6, LZ/aj;

    invoke-direct {v6, v5, v11, v9}, LZ/aj;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_2

    :cond_6
    nop

    .line 489
    invoke-virtual {v10, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 490
    invoke-virtual {v11, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_7

    move-object v7, v9

    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 491
    invoke-virtual {v11, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_8

    move-object v6, v9

    .line 492
    :cond_8
    new-instance v8, LZ/aj;

    invoke-direct {v8, v5, v7, v6}, LZ/aj;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object v5, v8

    .line 486
    :goto_2
    nop

    .line 911
    :goto_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_9
    move-object v0, v4

    goto :goto_4

    .line 481
    :catchall_0
    move-exception v0

    .line 912
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 913
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    .line 917
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v3, p0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ/aj;

    .line 918
    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_c

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_5

    :cond_c
    move-object v3, v9

    :goto_5
    if-nez v3, :cond_d

    goto :goto_6

    .line 919
    :cond_d
    iget v5, v4, LZ/aj;->a:I

    if-ltz v5, :cond_11

    .line 920
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-lt v5, v6, :cond_e

    goto :goto_6

    .line 921
    :cond_e
    iget v5, v4, LZ/aj;->a:I

    .line 922
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_f

    goto :goto_6

    .line 923
    :cond_f
    iget-object v5, v4, LZ/aj;->b:Ljava/lang/String;

    if-eqz v5, :cond_10

    .line 924
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    .line 925
    iget-object v6, v4, LZ/aj;->b:Ljava/lang/String;

    .line 926
    invoke-static {v5, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_6

    .line 927
    :cond_10
    iget-object v5, v4, LZ/aj;->c:Ljava/lang/String;

    if-eqz v5, :cond_b

    .line 928
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    invoke-static {v5, v3}, LZ/pj;->a(ILandroid/view/View;)Ljava/lang/String;

    move-result-object v5

    .line 929
    iget-object v4, v4, LZ/aj;->c:Ljava/lang/String;

    .line 930
    invoke-static {v5, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 44
    :cond_11
    :goto_6
    goto :goto_7

    .line 930
    :cond_12
    move-object v9, v3

    :goto_7
    if-nez v9, :cond_13

    goto/16 :goto_0

    .line 931
    :cond_13
    invoke-static {v2, v9}, LZ/pj;->a(LZ/wj;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_14
    :goto_8
    return-void
.end method

.method public static final g()V
    .locals 3

    .line 1
    sget-object v0, LZ/pj;->a:LZ/pj;

    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 2
    invoke-static {}, LZ/pj;->h()V

    .line 3
    invoke-virtual {v0}, LZ/pj;->f()V

    .line 4
    invoke-static {}, LZ/wi;->e()V

    .line 5
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 7
    iget-boolean v0, v0, LZ/bc;->m:Z

    if-eqz v0, :cond_0

    .line 8
    const/4 v0, 0x1

    invoke-static {v0}, LZ/pj;->b(Z)V

    .line 10
    :cond_0
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 11
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 11
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 18
    :goto_0
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    const-string v2, "UI hide initialization error"

    invoke-static {v2, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static h()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-static {}, LZ/xj;->b()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v4

    .line 6
    iget-boolean v4, v4, LZ/bc;->k:Z

    if-eqz v4, :cond_0

    .line 7
    sget-object v4, LZ/pj;->k:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v4}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 8
    invoke-static {v3, v4}, Lni/shikatu/kotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 9
    :cond_0
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v4

    .line 10
    iget-boolean v4, v4, LZ/bc;->l:Z

    if-eqz v4, :cond_2

    .line 11
    invoke-static {}, LZ/xj;->a()Ljava/util/List;

    move-result-object v4

    .line 112
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LZ/wj;

    .line 113
    iget-boolean v7, v6, LZ/wj;->f:Z

    if-eqz v7, :cond_1

    .line 114
    iget-object v6, v6, LZ/wj;->d:Ljava/lang/String;

    .line 115
    invoke-static {v6, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 216
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    nop

    .line 217
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :cond_3
    :goto_1
    if-ge v4, v1, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, LZ/wj;

    .line 218
    iget-object v6, v5, LZ/wj;->e:Ljava/lang/String;

    .line 219
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    .line 222
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    .line 223
    iget-object v7, v5, LZ/wj;->a:Ljava/lang/String;

    .line 224
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "id"

    invoke-virtual {v6, v7, v9, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_3

    .line 226
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 321
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    .line 322
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 420
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    :cond_5
    check-cast v7, Ljava/util/List;

    .line 422
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 425
    :cond_6
    sput-object v2, LZ/pj;->i:Ljava/util/Map;

    return-void
.end method

.method public static final i()V
    .locals 4

    .line 1
    invoke-static {}, LZ/pj;->h()V

    .line 2
    sget-object v0, LZ/pj;->c:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/zi;

    .line 4
    invoke-static {v2}, LZ/pj;->d(Landroid/view/View;)LZ/wj;

    move-result-object v3

    if-nez v3, :cond_1

    .line 6
    invoke-static {v2}, LZ/pj;->c(Landroid/view/View;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, v1, LZ/zi;->a:LZ/wj;

    .line 8
    invoke-static {v3, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    invoke-static {v3, v2}, LZ/pj;->a(LZ/wj;Landroid/view/View;)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {}, LZ/pj;->b()V

    return-void

    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0

    throw v1
.end method

.method public static final j()Lni/shikatu/kotlin/Unit;
    .locals 1

    .line 1
    sget v0, LZ/pj;->m:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LZ/pj;->a(I)V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v0
.end method

.method public static final k()Lni/shikatu/kotlin/Unit;
    .locals 1

    .line 1
    sget v0, LZ/pj;->m:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, LZ/pj;->a(I)V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v0
.end method

.method public static final l()Lni/shikatu/kotlin/Unit;
    .locals 2

    .line 1
    sget-object v0, LZ/wi;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-static {v0}, LZ/wi;->a(Landroid/app/Activity;)V

    .line 4
    :cond_3
    :goto_1
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v0
.end method

.method public static final m()Ljava/util/List;
    .locals 3

    .line 1
    sget-object v0, LZ/pj;->j:Ljava/util/List;

    sget-object v1, LZ/xj;->a:Lni/shikatu/kotlinx/serialization/json/Json;

    .line 956
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 966
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 967
    check-cast v2, Ljava/lang/String;

    .line 968
    invoke-static {v2}, LZ/xj;->a(Ljava/lang/String;)LZ/wj;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1932
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static o()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    sput-boolean v0, LZ/pj;->g:Z

    .line 2
    sget-object v1, LZ/pj;->h:Ljava/util/ArrayList;

    monitor-enter v1

    .line 3
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/windukk/hook/HookMethod$Unhook;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    sget-object v5, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v4}, Lcom/windukk/hook/HookMethod$Unhook;->unhook()V

    sget-object v4, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v4}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    :try_start_2
    sget-object v5, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v4}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 5
    :goto_1
    invoke-static {v4}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v5, "Failed to unhook UI hide touch"

    new-array v6, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {v5, v6}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v6, v5, v4}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 7
    :cond_1
    sget-object v2, LZ/pj;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 8
    sget-object v2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 9
    monitor-exit v1

    .line 10
    invoke-static {v0}, LZ/pj;->a(Z)V

    .line 11
    sput-boolean v0, LZ/pj;->u:Z

    .line 12
    sput-boolean v0, LZ/pj;->v:Z

    .line 13
    const/4 v0, 0x0

    sput-object v0, LZ/pj;->w:Ljava/lang/ref/WeakReference;

    return-void

    .line 6
    :catchall_1
    move-exception v0

    .line 14
    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final f()V
    .locals 6

    .line 1
    const-class v0, Landroid/view/View;

    const-string v1, "onAttachedToWindow"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 2
    new-instance v1, LZ/ej;

    invoke-direct {v1}, LZ/ej;-><init>()V

    invoke-static {v0, v1}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 3
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-class v4, Landroid/view/View;

    const-string v5, "setVisibility"

    invoke-virtual {v4, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 4
    new-instance v4, LZ/fj;

    invoke-direct {v4}, LZ/fj;-><init>()V

    invoke-static {v2, v4}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 5
    new-array v2, v1, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v3

    const-class v4, Landroid/view/View;

    const-string v5, "setAlpha"

    invoke-virtual {v4, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 6
    new-instance v4, LZ/gj;

    invoke-direct {v4}, LZ/gj;-><init>()V

    invoke-static {v2, v4}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 7
    :try_start_0
    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 8
    const-class v2, Landroid/view/View;

    .line 9
    const-string v4, "setFlags"

    .line 11
    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Class;

    aput-object v0, v5, v3

    aput-object v0, v5, v1

    .line 12
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 13
    new-instance v2, LZ/hj;

    invoke-direct {v2, p0}, LZ/hj;-><init>(LZ/pj;)V

    invoke-static {v0, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    move-result-object v0

    .line 14
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :goto_0
    :try_start_1
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 32
    const-class v0, Landroid/view/View;

    const-string v2, "setTransitionVisibility"

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v1, v3

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 33
    new-instance v1, LZ/ij;

    invoke-direct {v1, p0}, LZ/ij;-><init>(LZ/pj;)V

    invoke-static {v0, v1}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    move-result-object v0

    .line 34
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
