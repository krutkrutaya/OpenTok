.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoYearEndHtmlLandingChromeProvider$bindAdditionalActions$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0d2K;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/0d2K;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoYearEndHtmlLandingChromeProvider$bindAdditionalActions$4;->LL:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoYearEndHtmlLandingChromeProvider$bindAdditionalActions$4$onViewAttachedToWindow$observer$1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoYearEndHtmlLandingChromeProvider$bindAdditionalActions$4;->LL:Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoYearEndHtmlLandingChromeProvider$bindAdditionalActions$4$onViewAttachedToWindow$observer$1;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v1, LX/0d2O;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoYearEndHtmlLandingChromeProvider$bindAdditionalActions$4;->LL:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3, v2, v0}, LX/0d2O;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleEventObserver;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoYearEndHtmlLandingChromeProvider$bindAdditionalActions$4;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d2K;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0d2K;->LIZ()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoYearEndHtmlLandingChromeProvider$bindAdditionalActions$4;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d2K;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0d2K;->LJ()V

    :cond_2
    invoke-static {p1}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
