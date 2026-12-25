.class public final LX/0nvF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/03KJ;LX/03KJ;LX/0nvH;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/0nvF;->LL:LX/03KJ;

    iput-object p2, p0, LX/0nvF;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0nvF;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0nvF;->LLJJIJIL:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object p5, p0, LX/0nvF;->LLJJJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0nvF;->LL:LX/03KJ;

    iget-object v2, p0, LX/0nvF;->LLJJIJI:LX/03KJ;

    iget-object v1, p0, LX/0nvF;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, p0, LX/0nvF;->LLJJIJIL:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v3, v2, v1, v0}, LX/0nvE;->LIZIZ(LX/03KJ;LX/03KJ;LX/03KJ;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0nvF;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, p0, LX/0nvF;->LLJJIJIL:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v0}, LX/0nvE;->LIZJ(LX/03KJ;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0nvF;->LLJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    return-void
.end method
