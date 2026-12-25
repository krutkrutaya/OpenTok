.class public final LX/1OSa;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0JVl;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JVl;ILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JVl;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OSa;->LL:LX/0JVl;

    iput p2, p0, LX/1OSa;->LLJJIJI:I

    iput-object p3, p0, LX/1OSa;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1OSa;->LL:LX/0JVl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0JVl;->LJIILIIL:Z

    iget-object v1, v1, LX/0JVl;->LIZIZ:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v1, p0, LX/1OSa;->LL:LX/0JVl;

    iget v0, p0, LX/1OSa;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/0JVl;->LJIJI(I)V

    iget-object v0, p0, LX/1OSa;->LL:LX/0JVl;

    invoke-virtual {v0}, LX/0JVl;->LJII()V

    iget-object v0, p0, LX/1OSa;->LL:LX/0JVl;

    invoke-virtual {v0}, LX/0JVl;->LJI()V

    iget-object v0, p0, LX/1OSa;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1OSa;->LL:LX/0JVl;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JVl;->LJIILIIL:Z

    return-void
.end method
