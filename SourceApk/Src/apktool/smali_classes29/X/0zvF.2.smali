.class public final LX/0zvF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02Ko;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "*>;>;"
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

.field public LIZLLL:LX/0zvZ;

.field public LJ:Landroid/animation/ValueAnimator;

.field public LJFF:LX/10yz;


# direct methods
.method public constructor <init>(LX/10LI;LX/0zvY;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zvF;->LIZ:LX/02Ko;

    iput-object p2, p0, LX/0zvF;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0zvF;->LIZJ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0zvZ;->LL:LX/0zvZ;

    iput-object v0, p0, LX/0zvF;->LIZLLL:LX/0zvZ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v0, LX/0zvZ;->LL:LX/0zvZ;

    iput-object v0, p0, LX/0zvF;->LIZLLL:LX/0zvZ;

    iget-object v1, p0, LX/0zvF;->LJFF:LX/10yz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0zvF;->LIZ:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zvF;->LIZ:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0zvF;->LJFF:LX/10yz;

    iget-object v0, p0, LX/0zvF;->LJ:Landroid/animation/ValueAnimator;

    iput-object v1, p0, LX/0zvF;->LJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method public final LIZIZ()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0zvF;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0zvF;->LIZ:LX/02Ko;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, LX/0zvF;->LIZ:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method
