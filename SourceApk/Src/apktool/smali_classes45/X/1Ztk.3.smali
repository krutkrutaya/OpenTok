.class public final LX/1Ztk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0p9E;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:[I

.field public LJII:Landroid/view/ViewTreeObserver;

.field public final LJIIIIZZ:LX/1Ztm;


# direct methods
.method public constructor <init>(LX/034v;LX/0OIX;LX/0OGV;LX/0OIY;Lkotlin/jvm/internal/AwS543S0100000_22_I1;LX/0OIZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ztk;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1Ztk;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Ztk;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Ztk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Ztk;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Ztk;->LJFF:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/1Ztk;->LJI:[I

    new-instance v0, LX/1Ztm;

    invoke-direct {v0, p0}, LX/1Ztm;-><init>(LX/1Ztk;)V

    iput-object v0, p0, LX/1Ztk;->LJIIIIZZ:LX/1Ztm;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1Ztk;->LJII:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Ztk;->LJIIIIZZ:LX/1Ztm;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v3, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iput-object v2, p0, LX/1Ztk;->LJII:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/1Ztk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p9E;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0p9E;->LJIILLIIL(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v0, p0, LX/1Ztk;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Ztk;->LIZ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ztk;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Ztk;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1Ztk;->LJI:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/1Ztk;->LJI:[I

    const/4 v3, 0x1

    aget v5, v0, v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v5, v0

    iget-object v0, p0, LX/1Ztk;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Ztk;->LJI:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LX/1Ztk;->LJI:[I

    aget v4, v1, v3

    if-gt v4, v5, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1Ztk;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, p0, LX/1Ztk;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    add-int v0, v5, v4

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object v0, p0, LX/1Ztk;->LJI:[I

    aget v0, v0, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/1Ztk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0p9E;

    if-eqz v3, :cond_4

    new-instance v2, Landroid/graphics/Rect;

    iget-object v1, p0, LX/1Ztk;->LJI:[I

    const/4 v0, 0x0

    aget v1, v1, v0

    iget-object v0, p0, LX/1Ztk;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v1

    invoke-direct {v2, v1, v5, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v3, v2}, LX/0p9E;->LJIILLIIL(Landroid/graphics/Rect;)V

    :cond_4
    return-void
.end method
