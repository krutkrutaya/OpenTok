.class public final Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene$onActivityCreated$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene$onActivityCreated$4;->LL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene$onActivityCreated$4;->LL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLLII:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v3, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene$onActivityCreated$4;->LL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLZIIL()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene$onActivityCreated$4;->onResume()V

    :cond_0
    return-void
.end method
