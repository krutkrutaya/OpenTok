.class public final LX/1Uq9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ED9;


# instance fields
.field public final LL:LX/1CWG;

.field public LLJJIJI:LX/1CWA;

.field public LLJJIJIIJIL:LX/1UqA;


# direct methods
.method public constructor <init>(LX/1Umn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Uq9;->LL:LX/1CWG;

    return-void
.end method


# virtual methods
.method public final BZ1()LX/1ED8;
    .locals 2

    iget-object v0, p0, LX/1Uq9;->LLJJIJI:LX/1CWA;

    if-nez v0, :cond_0

    new-instance v1, LX/1CWA;

    iget-object v0, p0, LX/1Uq9;->LL:LX/1CWG;

    invoke-direct {v1, v0}, LX/1CWA;-><init>(LX/1CWG;)V

    iput-object v1, p0, LX/1Uq9;->LLJJIJI:LX/1CWA;

    :cond_0
    iget-object v0, p0, LX/1Uq9;->LLJJIJI:LX/1CWA;

    return-object v0
.end method

.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Uq9;->LL:LX/1CWG;

    return-object v0
.end method

.method public final LJJJIL()V
    .locals 0

    return-void
.end method

.method public final Lp1()LX/1UqA;
    .locals 2

    iget-object v0, p0, LX/1Uq9;->LLJJIJIIJIL:LX/1UqA;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LX/1UqA;

    iget-object v0, p0, LX/1Uq9;->LL:LX/1CWG;

    invoke-direct {v1, v0}, LX/1UqA;-><init>(LX/1CWG;)V

    iput-object v1, p0, LX/1Uq9;->LLJJIJIIJIL:LX/1UqA;

    return-object v1
.end method

.method public final bind()V
    .locals 0

    return-void
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, LX/1Uq9;->LLJJIJI:LX/1CWA;

    if-eqz v1, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1Uq9;->LLJJIJIIJIL:LX/1UqA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1UqA;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->reset()V

    :cond_1
    return-void
.end method

.method public final qq(I)V
    .locals 2

    iget-object v1, p0, LX/1Uq9;->LLJJIJIIJIL:LX/1UqA;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1UqA;->LJIJ()V

    invoke-virtual {v1}, LX/1UqA;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1UqA;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void
.end method

.method public final unBind()V
    .locals 5

    iget-object v1, p0, LX/1Uq9;->LLJJIJI:LX/1CWA;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1CWA;->LLLFFI:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/1Uq9;->LLJJIJIIJIL:LX/1UqA;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/1UqA;->LJIILLIIL()LX/1Uq7;

    move-result-object v4

    invoke-virtual {v4}, LX/1Uq6;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/1Uq6;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09G1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, LX/1Uq6;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/1Uq6;->LIZ()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07YW;->jd()Lcom/ss/android/ugc/aweme/IAnoleManager;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, LX/1Uq6;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIJI(Ljava/lang/String;)V

    :cond_2
    iput-object v3, v4, LX/1Uq6;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, LX/1UqA;->LJIIZILJ()V

    iget-object v0, v2, LX/1UqA;->LLJJJJLIIL:LX/09h8;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/09h8;->LJII:LX/09fc;

    :goto_0
    instance-of v0, v1, LX/0OyA;

    if-eqz v0, :cond_3

    check-cast v1, LX/0OyA;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0OyA;->LJIJJ()V

    :cond_3
    iget-object v1, v2, LX/1UqA;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/1UqA;->LLJL:LY/ACListenerS356S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    iget-object v0, v2, LX/1UqA;->LLJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v2, LX/1UqA;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;->reset()V

    :cond_6
    return-void

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method
