.class public final LX/0GAN;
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


# direct methods
.method public constructor <init>(LX/03GG;)V
    .locals 1

    iput-object p1, p0, LX/0GAN;->LL:LX/03GG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0GAN;->LL:LX/03GG;

    iget-object v1, v2, LX/03GG;->LLLLLLJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/03GG;->LLLLLLJ:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v0, p0, LX/0GAN;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getEnterLottieView()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GAN;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getEnterLottieView()LX/01de;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LX/0GAN;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getEnterLottieView()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    iget-object v0, p0, LX/0GAN;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getEnterLottieView()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v1, p0, LX/0GAN;->LL:LX/03GG;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/03GG;->setResidentViewsAlpha(F)V

    iget-object v0, p0, LX/0GAN;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->LJJIL()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
