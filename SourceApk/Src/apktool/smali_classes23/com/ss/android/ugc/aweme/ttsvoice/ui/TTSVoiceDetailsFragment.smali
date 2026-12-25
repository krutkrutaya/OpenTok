.class public final Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;
.super Lcom/ss/android/ugc/aweme/challenge/ui/BaseDetailFragment;
.source "SourceFile"


# static fields
.field public static final LLLI:LX/0mLA;

.field public static final synthetic LLLII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjE4Ojk8HELIOSISYpZzo6ZhEYGhk8ISYpDSonKSwgOgkhKSIhLCEn"


# instance fields
.field public LL:LX/1LUH;

.field public LLJJIJI:LX/1LUG;

.field public LLJJIJIIJIL:Landroid/widget/RelativeLayout;

.field public LLJJIJIL:Landroid/widget/RelativeLayout;

.field public LLJJJ:LX/05hh;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailAwemeListFragment;

.field public LLJJJJ:LX/08d3;

.field public LLJJJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLL:LX/039s;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Ljava/lang/String;

.field public LLLF:Lcom/ss/android/ugc/aweme/music/model/Music;

.field public LLLFF:Z

.field public LLLFFI:I

.field public final LLLFZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLLII:[LX/02zm;

    new-instance v0, LX/0mLA;

    invoke-direct {v0}, LX/0mLA;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLLI:LX/0mLA;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/challenge/ui/BaseDetailFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJZIJLIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLLFFI:I

    const-class v0, Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLLFZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final OY(Landroid/content/Context;)V
    .locals 7

    invoke-static {}, LX/0mjU;->LIZ()Z

    move-result v0

    const-string v6, "voice_anchor"

    if-eqz v0, :cond_1

    sget-object v0, LX/0oiX;->LIZIZ:LX/0oiX;

    invoke-virtual {v0, p1, v6}, LX/0oiX;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0mgM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0mLD;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-string v3, "is_first_enter"

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    invoke-static {v1, v6, v5}, LX/0mLD;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :goto_0
    sget-object v0, LX/0mgM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopSignUpConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/audiomode/vopclone/experiment/VopSignUpConfig;->webUrl:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    new-instance v0, LX/0mL9;

    invoke-direct {v0, v5}, LX/0mL9;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    return-void

    :cond_3
    invoke-static {v2, v6, v5}, LX/0mLD;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final QY()Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLLFZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLLII:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;

    return-object v0
.end method

.method public final RY(Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceDetailsResponse;)V
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJJ:LX/08d3;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/08d3;->setRefreshing(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJ:LX/05hh;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    const/16 v7, 0x8

    invoke-static {v0, v7}, LX/00fM;->LLLZI(LX/05hh;I)V

    if-eqz p1, :cond_17

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceDetailsResponse;->ttsVoiceStruct:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceStruct;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceStruct;->description:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    const-string v0, ""

    :cond_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLL:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mTitle:Landroid/widget/TextView;

    invoke-static {v2, v5}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    instance-of v0, v5, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    move-object v1, v5

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_4
    const/4 v9, 0x1

    new-array v1, v9, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLL:Ljava/lang/String;

    aput-object v0, v1, v2

    const v0, 0x7f1107c7

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v5, :cond_5

    move-object v5, v3

    :cond_5
    new-instance v1, Lux6/AbS653S0100000_17_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, Lux6/AbS653S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceStruct;->iconUrl:Lcom/ss/android/ugc/aweme/ttsvoice/model/UrlStruct;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ttsvoice/model/UrlStruct;->urlList:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    new-instance v0, LX/08Sh;

    invoke-direct {v0, v1}, LX/08Sh;-><init>(Ljava/util/List;)V

    new-instance v1, LX/0961;

    invoke-direct {v1, v0}, LX/0961;-><init>(LX/08Sh;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0961;->LIZJ:Landroid/content/Context;

    invoke-virtual {v1}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJLLL:LX/039s;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {v0, v1}, Lcom/bytedance/lighten/loader/SmartImageView;->LIZIZ(LX/09Z1;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v5, :cond_a

    move-object v5, v3

    :cond_a
    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x99

    invoke-direct {v1, p0, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    if-eqz v4, :cond_16

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceStruct;->videoCount:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_1
    iget-object v8, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v8, :cond_b

    move-object v8, v3

    :cond_b
    const v5, 0x7f114dd9

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_13

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJZ:Landroid/view/View;

    if-nez v1, :cond_c

    move-object v1, v3

    :cond_c
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceStruct;->creatorUserName:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v7, 0x0

    :cond_d
    invoke-static {v7, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceStruct;->showCreatorProfile:Z

    if-eqz v0, :cond_13

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceStruct;->creatorUserName:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_e

    move-object v1, v3

    :cond_e
    const v0, 0x7f0a9f48

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_10

    move-object v1, v3

    :cond_10
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceStruct;->creatorUserName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_11

    move-object v0, v3

    :cond_11
    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_12

    move-object v2, v3

    :cond_12
    new-instance v1, LY/ACListenerS80S0200000_21_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v4, v0}, LY/ACListenerS80S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_13
    if-eqz p1, :cond_15

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceDetailsResponse;->ttsVoiceStruct:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceStruct;

    if-eqz v1, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailAwemeListFragment;

    if-eqz v0, :cond_14

    move-object v3, v0

    :cond_14
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ttsvoice/model/TTSVoiceStruct;->description:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailAwemeListFragment;->LLLLLIL:Ljava/lang/String;

    :cond_15
    return-void

    :cond_16
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_17
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public final SY()V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->QY()Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;->Ka3()LX/0lN6;

    move-result-object v0

    invoke-interface {v0}, LX/0lN6;->pause()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ttsvoice/repo/TTSVoiceRecordService;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/detail/IVoiceReuseService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLLF:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v4

    :goto_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLL:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJZIJLIL:Ljava/lang/String;

    const-string v7, "ttsvoice_detail_fragment_tag"

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tools/detail/IVoiceReuseService;->LIZ(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final createAnimator(Landroid/view/ViewGroup;)LX/1Lbb;
    .locals 2

    invoke-static {}, LX/1aEC;->LIZJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LL:LX/1LUH;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1, p1}, LX/1LUH;->LIZ(Landroid/view/ViewGroup;)LX/1Lbb;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJIJI:LX/1LUG;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1, p1}, LX/1LUG;->LIZ(Landroid/view/ViewGroup;)LX/1Lbb;

    move-result-object v0

    return-object v0
.end method

.method public final getCurId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJZIJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getFragmentPagerAdapter()LX/01ZY;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mFragments:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mFragmentList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/BaseDetailFragment;->mFragmentTypes:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->FRAGMENT_TAG:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailAwemeListFragment;

    const/16 v4, 0x21

    if-nez v0, :cond_0

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJZIJLIL:Ljava/lang/String;

    new-instance v5, LX/0mR1;

    invoke-direct {v5}, LX/0mR1;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailAwemeListFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailAwemeListFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "detail_aweme_list_type"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "event_label"

    const-string v0, "tts_page"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "detail_id"

    invoke-static {v0, v6, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLLL:LX/0Ow1;

    iget v0, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mCurPos:I

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLJL:Z

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLL:Z

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailAwemeListFragment;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailAwemeListFragment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mFragments:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mFragmentList:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailAwemeListFragment;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/challenge/ui/BaseDetailFragment;->mFragmentTypes:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0LbQ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mFragmentList:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/challenge/ui/BaseDetailFragment;->mFragmentTypes:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, LX/0LbQ;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Ljava/util/List;)V

    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getLabelName(I)Ljava/lang/String;
    .locals 1

    const-string v0, "tts_page"

    return-object v0
.end method

.method public final getResId()I
    .locals 1

    const v0, 0x7f0d21c4

    return v0
.end method

.method public final getShootWayLabel()Ljava/lang/String;
    .locals 1

    const-string v0, "tts_page"

    return-object v0
.end method

.method public final initArguments(Landroid/os/Bundle;)V
    .locals 3

    const-string v1, ""

    if-eqz p1, :cond_0

    const-string v0, "voice_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJZIJLIL:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    const-string v0, "music_model"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/music/model/Music;

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLLF:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz p1, :cond_2

    const-string v0, "audio_tool_origin_from"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->initView(Landroid/view/View;)V

    const v0, 0x7f0a88d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJIJIL:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a7d8b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJ:LX/05hh;

    const v0, 0x7f0a6bde

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08d3;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJJ:LX/08d3;

    const v0, 0x7f0a3591

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJJJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a9fae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a9f9e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJJJIL:Landroid/view/ViewGroup;

    const/4 v10, 0x0

    if-nez v1, :cond_0

    move-object v1, v10

    :cond_0
    const v0, 0x7f0d21c5

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_1

    move-object v1, v10

    :cond_1
    const v0, 0x7f0a5ce7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v10

    :cond_2
    const v0, 0x7f0a04cc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_3

    move-object v1, v10

    :cond_3
    const v0, 0x7f0a9f76

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_4

    move-object v1, v10

    :cond_4
    const v0, 0x7f0a9f47

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_5

    move-object v1, v10

    :cond_5
    const v0, 0x7f0a9da9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_6

    move-object v1, v10

    :cond_6
    const v0, 0x7f0a9f45

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039s;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJLLL:LX/039s;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJJLIIL:Landroid/view/View;

    if-nez v1, :cond_7

    move-object v1, v10

    :cond_7
    const v0, 0x7f0a9f7c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a7d21

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJIJIIJIL:Landroid/widget/RelativeLayout;

    new-instance v4, LX/1LUG;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f1107cd

    invoke-direct {v4, v2, v1, v0}, LX/1LUG;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;I)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJIJI:LX/1LUG;

    new-instance v2, LX/1LUH;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1LUH;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LL:LX/1LUH;

    invoke-static {}, LX/1aEC;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_14

    const-class v5, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v3, :cond_14

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LL:LX/1LUH;

    if-nez v1, :cond_8

    move-object v1, v10

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJIJIIJIL:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_9

    move-object v0, v10

    :cond_9
    invoke-virtual {v1, v0}, LX/1LUH;->LIZJ(Landroid/widget/RelativeLayout;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06008a

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LL:LX/1LUH;

    if-nez v4, :cond_a

    move-object v4, v10

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11ace3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/1LUH;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_13

    const v0, 0x7f0a3d5f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_0
    iget-object v1, v4, LX/1LUH;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x7f0a3d60

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_c

    const v0, 0x7f010141

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_c
    :goto_1
    if-eqz v2, :cond_d

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v1, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_e
    const v0, 0x7f0a6b87

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a3d7c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x25d

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;I)V

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x98

    invoke-direct {v1, v4, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v4, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x16f

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;I)V

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x98

    invoke-direct {v1, v4, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LL:LX/1LUH;

    if-eqz v0, :cond_f

    move-object v10, v0

    :cond_f
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1MFl;

    const v0, 0x7f0a3d5e    # 1.837521E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1MFl;-><init>(Landroid/view/View;)V

    iput-object v1, v10, LX/1LUH;->LIZLLL:LX/1MFl;

    new-instance v1, LX/1MFl;

    const v0, 0x7f0a7d20

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1MFl;-><init>(Landroid/view/View;)V

    iput-object v1, v10, LX/1LUH;->LJ:LX/1MFl;

    iget-object v1, v10, LX/1LUH;->LIZLLL:LX/1MFl;

    if-eqz v1, :cond_10

    const/16 v0, 0x1d8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1MFl;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_10
    iget-object v1, v10, LX/1LUH;->LJ:LX/1MFl;

    if-eqz v1, :cond_11

    const/16 v0, 0x1d8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1MFl;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_11
    new-instance v1, LY/ATListenerS327S0200000_37_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v10, v0}, LY/ATListenerS327S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, LY/ATListenerS327S0200000_37_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v10, v0}, LY/ATListenerS327S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const-string v1, "VDP"

    const-string v0, "show"

    invoke-static {v1, v0, v6}, LX/0d2D;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_12
    move-object v1, v10

    goto/16 :goto_1

    :cond_13
    move-object v2, v10

    goto/16 :goto_0

    :cond_14
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJIJI:LX/1LUG;

    if-nez v1, :cond_15

    move-object v1, v10

    :cond_15
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJIJIIJIL:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_16

    move-object v10, v0

    :cond_16
    invoke-virtual {v1, v10}, LX/1LUG;->LIZJ(Landroid/widget/RelativeLayout;)V

    const v0, 0x7f0a7d1d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x25e

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;I)V

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x98

    invoke-direct {v1, v2, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final isRegisterEventBus()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->QY()Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;->Ka3()LX/0lN6;

    move-result-object v0

    invoke-interface {v0}, LX/0lN6;->pause()V

    return-void
.end method

.method public final onScroll(II)V
    .locals 7

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->onScroll(II)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLLFFI:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJJJIL:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-eq v1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mTitleColorCtrl:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJIJIL:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLLFFI:I

    :cond_4
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJIJIL:Landroid/widget/RelativeLayout;

    if-nez v4, :cond_5

    move-object v4, v3

    :cond_5
    if-nez p1, :cond_e

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJIJIL:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08039d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    int-to-float v6, p1

    const/4 v0, 0x1

    int-to-float v2, v0

    div-float v5, v6, v2

    const/4 v4, 0x0

    cmpg-float v0, v5, v4

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v0, :cond_d

    const/4 v5, 0x0

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mTitle:Landroid/widget/TextView;

    invoke-static {v5, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLLFF:Z

    invoke-static {v5, v0, p0}, LX/1Lba;->LIZ(FZLcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLLFF:Z

    int-to-float v0, p2

    div-float/2addr v6, v0

    cmpg-float v0, v6, v4

    if-ltz v0, :cond_8

    cmpl-float v0, v6, v1

    if-lez v0, :cond_c

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_8
    :goto_2
    invoke-static {}, LX/0mjU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJL:Landroid/view/View;

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    sub-float/2addr v2, v4

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    cmpg-float v1, v4, v1

    const/4 v0, 0x0

    if-nez v1, :cond_10

    if-eqz v2, :cond_a

    move-object v3, v2

    :cond_a
    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    return-void

    :cond_c
    move v4, v6

    goto :goto_2

    :cond_d
    cmpl-float v0, v5, v1

    if-lez v0, :cond_7

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_e
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJIJIL:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_f

    move-object v0, v3

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_0

    :cond_10
    if-eqz v2, :cond_11

    move-object v3, v2

    :cond_11
    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final onScrolled(FF)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLLFF:Z

    invoke-static {p1, p2, v0, p0}, LX/1Lba;->LIZIZ(FFZLcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLLFF:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/challenge/ui/BaseDetailFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mTitle:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p0, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mBackBtn:Landroid/widget/ImageView;

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x25f

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;I)V

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x98

    invoke-direct {v1, v2, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJJ:LX/08d3;

    const/4 v8, 0x0

    if-nez v1, :cond_2

    move-object v1, v8

    :cond_2
    sget-object v0, LX/09HM;->NONE:LX/09HM;

    invoke-virtual {v1, v0}, LX/08d3;->setOverScrollMode(LX/09HM;)V

    sget-object v0, LX/09HR;->NONE:LX/09HR;

    invoke-virtual {v1, v0}, LX/08d3;->setScrollMode(LX/09HR;)V

    invoke-virtual {v1, v8}, LX/08d3;->setNestedHeader(LX/031D;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->QY()Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS188S0100000_21_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/AObserverS188S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->QY()Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;

    move-result-object v4

    new-instance v6, LX/06D5;

    invoke-direct {v6}, LX/06D5;-><init>()V

    const/16 v0, 0x22

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS251S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS251S0000000_21_I1;

    move-result-object v0

    iput-object v0, v6, LX/06D5;->LIZIZ:Lkotlin/jvm/functions/Function2;

    sget-object v5, LX/0lN8;->LL:LX/0lN8;

    new-instance v7, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x25b

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x25c

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;I)V

    const/16 v10, 0x8

    move-object v11, v8

    invoke-static/range {v4 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-static {}, LX/0mjU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0mgM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJL:Landroid/view/View;

    if-nez v0, :cond_4

    move-object v0, v8

    :cond_4
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJL:Landroid/view/View;

    if-nez v4, :cond_5

    move-object v4, v8

    :cond_5
    new-instance v2, Lux6/AbS657S0100000_21_I1;

    const/16 v1, 0x29

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v1, v0}, Lux6/AbS657S0100000_21_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_6

    move-object v8, v0

    :cond_6
    new-instance v2, Lux6/AbS657S0100000_21_I1;

    const/16 v1, 0x2a

    const/16 v0, 0x2a

    invoke-direct {v2, p0, v1, v0}, Lux6/AbS657S0100000_21_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    invoke-virtual {p0, v3, v3}, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->u7(ZZ)V

    return-void
.end method

.method public final u7(ZZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJJ:LX/08d3;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    invoke-virtual {v5, v4}, LX/08d3;->setRefreshing(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJ:LX/05hh;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-static {v0, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJ:LX/05hh;

    if-nez v3, :cond_3

    move-object v3, v5

    :cond_3
    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x3f1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;I)V

    invoke-static {v2, v1}, LX/1MNp;->LIZ(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJJ:LX/08d3;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    invoke-virtual {v5, v4}, LX/08d3;->setRefreshing(Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJJJ:LX/05hh;

    if-nez v0, :cond_7

    move-object v0, v5

    :cond_7
    invoke-virtual {v0}, LX/05hh;->LJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->QY()Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/0lN7;

    invoke-direct {v1, v3, v0, v5}, LX/0lN7;-><init>(Lcom/ss/android/ugc/aweme/ttsvoice/viewmodel/TTSVoiceDetailsViewModel;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mFragments:Ljava/util/List;

    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lbd;

    invoke-interface {v0, v4, v4}, LX/1Lbd;->u7(ZZ)V

    goto :goto_0
.end method
