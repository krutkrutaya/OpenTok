.class public final LX/1DDB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

.field public final synthetic LLJJIJI:LX/0nF2;

.field public final synthetic LLJJIJIIJIL:LX/1DDA;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;LX/0nF2;LX/1DDA;)V
    .locals 0

    iput-object p1, p0, LX/1DDB;->LL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    iput-object p2, p0, LX/1DDB;->LLJJIJI:LX/0nF2;

    iput-object p3, p0, LX/1DDB;->LLJJIJIIJIL:LX/1DDA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v1, p0, LX/1DDB;->LL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1DDB;->LLJJIJI:LX/0nF2;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LLLIIIIL(LX/00KS;)V

    :cond_0
    iget-object v2, p0, LX/1DDB;->LLJJIJIIJIL:LX/1DDA;

    iget-object v1, v2, LX/1DDA;->LL:Landroid/view/View;

    iget-object v0, v2, LX/1DDA;->LLJJJIL:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/1DDA;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method
