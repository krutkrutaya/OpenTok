.class public final LX/0C1T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:LX/0C1B;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02LM;LX/0C1B;)V
    .locals 0

    iput-object p1, p0, LX/0C1T;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0C1T;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/0C1T;->LLJJIJIIJIL:LX/0C1B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0C1T;->LL:Landroid/view/View;

    sget-object v1, LX/0C1P;->LL:LX/0C1P;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->y3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0C1T;->LL:Landroid/view/View;

    sget-object v2, LX/0C1P;->LL:LX/0C1P;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v1, p0, LX/0C1T;->LL:Landroid/view/View;

    sget-object v0, LX/0mCq;->LL:LX/0mCq;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0C1T;->LLJJIJI:LX/02LM;

    invoke-static {v0}, LX/0BJE;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0C1T;->LLJJIJIIJIL:LX/0C1B;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LLLIIIIL(LX/00KS;)V

    :cond_1
    return-void
.end method
