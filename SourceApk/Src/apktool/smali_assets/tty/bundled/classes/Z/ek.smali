.class public final LZ/ek;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Landroid/view/ViewGroup;Landroid/graphics/drawable/GradientDrawable;)V
    .locals 0

    iput-object p1, p0, LZ/ek;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LZ/ek;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, LZ/ek;->c:Landroid/graphics/drawable/GradientDrawable;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    sget-object v0, LZ/pj;->p:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    const/4 p1, 0x0

    sput-object p1, LZ/pj;->p:Landroid/animation/ValueAnimator;

    .line 3
    iget-object v0, p0, LZ/ek;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, p0, LZ/ek;->b:Landroid/view/ViewGroup;

    iget-object v2, p0, LZ/ek;->c:Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, LZ/pj;->a:LZ/pj;

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1, v0}, LZ/pj;->a(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    :cond_1
    if-nez p1, :cond_2

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 5
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, p1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 7
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    :goto_0
    return-void
.end method
