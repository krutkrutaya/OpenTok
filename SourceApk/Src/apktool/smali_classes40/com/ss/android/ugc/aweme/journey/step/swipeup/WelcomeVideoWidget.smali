.class public final Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;
.super Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;
.source "SourceFile"

# interfaces
.implements LX/1ONs;


# instance fields
.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:LX/1ONl;

.field public LLJJL:Z


# virtual methods
.method public final LJIIL(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    const v0, 0x7f0d2ffc

    invoke-static {v0, v2, v1}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/1VQC;->LIZ:LX/03Oz;

    new-instance v2, LX/1ONk;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/1ONk;-><init>(Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->onDestroy()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;->LLJJJJLIIL:LX/1ONl;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WelcomeVideoViewHolder"

    const-string v0, "on stop"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/1ONl;->LJI:Z

    iget-object v0, v5, LX/1ONl;->LJFF:LX/07NK;

    iget v1, v0, LX/07NK;->LIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v2, v5, LX/1ONl;->LJ:LX/1ONq;

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    iget-object v1, v2, LX/1ONq;->LIZ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    iget-object v0, v2, LX/1ONq;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->A0(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v0, v2, LX/1ONq;->LIZ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJJIIJZLJL()V

    :cond_4
    iget-object v0, v2, LX/1ONq;->LIZ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJIIJJI()V

    iget-object v0, v2, LX/1ONq;->LIZ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->release()V

    iget-object v0, v5, LX/1ONl;->LJFF:LX/07NK;

    iput v3, v0, LX/07NK;->LIZ:I

    iget-object v0, v5, LX/1ONl;->LIZLLL:LX/032Z;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-static {v4, v3}, LX/00fM;->g(LX/032Z;I)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->onPause()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;->LLJJJJLIIL:LX/1ONl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/1ONl;->LIZ()V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/WelcomeVideoWidget;->LLJJJJLIIL:LX/1ONl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/1ONl;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final uk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
