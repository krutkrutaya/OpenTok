.class public final LX/1ZSi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Eaf;
.implements LX/0EjU;


# instance fields
.field public LL:LX/04l2;

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/hybrid/spark/page/SparkPopup;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/hybrid/spark/page/SparkActivity;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z

.field public LLJLIL:Landroidx/fragment/app/FragmentManager;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public final LLJLLL:LY/ARunnableS92S0100000_43_I1;

.field public final LLJZ:LX/1Pz1;

.field public final LLJZIJLIL:LX/1ZSl;


# direct methods
.method public constructor <init>(LX/02LM;LX/04l2;LX/0Q8N;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1ZSi;->LL:LX/04l2;

    iput-object p3, p0, LX/1ZSi;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1ZSi;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v0, "pipo_risk_relay_root"

    iput-object v0, p0, LX/1ZSi;->LLJJJIL:Ljava/lang/String;

    const-string v0, "cancelled"

    iput-object v0, p0, LX/1ZSi;->LLJJJJJIL:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1ZSi;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1ZSi;->LLJJL:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1ZSi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iput-object v0, p0, LX/1ZSi;->LLJLIL:Landroidx/fragment/app/FragmentManager;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ZSi;->LLJLLL:LY/ARunnableS92S0100000_43_I1;

    new-instance v4, LX/1Pz1;

    new-instance v3, LX/1ZSj;

    invoke-direct {v3, p0}, LX/1ZSj;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/1ZSm;

    invoke-direct {v2, p0}, LX/1ZSm;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/1ZSk;

    invoke-direct {v1, p0}, LX/1ZSk;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1ZSn;

    invoke-direct {v0, p0}, LX/1ZSn;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v2, v1, v3, v0}, LX/1Pz1;-><init>(LX/1ZSm;LX/1ZSk;LX/1ZSj;LX/1ZSn;)V

    iput-object v4, p0, LX/1ZSi;->LLJZ:LX/1Pz1;

    new-instance v0, LX/1ZSl;

    invoke-direct {v0, p0}, LX/1ZSl;-><init>(LX/1ZSi;)V

    iput-object v0, p0, LX/1ZSi;->LLJZIJLIL:LX/1ZSl;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJ(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    return-object p1
.end method

.method public final LJIILIIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/1ZSi;->LLF(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    iget-object v2, p0, LX/1ZSi;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIJJ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final LJIL()V
    .locals 0

    return-void
.end method

.method public final LJJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/LayoutInflater;)V
    .locals 0

    return-void
.end method

.method public final LJJI(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/os/Bundle;)V
    .locals 2

    iget-boolean v0, p0, LX/1ZSi;->LLJL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "SparkContextContainerId"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/1ZSi;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ZSi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/1ZSi;->LLJLL:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_3

    iget-boolean v0, p0, LX/1ZSi;->LLJJJJ:Z

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->finish()V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1ZSi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/1ZSi;->LL:LX/04l2;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/04l2;->LJIIIIZZ:Z

    if-nez v0, :cond_4

    const-string v0, "webview_fullscreen"

    iput-object v0, v1, LX/04l2;->LJ:Ljava/lang/String;

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZSi;->LLJLLIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ZSi;->LLJJJJ:Z

    iget-object v1, p0, LX/1ZSi;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1ZSi;->LLJLLL:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/1ZSi;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->finish()V

    :cond_5
    return-void
.end method

.method public final LJJII(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1ZSi;->LJLLLLLL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    return-void
.end method

.method public final LJJIIZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1ZSi;->LLF(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    return-void
.end method

.method public final LJJIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJJIL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL()V
    .locals 0

    return-void
.end method

.method public final LJJJJJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJJJLI(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJJJLL(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJJJJZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJZI(Landroid/app/Activity;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 0

    return-void
.end method

.method public final LJJJLL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 0

    return-void
.end method

.method public final LJJJZ()V
    .locals 0

    return-void
.end method

.method public final LJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;I)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJ(Lcom/bytedance/hybrid/spark/page/SparkActivity;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LX/1ZSi;->LLD(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLJLI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJLIL(Lcom/bytedance/hybrid/spark/page/SparkActivity;I[Ljava/lang/String;[I)V
    .locals 0

    return-void
.end method

.method public final LJJLJLI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJZZIII(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final LJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJLI(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 1

    iget-boolean v0, p0, LX/1ZSi;->LLJLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ZSi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/1ZSi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZSi;->LLJJJJ:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/1ZSi;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ZSi;->LLJJJJJIL:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, LX/1ZSi;->LJZI(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "container_closed"

    goto :goto_0
.end method

.method public final LJLIIIL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJLJI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJLJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJLJJLL(Lcom/bytedance/hybrid/spark/page/SparkPopup;Lcom/bytedance/hybrid/spark/SparkContext;)Z
    .locals 1

    iget-boolean v0, p0, LX/1ZSi;->LLJLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1ZSi;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJLJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LX/1ZSi;->LLF(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    :cond_0
    return-void
.end method

.method public final LJLJLJ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/1ZSi;->LLD(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V

    iget-object v2, p0, LX/1ZSi;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJLLI(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJLLL()V
    .locals 0

    return-void
.end method

.method public final LJLLLL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJLLLLLL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 5

    invoke-virtual {p0, p1}, LX/1ZSi;->LL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1ZSi;->LLJLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->nZ(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1ZSi;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    invoke-virtual {p1, v2}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->nZ(Z)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/1ZSi;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    if-eq v0, v4, :cond_5

    iget-object v1, p0, LX/1ZSi;->LLJLIL:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1ZSi;->LLJZIJLIL:LX/1ZSl;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_3
    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iput-object v1, p0, LX/1ZSi;->LLJLIL:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1ZSi;->LLJZIJLIL:LX/1ZSl;

    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1ZSi;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1ZSi;->LLJZ:LX/1Pz1;

    invoke-virtual {v0, v4}, LX/1Pz1;->LIZJ(LX/02LM;)V

    :cond_5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1ZSi;->LLJJL:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/1ZSi;->LL:LX/04l2;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/04l2;->LJIIIIZZ:Z

    if-nez v0, :cond_6

    const-string v0, "webview_popup"

    iput-object v0, v1, LX/04l2;->LJ:Ljava/lang/String;

    :cond_6
    iput-boolean v3, p0, LX/1ZSi;->LLJLLIL:Z

    iget-object v1, p0, LX/1ZSi;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1ZSi;->LLJLLL:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/1ZSi;->LLJJJJ:Z

    iget-boolean v0, p0, LX/1ZSi;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1, v2}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->nZ(Z)V

    :cond_7
    return-void

    :cond_8
    return-void
.end method

.method public final LJLZ(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/1ZSi;->LLJLL:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1ZSi;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZSi;->LLJLILLLLZIIL:Z

    const-string v2, "navigation_failed"

    iput-object v2, p0, LX/1ZSi;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/1ZSi;->LLJL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ZSi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/1ZSi;->LLJJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, LX/1ZSi;->LJZI(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1ZSi;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-nez v1, :cond_3

    iget-boolean v0, p0, LX/1ZSi;->LLJJJJ:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v2}, LX/1ZSi;->LJZI(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->nZ(Z)V

    :cond_4
    return-void
.end method

.method public final LJZ(Landroidx/fragment/app/FragmentManager;)Lcom/bytedance/hybrid/spark/page/SparkPopup;
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {p0, v1}, LX/1ZSi;->LL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ZSi;->LJZ(Landroidx/fragment/app/FragmentManager;)Lcom/bytedance/hybrid/spark/page/SparkPopup;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJZI(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/1ZSi;->LLJLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZSi;->LLJLL:Z

    iget-object v0, p0, LX/1ZSi;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1ZSi;->LLJLIL:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1ZSi;->LLJZIJLIL:LX/1ZSl;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_1
    iput-object v2, p0, LX/1ZSi;->LLJLIL:Landroidx/fragment/app/FragmentManager;

    iget-object v1, p0, LX/1ZSi;->LLJZ:LX/1Pz1;

    iget-object v0, v1, LX/1Pz1;->LJFF:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    invoke-virtual {v1}, LX/1Pz1;->LIZ()V

    iput-object v2, p0, LX/1ZSi;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, LX/1ZSi;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, p0, LX/1ZSi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, p0, LX/1ZSi;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iput-object v2, p0, LX/1ZSi;->LL:LX/04l2;

    iget-object v0, p0, LX/1ZSi;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/1ZSi;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LJZL(Ljava/lang/String;)V
    .locals 8

    const-string v6, "bypass_presentation_hook"

    iget-object v0, p0, LX/1ZSi;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02LM;

    const-string v1, "navigation_unavailable"

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_0
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, LX/04DR;->LJIILIIL()V

    new-instance v4, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v4, p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJ(LX/0Eaf;)V

    invoke-virtual {v4, p0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIJ(LX/0EjU;)V

    iput-object v4, p0, LX/1ZSi;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v4, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v0, p0, LX/1ZSi;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v7, v2, v3}, LX/04lB;->LIZLLL(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "webview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/1ZSi;->LLJL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1ZSi;->LLJLIL:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1ZSi;->LLJZIJLIL:LX/1ZSl;

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_0
    iget-object v0, p0, LX/1ZSi;->LLJZ:LX/1Pz1;

    invoke-virtual {v0, v5}, LX/1Pz1;->LIZLLL(LX/02LM;)V

    :cond_1
    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Yw0;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-boolean v0, p0, LX/1ZSi;->LLJL:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v2, "enable_saf"

    if-eqz v0, :cond_2

    :try_start_3
    invoke-static {v1, v2}, LX/0Yw0;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v1, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-boolean v0, p0, LX/1ZSi;->LLJL:Z

    if-eqz v0, :cond_3

    const-string v0, "0"

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bypass_presentation_hook=0"

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iget-object v3, p0, LX/1ZSi;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/1ZSi;->LLJLLL:LY/ARunnableS92S0100000_43_I1;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v5, v4}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    iget-boolean v0, p0, LX/1ZSi;->LLJLL:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1ZSi;->LLJL:Z

    if-nez v0, :cond_4

    iget-object v2, p0, LX/1ZSi;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v4, p0, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    return-void

    :cond_5
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    :cond_6
    invoke-virtual {p0, v1}, LX/1ZSi;->LJZI(Ljava/lang/String;)V

    return-void
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const-string v0, "navigation_failed"

    invoke-virtual {p0, v0}, LX/1ZSi;->LJLZ(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p0, v1}, LX/1ZSi;->LJZI(Ljava/lang/String;)V

    return-void
.end method

.method public final LL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)Z
    .locals 3

    iget-object v2, p0, LX/1ZSi;->LLJJJ:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "SparkContextContainerId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLD(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 2

    iget-boolean v0, p0, LX/1ZSi;->LLJLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1ZSi;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1ZSi;->LLJL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZSi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_0
    const-string v0, "webview_fullscreen"

    invoke-virtual {p0, v1, v0}, LX/1ZSi;->LLFF(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLF(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 2

    iget-boolean v0, p0, LX/1ZSi;->LLJLL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1ZSi;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1ZSi;->LLJL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ZSi;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_0
    const-string v0, "webview_popup"

    invoke-virtual {p0, v1, v0}, LX/1ZSi;->LLFF(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLFF(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/1ZSi;->LL:LX/04l2;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v1, p2, v2}, LX/04l2;->LIZ(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final finish()V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
