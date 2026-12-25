.class public final LX/1Ds9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0LPi;

.field public LIZLLL:LX/0LPi;

.field public LJ:LX/0vX2;

.field public LJFF:LX/1Ds3;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05PE<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            "LX/1Ds3;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJII:Landroid/animation/AnimatorSet;

.field public LJIIIIZZ:LX/1Ds8;

.field public LJIIIZ:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ds9;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1Ds9;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Ds9;->LJI:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ds9;->LJIIIZ:Z

    new-instance v0, LX/1DsA;

    invoke-direct {v0, p0}, LX/1DsA;-><init>(LX/1Ds9;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1Ds9;->LJII:Landroid/animation/AnimatorSet;

    const/4 v3, 0x0

    iput-object v3, p0, LX/1Ds9;->LJII:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    invoke-virtual {p0}, LX/1Ds9;->LIZJ()V

    iget-object v2, p0, LX/1Ds9;->LJFF:LX/1Ds3;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1Ds3;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, v2, LX/1Ds3;->LIZIZ:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/1Ds3;->LIZIZ:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    iput-object v3, p0, LX/1Ds9;->LJFF:LX/1Ds3;

    invoke-virtual {p0}, LX/1Ds9;->LIZIZ()V

    iget-object v0, p0, LX/1Ds9;->LIZJ:LX/0LPi;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Ds9;->LIZ:Landroid/view/ViewGroup;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v1, p0, LX/1Ds9;->LIZ:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    :cond_2
    iput-object v3, p0, LX/1Ds9;->LIZJ:LX/0LPi;

    iput-object v3, p0, LX/1Ds9;->LIZLLL:LX/0LPi;

    iput-object v3, p0, LX/1Ds9;->LJ:LX/0vX2;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ds9;->LJIIIZ:Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v0, p0, LX/1Ds9;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PE;

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds3;

    iget-object v0, v2, LX/1Ds3;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    iget-object v0, v2, LX/1Ds3;->LIZIZ:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v2, LX/1Ds3;->LIZIZ:Landroid/graphics/drawable/BitmapDrawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v4, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Ds9;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/1Ds9;->LJIIIIZZ:LX/1Ds8;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Ds9;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ds9;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ds9;->LJIIIIZZ:LX/1Ds8;

    return-void
.end method
