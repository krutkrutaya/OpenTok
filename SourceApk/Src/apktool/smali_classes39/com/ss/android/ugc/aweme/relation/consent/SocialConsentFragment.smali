.class public final Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;
.super Lcom/ss/android/ugc/aweme/base/arch/JediBaseFragment;
.source "SourceFile"

# interfaces
.implements LX/01C2;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nISHELIOSoiZyw8JjYpJzt9GyovIC4/CyoiOio9PAM+KCg+LSs4"


# instance fields
.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:LX/031L;

.field public LLJJIJIL:LX/031L;

.field public LLJJJ:LX/05hh;

.field public LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJ:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/arch/JediBaseFragment;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x389

    invoke-direct {v3, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/039i;I)V

    const/16 v0, 0x26

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v5

    new-instance v0, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS145S0400000_37_I1;

    const/16 v6, 0xe

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS145S0400000_37_I1;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;LX/039i;Lkotlin/jvm/functions/Function2;I)V

    invoke-direct {v0, v2, v3, v1}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJJ:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x388

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LY(I)V
    .locals 4

    const-string v0, "skip"

    invoke-static {p1, v0}, LX/1Lwz;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/0ILU;->LIZLLL()Z

    move-result v3

    sget-object v2, LX/0ILU;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "key_check_status"

    const-string v0, "value_check_start"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "value_check_hasdata"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->SY()Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    sget-object v0, LX/0C5U;->NEW_VERSION_FACEBOOK:LX/0C5U;

    invoke-virtual {v0}, LX/0C5U;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    if-eqz v3, :cond_3

    sget-object v0, LX/0C5U;->NEW_VERSION_CONTACT:LX/0C5U;

    invoke-virtual {v0}, LX/0C5U;->getValue()I

    move-result v0

    :goto_0
    if-lez v0, :cond_5

    new-instance v1, LX/1LxA;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->SY()Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->SY()Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;

    invoke-direct {v1}, LX/1LxA;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->SY()Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;->LL:Landroidx/lifecycle/MediatorLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_5

    sget-object v0, LX/0C5U;->NEW_VERSION_RECOMMEND:LX/0C5U;

    invoke-virtual {v0}, LX/0C5U;->getValue()I

    move-result v0

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    sget-object v0, LX/0C5U;->NEW_VERSION_RECOMMEND:LX/0C5U;

    invoke-virtual {v0}, LX/0C5U;->getValue()I

    move-result v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->SY()Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;->LLJJIJI:Landroidx/lifecycle/MediatorLiveData;

    if-eqz v1, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final MY(Z)V
    .locals 6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;

    const/4 v4, 0x0

    if-nez v2, :cond_c

    move-object v0, v4

    :goto_0
    iget v1, v0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;->socialRecType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    if-eqz p1, :cond_1

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    iget v1, v2, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;->step:I

    sget-object v0, LX/0C5U;->NEW_VERSION_FACEBOOK:LX/0C5U;

    invoke-virtual {v0}, LX/0C5U;->getValue()I

    move-result v0

    const-string v3, "2"

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->SY()Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;->LLJJJIL:Ljava/lang/String;

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    iget v5, v4, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;->step:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->SY()Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;->LLJJIJIIJIL:Z

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->SY()Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;->LLJJIJIIJIL:Z

    :cond_3
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0C5U;->NEW_VERSION_FACEBOOK:LX/0C5U;

    invoke-virtual {v1}, LX/0C5U;->getValue()I

    move-result v0

    if-ne v5, v0, :cond_6

    const v0, 0x7f113f11

    :goto_2
    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v1}, LX/0C5U;->getValue()I

    move-result v0

    if-ne v5, v0, :cond_5

    const v0, 0x7f113f10

    :goto_3
    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS117S0101000_37_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v5, p0, v0}, Lkotlin/jvm/internal/AwS117S0101000_37_I1;-><init>(ILcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f1126da

    goto :goto_3

    :cond_6
    const v0, 0x7f1126db

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->SY()Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;->LLJJJIL:Ljava/lang/String;

    if-nez v2, :cond_9

    :cond_8
    const-string v2, ""

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->SY()Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v2, "1"

    :cond_a
    :goto_4
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;->LLJJJIL:Ljava/lang/String;

    goto :goto_1

    :cond_b
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v2, "1,2"

    goto :goto_4

    :cond_c
    move-object v0, v2

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LY(I)V

    return-void

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->VY()V

    return-void
.end method

.method public final NY()LX/031L;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJIJIIJIL:LX/031L;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a1ad3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJIJIIJIL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final OY()LX/031L;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJIJIL:LX/031L;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a1ad5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJIJIL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final QY()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a1ad6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final RY()Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJJ:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    return-object v0
.end method

.method public final SY()Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;

    return-object v0
.end method

.method public final VY()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->SY()Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;->LLJJIJI:Landroidx/lifecycle/MediatorLiveData;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final XY(II)V
    .locals 5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->VY()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->RY()Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0C5U;->NEW_VERSION_CONTACT:LX/0C5U;

    invoke-virtual {v0}, LX/0C5U;->getValue()I

    move-result v0

    if-ne p2, v0, :cond_4

    sget-object v1, LX/0ANP;->LIZ:LX/0ANP;

    invoke-virtual {v1}, LX/0ANP;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0ANP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1b2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1, v3}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v2

    new-instance v1, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v4, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    sget-object v0, LX/0CKS;->NEW_VERSION:LX/0CKS;

    invoke-static {v0}, LX/0Nmy;->LIZJ(LX/0CKS;)LX/05rq;

    move-result-object v2

    const-wide/16 v0, 0x5

    invoke-virtual {v2, v0, v1, v3}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x44

    invoke-direct {v2, v4, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x45

    invoke-direct {v1, v4, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4, p2}, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;->wb3(I)V

    return-void

    :cond_3
    const/16 v0, 0x1b3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-virtual {v4, p2}, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;->wb3(I)V

    return-void
.end method

.method public getBtmPageCode()Ljava/lang/String;
    .locals 1

    const-string v0, "b2140"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0e8b

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJIJIIJIL:LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJIJIL:LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJ:LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "com.ss.android.ugc.aweme.relation.consent.SocialConsentFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {p0, v0}, LX/00zJ;->LJIIL(LX/01C2;Landroid/app/Activity;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStop()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;

    const/4 v2, 0x0

    if-nez v3, :cond_3

    move-object v0, v2

    :goto_0
    iget v1, v0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;->socialRecType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget v1, v3, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;->step:I

    sget-object v0, LX/0C5U;->NEW_VERSION_FACEBOOK:LX/0C5U;

    invoke-virtual {v0}, LX/0C5U;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    const-string v1, "facebook"

    :goto_1
    const-string v0, "background"

    invoke-static {v1, v0}, LX/1Lwz;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "contact"

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_20

    const-string v0, "consentConfig"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;

    :goto_0
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;

    if-eqz v0, :cond_22

    if-eqz v3, :cond_22

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->QY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;->header:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->QY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    const/high16 v0, 0x42180000    # 38.0f

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->QY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v0, LX/0cys;

    invoke-direct {v0, v6, v4}, LX/0cys;-><init>(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V

    invoke-static {v3, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->NY()LX/031L;

    move-result-object v0

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v0, v3}, LX/0Ck1;->LIZJ(Landroid/view/View;F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->OY()LX/031L;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Ck1;->LIZJ(Landroid/view/View;F)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0, v3}, LX/08F4;->LIZ(FLandroid/content/Context;)I

    move-result v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v0, 0x430e0000    # 142.0f

    invoke-static {v0, v3}, LX/08F4;->LIZ(FLandroid/content/Context;)I

    move-result v7

    new-instance v4, LX/0K9x;

    invoke-direct {v4}, LX/0K9x;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    iget v0, v0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;->iconRes:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v6, 0x0

    iput v6, v4, LX/0K9x;->LIZJ:I

    iput-object v0, v4, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    iput v7, v4, LX/0K9x;->LIZLLL:I

    iput v8, v4, LX/0K9x;->LJ:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;

    if-nez v3, :cond_1f

    move-object v0, v5

    :goto_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;->title:Ljava/lang/String;

    iput-object v0, v4, LX/0K9x;->LJI:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v5

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;->desc:Ljava/lang/CharSequence;

    iput-object v0, v4, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJ:LX/05hh;

    if-nez v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1e

    const v0, 0x7f0a1ad2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_2
    move-object v0, v3

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJ:LX/05hh;

    :cond_3
    check-cast v3, LX/05hh;

    invoke-virtual {v3, v4}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-virtual {v3, v6}, LX/05hh;->setLayoutVariant(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->NY()LX/031L;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;->leftButtonText:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->NY()LX/031L;

    move-result-object v4

    new-instance v3, LY/ACListenerS40S0100100_37_I1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v1, v2, v0}, LY/ACListenerS40S0100100_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;JI)V

    invoke-static {v4, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->OY()LX/031L;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;->rightButtonText:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->OY()LX/031L;

    move-result-object v4

    new-instance v3, LY/ACListenerS40S0100100_37_I1;

    const/4 v0, 0x1

    invoke-direct {v3, p0, v1, v2, v0}, LY/ACListenerS40S0100100_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;JI)V

    invoke-static {v4, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;

    if-nez v1, :cond_1d

    move-object v0, v5

    :goto_3
    iget v4, v0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;->socialRecType:I

    if-nez v1, :cond_6

    move-object v1, v5

    :cond_6
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;->toast:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->RY()Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    move-result-object v3

    sget-object v2, LX/1Lx2;->LL:LX/1Lx2;

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xfd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->RY()Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    move-result-object v3

    sget-object v2, LX/1Lx3;->LL:LX/1Lx3;

    new-instance v1, Lkotlin/jvm/internal/AwS168S1100000_37_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v7, v0}, Lkotlin/jvm/internal/AwS168S1100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;Ljava/lang/String;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->RY()Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    move-result-object v3

    sget-object v2, LX/1Lx4;->LL:LX/1Lx4;

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xfe

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(ILcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;

    if-nez v0, :cond_7

    move-object v0, v5

    :cond_7
    iget v0, v0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;->socialRecType:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_1c

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v1, 0x7f0a1ad0

    if-nez v2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_4
    move-object v0, v2

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_8
    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v2, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_5
    move-object v0, v2

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_9
    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->RY()Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    move-result-object v3

    sget-object v2, LX/1Lx5;->LL:LX/1Lx5;

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xff

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->RY()Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    move-result-object v3

    sget-object v2, LX/1Lx6;->LL:LX/1Lx6;

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x100

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->RY()Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    move-result-object v3

    sget-object v2, LX/1Lx7;->LL:LX/1Lx7;

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x101

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->RY()Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    move-result-object v3

    sget-object v2, LX/1Lx8;->LL:LX/1Lx8;

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x102

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    :goto_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;

    if-nez v1, :cond_19

    move-object v0, v5

    :goto_7
    iget v10, v0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;->socialRecType:I

    if-nez v1, :cond_a

    move-object v1, v5

    :cond_a
    iget v8, v1, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;->step:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    const-string v3, "facebook"

    const-string v2, "contact"

    if-eq v10, v9, :cond_18

    if-eq v10, v6, :cond_17

    if-eq v10, v4, :cond_16

    const-string v1, ""

    :goto_8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v3, v2

    :cond_b
    invoke-static {v3}, LX/1Lyk;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/1Lyk;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_9
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v11, LX/063x;->LIZ:LX/063z;

    const-string v0, "platform"

    invoke-virtual {v2, v0, v1, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-ne v10, v4, :cond_14

    const-string v1, "version_update"

    :goto_a
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eq v10, v9, :cond_c

    if-ne v10, v4, :cond_d

    sget-object v0, LX/0C5U;->NEW_VERSION_CONTACT:LX/0C5U;

    invoke-virtual {v0}, LX/0C5U;->getValue()I

    move-result v0

    if-ne v8, v0, :cond_d

    :cond_c
    const-string v1, "prompt_content"

    const-string v0, "no_ad_disclosure"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v7, :cond_e

    const-string v0, "did_status"

    invoke-virtual {v2, v0, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v3, :cond_f

    const-string v0, "uid_status"

    invoke-virtual {v2, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    sget-object v0, LX/0ANZ;->LIZ:LX/0ANZ;

    invoke-virtual {v0}, LX/0ANZ;->LJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "server_fb_token"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_10
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_auth_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;

    if-nez v2, :cond_13

    move-object v0, v5

    :goto_b
    iget v1, v0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;->socialRecType:I

    if-eqz v2, :cond_11

    move-object v5, v2

    :cond_11
    iget v3, v5, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;->step:I

    if-ne v1, v4, :cond_21

    sget-object v0, LX/0C5U;->CONSENT:LX/0C5U;

    invoke-virtual {v0}, LX/0C5U;->getValue()I

    move-result v2

    sget-object v0, LX/0C5D;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0C5E;->LIZ()LX/0C5D;

    move-result-object v1

    sget-object v0, LX/0C5U;->NEW_VERSION_FACEBOOK:LX/0C5U;

    invoke-virtual {v0}, LX/0C5U;->getValue()I

    move-result v0

    if-eq v3, v0, :cond_12

    const/4 v6, 0x1

    :cond_12
    invoke-virtual {v1, v6, v2}, LX/0C5D;->LIZ(II)V

    return-void

    :cond_13
    move-object v0, v2

    goto :goto_b

    :cond_14
    const-string v1, "login_onboarding"

    goto :goto_a

    :cond_15
    move-object v3, v5

    move-object v7, v5

    goto :goto_9

    :cond_16
    sget-object v0, LX/0C5U;->NEW_VERSION_FACEBOOK:LX/0C5U;

    invoke-virtual {v0}, LX/0C5U;->getValue()I

    move-result v0

    if-ne v8, v0, :cond_18

    :cond_17
    move-object v1, v3

    goto/16 :goto_8

    :cond_18
    move-object v1, v2

    goto/16 :goto_8

    :cond_19
    move-object v0, v1

    goto/16 :goto_7

    :cond_1a
    move-object v2, v5

    goto/16 :goto_5

    :cond_1b
    move-object v2, v5

    goto/16 :goto_4

    :cond_1c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->RY()Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    move-result-object v3

    sget-object v2, LX/1Lx9;->LL:LX/1Lx9;

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x103

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->RY()Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    move-result-object v3

    sget-object v2, LX/1LxF;->LL:LX/1LxF;

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x104

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    goto/16 :goto_6

    :cond_1d
    move-object v0, v1

    goto/16 :goto_3

    :cond_1e
    move-object v3, v5

    goto/16 :goto_2

    :cond_1f
    move-object v0, v3

    goto/16 :goto_1

    :cond_20
    move-object v3, v5

    goto/16 :goto_0

    :cond_21
    sget-object v0, LX/0C5U;->CONSENT:LX/0C5U;

    invoke-virtual {v0}, LX/0C5U;->getValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0Nmy;->LJ(II)V

    return-void

    :cond_22
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->VY()V

    return-void
.end method

.method public final p3()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
