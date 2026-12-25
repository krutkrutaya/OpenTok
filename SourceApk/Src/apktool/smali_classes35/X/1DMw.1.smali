.class public final LX/1DMw;
.super LX/0rug;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0S8G;

.field public final synthetic LLJJIJI:F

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
.method public constructor <init>(LX/0S8G;FLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0S8G;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DMw;->LL:LX/0S8G;

    iput p2, p0, LX/1DMw;->LLJJIJI:F

    iput-object p3, p0, LX/1DMw;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/0rug;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1DMw;->LL:LX/0S8G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1DMw;->LL:LX/0S8G;

    iget v0, p0, LX/1DMw;->LLJJIJI:F

    invoke-virtual {v1, v0}, LX/0S8G;->LIZLLL(F)V

    iget-object v0, p0, LX/1DMw;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
