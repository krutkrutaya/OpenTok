.class public final LX/1DYi;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/036g;


# direct methods
.method public constructor <init>(LX/0bhG;LX/036g;)V
    .locals 0

    iput-object p1, p0, LX/1DYi;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1DYi;->LLJJIJI:LX/036g;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v1, p0, LX/1DYi;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1DYi;->LLJJIJI:LX/036g;

    invoke-virtual {v0}, LX/036g;->getNewLottieRefector()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1DYi;->LLJJIJI:LX/036g;

    invoke-virtual {v0}, LX/036g;->getHasBreathLottie()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DYi;->LLJJIJI:LX/036g;

    invoke-virtual {v0}, LX/036g;->getBreathLottieLoadSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DYi;->LLJJIJI:LX/036g;

    invoke-virtual {v0}, LX/036g;->getLottieView()LX/03GH;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLIILLL(LX/03GH;I)V

    iget-object v0, p0, LX/1DYi;->LLJJIJI:LX/036g;

    invoke-virtual {v0}, LX/036g;->getBreathLottieView()LX/03GH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLIILLL(LX/03GH;I)V

    :cond_0
    iget-object v1, p0, LX/1DYi;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1DYi;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
