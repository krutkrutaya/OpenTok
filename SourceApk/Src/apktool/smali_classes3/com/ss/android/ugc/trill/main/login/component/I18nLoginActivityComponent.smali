.class public Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;
.super Lcom/ss/android/ugc/aweme/base/component/BaseLoginActivityComponent;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJIJI:Landroid/app/Activity;

.field public LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public LLJJIJIL:LX/0PVh;

.field public LLJJJ:Landroid/os/Bundle;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:LX/04st;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/component/BaseLoginActivityComponent;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/04st;

    invoke-direct {v0, p0}, LX/04st;-><init>(Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJJJJIL:LX/04st;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p4, :cond_0

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/base/component/BaseLoginActivityComponent;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJIJI:Landroid/app/Activity;

    iput-object p4, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJJ:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJJIL:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJJJ:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJIJIL:LX/0PVh;

    const-string v1, "is_disable_animation"

    const/4 v0, 0x0

    invoke-virtual {p4, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJJJJIL:LX/04st;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJJJJIL:LX/04st;

    invoke-virtual {v0}, LX/04st;->run()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJJJJIL:LX/04st;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJJJJIL:LX/04st;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/057L;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p4, :cond_0

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/base/component/BaseLoginActivityComponent;->LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    iput-object p1, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJIJI:Landroid/app/Activity;

    iput-object p4, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJJ:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJJIL:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJJJ:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJIJIL:LX/0PVh;

    const-string v1, "is_disable_animation"

    const/4 v0, 0x0

    invoke-virtual {p4, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJJJJIL:LX/04st;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJJJJIL:LX/04st;

    invoke-virtual {v0}, LX/04st;->run()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJJJJIL:LX/04st;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJJJJIL:LX/04st;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/component/BaseLoginActivityComponent;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJIJI:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJIJI:Landroid/app/Activity;

    iput-object v0, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJJ:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;->LLJJIJIL:LX/0PVh;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/base/component/BaseLoginActivityComponent;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
