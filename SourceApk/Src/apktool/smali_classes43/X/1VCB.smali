.class public final LX/1VCB;
.super LX/1VCr;
.source "SourceFile"


# instance fields
.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;


# direct methods
.method public constructor <init>(LX/1VCq;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1VCr;-><init>(LX/1VCq;)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/1VCr;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05pH;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;

    move-result-object v0

    iput-object v0, p0, LX/1VCB;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, LX/1VCB;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "shake_more_contact"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    iput-object p1, p0, LX/1VCr;->LLJJJJ:Landroid/view/View;

    iget-object v1, p0, LX/1VCB;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "shake_more_contact"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
