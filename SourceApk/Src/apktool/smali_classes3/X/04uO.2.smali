.class public final LX/04uO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/FrameLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;)V
    .locals 1

    iput-object p1, p0, LX/04uO;->LL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/04uO;->LL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v0, p0, LX/04uO;->LL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LL:LX/02LM;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    const v0, 0x7f0d12eb

    invoke-static {v0, v3, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a2c89

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v4, p0, LX/04uO;->LL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LL:LX/02LM;

    new-instance v0, LX/0YaY;

    invoke-direct {v0, v4}, LX/0YaY;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LL:LX/02LM;

    new-instance v0, LX/0YaZ;

    invoke-direct {v0, v4}, LX/0YaZ;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LL:LX/02LM;

    new-instance v0, LX/1QyA;

    invoke-direct {v0, v4}, LX/1QyA;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LL:LX/02LM;

    new-instance v0, LX/1EPk;

    invoke-direct {v0, v4}, LX/1EPk;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;->LLJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LL:LX/02LM;

    new-instance v0, LX/1Qy8;

    invoke-direct {v0, v4}, LX/1Qy8;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEggVM;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LL:LX/02LM;

    new-instance v0, LX/1QyB;

    invoke-direct {v0, v4}, LX/1QyB;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LLJJJ:LX/0Ybz;

    if-nez v0, :cond_7

    new-instance v1, LX/0Ybz;

    invoke-direct {v1, v4}, LX/0Ybz;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LLJJJ:LX/0Ybz;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/feed/shakeEgg/ShakeEgg;->LLJJIJIL:Lcom/bytedance/hox/Hox;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    const-string v0, "For You"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/hox/Hox;->La3(Ljava/lang/String;LX/04Xs;)V

    :cond_7
    return-object v5
.end method
