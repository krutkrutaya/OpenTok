.class public final synthetic LZ/pj$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Ljava/lang/ref/WeakReference;

.field public final synthetic f$1:Landroid/graphics/Rect;

.field public final synthetic f$2:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic f$3:Landroid/graphics/Rect;

.field public final synthetic f$4:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Landroid/graphics/Rect;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/Rect;Landroid/view/ViewGroup;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/pj$$ExternalSyntheticLambda7;->f$0:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LZ/pj$$ExternalSyntheticLambda7;->f$1:Landroid/graphics/Rect;

    iput-object p3, p0, LZ/pj$$ExternalSyntheticLambda7;->f$2:Landroid/graphics/drawable/GradientDrawable;

    iput-object p4, p0, LZ/pj$$ExternalSyntheticLambda7;->f$3:Landroid/graphics/Rect;

    iput-object p5, p0, LZ/pj$$ExternalSyntheticLambda7;->f$4:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 0
    iget-object v0, p0, LZ/pj$$ExternalSyntheticLambda7;->f$0:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LZ/pj$$ExternalSyntheticLambda7;->f$1:Landroid/graphics/Rect;

    iget-object v2, p0, LZ/pj$$ExternalSyntheticLambda7;->f$2:Landroid/graphics/drawable/GradientDrawable;

    iget-object v3, p0, LZ/pj$$ExternalSyntheticLambda7;->f$3:Landroid/graphics/Rect;

    iget-object v4, p0, LZ/pj$$ExternalSyntheticLambda7;->f$4:Landroid/view/ViewGroup;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, LZ/pj;->a(Ljava/lang/ref/WeakReference;Landroid/graphics/Rect;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/Rect;Landroid/view/ViewGroup;Landroid/animation/ValueAnimator;)V

    return-void
.end method
