.class public final LX/0p9x;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/034v;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/034v;ZZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/034v;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0p9x;->LL:LX/034v;

    iput-boolean p2, p0, LX/0p9x;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0p9x;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0p9x;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/0p9x;->LL:LX/034v;

    iget-boolean v2, p0, LX/0p9x;->LLJJIJI:Z

    iget-boolean v1, p0, LX/0p9x;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0p9x;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/034v;->LJIILJJIL(LX/034v;ZZLkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0p9x;->LL:LX/034v;

    invoke-virtual {v1}, LX/034v;->getConfig()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/034v;->LLZLLLL:LX/0pBi;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lz9o/e;->getSoftKeyBoardListener()Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;->LIZJ()V

    :cond_0
    invoke-virtual {v1}, Lz9o/e;->getSoftKeyBoardListener()Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;->LIZIZ(LX/034W;)V

    :cond_1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/0p9x;->LL:LX/034v;

    iget-boolean v2, p0, LX/0p9x;->LLJJIJI:Z

    iget-boolean v1, p0, LX/0p9x;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0p9x;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/034v;->LJIILJJIL(LX/034v;ZZLkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0p9x;->LL:LX/034v;

    invoke-virtual {v1}, LX/034v;->getConfig()LX/0oxa;

    move-result-object v0

    iget-boolean v0, v0, LX/0oxa;->LJJJJIZL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/034v;->LLZLLLL:LX/0pBi;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lz9o/e;->getSoftKeyBoardListener()Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;->LIZJ()V

    :cond_0
    invoke-virtual {v1}, Lz9o/e;->getSoftKeyBoardListener()Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/story/shootvideo/textsticker/view/SoftKeyBoardListener;->LIZIZ(LX/034W;)V

    :cond_1
    return-void
.end method
