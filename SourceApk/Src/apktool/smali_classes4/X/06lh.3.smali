.class public final LX/06lh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;)V
    .locals 1

    iput-object p1, p0, LX/06lh;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_0

    iget-object v1, p0, LX/06lh;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;->LL:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;->et()LX/050b;

    move-result-object v1

    new-instance v0, LX/0C5i;

    invoke-direct {v0, v4}, LX/0C5i;-><init>(I)V

    invoke-virtual {v1, v0}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/06lh;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;->LLJJJIL:Z

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v6, 0x2

    if-eqz v0, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v7, :cond_3

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;->LL:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    const/16 v2, 0x8

    if-eqz v4, :cond_9

    if-eq v4, v6, :cond_5

    if-eq v4, v7, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;->LLJJIJIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;->LLJJIJIL:Landroid/view/ViewStub;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;->Ys(Landroid/view/View;Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;->LL:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_5
    sget-boolean v0, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;->LLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;->ct()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->x51()Ljava/lang/String;

    move-result-object v5

    :cond_6
    const-string v0, "FRIENDS_TAB"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0IPX;->LIZIZ:LX/0IPX;

    invoke-virtual {v0}, LX/0IPX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/06jW;->LIZ(LX/03e4;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v2, LX/14hB;

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    invoke-static {v0, v1}, LX/13JF;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/02LM;)LX/13JE;

    move-result-object v1

    new-instance v0, LX/0mDX;

    invoke-direct {v0, v3, v4}, LX/0mDX;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;I)V

    invoke-direct {v2, v1, v0}, LX/14hB;-><init>(LX/13JE;LX/0mDX;)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/popup/SocialPopupManager;->LIZ(LX/08VO;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;->kt(I)Landroid/view/View;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;->et()LX/050b;

    move-result-object v1

    new-instance v0, LX/0C5j;

    invoke-direct {v0}, LX/0C5j;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/main/assems/mainfragment/NonPersonalizedAssem;->LLJL:LX/05OT;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0
.end method
