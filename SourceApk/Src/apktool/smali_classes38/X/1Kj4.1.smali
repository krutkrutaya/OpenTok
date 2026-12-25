.class public final LX/1Kj4;
.super LX/0rug;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Kn3;

.field public final synthetic LLJJIJI:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Kn3;LX/0IOM;)V
    .locals 0

    iput-object p1, p0, LX/1Kj4;->LL:LX/1Kn3;

    iput-object p2, p0, LX/1Kj4;->LLJJIJI:LX/0IOL;

    invoke-direct {p0}, LX/0rug;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LX/1Kj4;->LL:LX/1Kn3;

    const-string v0, "createIconChangeAnimation fade onAnimationCancel"

    invoke-virtual {v1, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    iget-object v2, p0, LX/1Kj4;->LLJJIJI:LX/0IOL;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "cancel"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1Kj4;->LL:LX/1Kn3;

    const-string v0, "createIconChangeAnimation fade onAnimationEnd"

    invoke-virtual {v1, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Kj4;->LLJJIJI:LX/0IOL;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
