.class public final LX/0QVs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/io/Closeable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0QVs;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;

    iput-object p2, p0, LX/0QVs;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0QVs;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v8

    iget-object v7, p0, LX/0QVs;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a5fd4

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    new-instance v5, LX/12Xs;

    iget-object v0, p0, LX/0QVs;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;

    invoke-direct {v5, v0}, LX/12Xs;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;)V

    new-instance v1, LX/12Xt;

    iget-object v0, p0, LX/0QVs;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;

    invoke-direct {v1, v0}, LX/12Xt;-><init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;)V

    invoke-static {v8}, LX/0BJE;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    move-result-object v4

    new-instance v3, LX/0nF2;

    invoke-direct {v3, v1}, LX/0nF2;-><init>(LX/12Xt;)V

    if-eqz v4, :cond_0

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;->LJJJLZIJ(LX/00KS;)V

    :cond_0
    new-instance v2, LX/1DDA;

    invoke-direct {v2, v8, v7, v6, v5}, LX/1DDA;-><init>(LX/02LM;Landroid/view/View;Landroid/widget/FrameLayout;LX/12Xs;)V

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, v2, LX/1DDA;->LL:Landroid/view/View;

    iget-object v0, v2, LX/1DDA;->LLJJJIL:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v0, LX/1DDB;

    invoke-direct {v0, v4, v3, v2}, LX/1DDB;-><init>(Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;LX/0nF2;LX/1DDA;)V

    return-object v0
.end method
