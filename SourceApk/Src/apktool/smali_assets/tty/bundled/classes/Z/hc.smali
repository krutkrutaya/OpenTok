.class public final LZ/hc;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:LZ/jc;


# direct methods
.method public constructor <init>(Landroid/view/View;LZ/jc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/hc;->a:Landroid/view/View;

    iput-object p2, p0, LZ/hc;->b:LZ/jc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 8

    .line 1
    iget-object v0, p0, LZ/hc;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2
    iget-object v0, p0, LZ/hc;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, LZ/hc;->b:LZ/jc;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v2, -0x1000000

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, v0, LZ/jc;->b:Landroid/graphics/drawable/ColorDrawable;

    .line 4
    iget-object v0, p0, LZ/hc;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, LZ/hc;->b:LZ/jc;

    iget-object v1, v1, LZ/jc;->b:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    :cond_0
    iget-object v0, p0, LZ/hc;->b:LZ/jc;

    iget-object v1, p0, LZ/hc;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, LZ/kc;->a(LZ/jc;F)V

    .line 7
    iget-object v2, p0, LZ/hc;->b:LZ/jc;

    new-instance v6, Landroid/view/animation/OvershootInterpolator;

    const v0, 0x3f333333    # 0.7f

    invoke-direct {v6, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    const-wide/16 v4, 0x17c

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LZ/kc;->a(LZ/jc;FJLandroid/animation/TimeInterpolator;Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method
