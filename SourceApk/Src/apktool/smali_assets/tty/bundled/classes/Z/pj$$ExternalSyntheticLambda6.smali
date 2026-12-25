.class public final synthetic LZ/pj$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic f$0:Ljava/lang/ref/WeakReference;

.field public final synthetic f$1:Landroid/view/ViewGroup;

.field public final synthetic f$2:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Landroid/view/ViewGroup;Landroid/graphics/drawable/GradientDrawable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/pj$$ExternalSyntheticLambda6;->f$0:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LZ/pj$$ExternalSyntheticLambda6;->f$1:Landroid/view/ViewGroup;

    iput-object p3, p0, LZ/pj$$ExternalSyntheticLambda6;->f$2:Landroid/graphics/drawable/GradientDrawable;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    .line 0
    iget-object v0, p0, LZ/pj$$ExternalSyntheticLambda6;->f$0:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LZ/pj$$ExternalSyntheticLambda6;->f$1:Landroid/view/ViewGroup;

    iget-object v2, p0, LZ/pj$$ExternalSyntheticLambda6;->f$2:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v0, v1, v2}, LZ/pj;->a(Ljava/lang/ref/WeakReference;Landroid/view/ViewGroup;Landroid/graphics/drawable/GradientDrawable;)Z

    move-result v0

    return v0
.end method
