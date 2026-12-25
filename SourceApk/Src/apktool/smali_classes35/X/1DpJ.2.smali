.class public final LX/1DpJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03GG;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/03GG;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/1DpJ;->LL:LX/03GG;

    iput-object p2, p0, LX/1DpJ;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1DpJ;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/1DpJ;->LL:LX/03GG;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/03GG;->setCloseViewStatus(Z)V

    iget-object v3, p0, LX/1DpJ;->LL:LX/03GG;

    iget-object v4, p0, LX/1DpJ;->LLJJIJI:Ljava/lang/String;

    iget-boolean v5, p0, LX/1DpJ;->LLJJIJIIJIL:Z

    invoke-virtual {v3}, LX/03GG;->getSmartImageView()LX/030b;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    invoke-virtual {v3}, LX/03GG;->getNormalLottieView()LX/03GH;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLIILLL(LX/03GH;I)V

    invoke-virtual {v3}, LX/03GG;->getPendantBottomTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-boolean v0, v3, LX/03GG;->LLLLLLLZIL:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    new-instance v0, LX/1DpH;

    invoke-direct {v0, v3, v7}, LX/1DpH;-><init>(LX/03GG;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/075D;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    new-instance v0, LX/0Kk8;

    invoke-direct {v0, v3}, LX/0Kk8;-><init>(LX/03GG;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v5}, LX/03GG;->LJJIIJZLJL(Z)F

    move-result v6

    invoke-virtual {v3}, LX/03GG;->getTransitionAnimator()LX/0FrW;

    move-result-object v0

    invoke-virtual {v0}, LX/0FrW;->LIZIZ()V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3}, LX/03GG;->getTransitionAnimator()LX/0FrW;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS0S0210001_44_I1;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS0S0210001_44_I1;-><init>(LX/0FrW;ZFLkotlin/jvm/functions/Function0;I)V

    invoke-static {v3}, LX/075D;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v3}, LX/03GG;->getShrinkLottieView()LX/03GH;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLIILLL(LX/03GH;I)V

    invoke-virtual {v3}, LX/03GG;->getSmallSmartImageView()LX/030b;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/03GG;->getSmallSmartImageView()LX/030b;

    move-result-object v1

    new-instance v0, LX/1DpK;

    invoke-direct {v0, v3}, LX/1DpK;-><init>(LX/03GG;)V

    invoke-interface {v2, v4, v1, v0}, LX/06Uy;->LJIIIIZZ(Ljava/lang/String;Landroid/widget/ImageView;LX/0Fub;)V

    goto :goto_0
.end method
