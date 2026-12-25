.class public final Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;
.super Lcom/ss/android/ugc/aweme/base/arch/JediBaseFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nISHELIOSoiZyk1OGs5IGEVISsoDz06LSsoOhsyKgM+KCg+LSs4"


# instance fields
.field public LLJJIJI:LX/0BV8;

.field public LLJJIJIIJIL:LX/033T;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Z

.field public LLJLLL:LX/0KZ6;

.field public LLJZ:LX/1M00;

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/07UB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/arch/JediBaseFragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJJJIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJLIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJLILLLLZIIL:Ljava/util/List;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsTabVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v2, v2, v0}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(Landroidx/fragment/app/Fragment;LX/039i;LX/039i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLLF:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/16 v0, 0x1ac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v2

    new-instance v7, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v8, LX/06oz;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v9, LX/07w4;

    invoke-direct {v9, p0}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLLFF:LX/07UB;

    return-void
.end method


# virtual methods
.method public final LY()LX/033T;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJIJIIJIL:LX/033T;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8279

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/033T;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJIJIIJIL:LX/033T;

    :cond_0
    check-cast v1, LX/033T;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final MY()LX/0BV8;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJIJI:LX/0BV8;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a9eed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0BV8;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJIJI:LX/0BV8;

    :cond_0
    check-cast v1, LX/0BV8;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final NY()V
    .locals 4

    sget-object v3, LX/1Mva;->LIZIZ:LX/1Mva;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, LX/1Mva;->LIZIZ(Landroid/content/Context;IZ)V

    const-string v0, "click"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->RY(Ljava/lang/String;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "find_friends_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "qr_code_scan_enter"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final OY(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v1, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v1}, LX/06Km;->LJJII()LX/0AN8;

    move-result-object v0

    invoke-interface {v0}, LX/0AN8;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/06Km;->LJJIFFI()LX/0ANE;

    move-result-object v0

    invoke-interface {v0}, LX/0ANE;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v6, "authorize"

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJJ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJIL:Ljava/lang/String;

    const-string v0, "suggest_user"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "1"

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJLLL:LX/0KZ6;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KZ6;->getMufEnterFrom()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJLLL:LX/0KZ6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KZ6;->getMufPreviousPage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v1, "tab_name"

    const-string v0, "friends"

    invoke-virtual {v5, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v5, v0, p2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v7, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "previous_page"

    invoke-virtual {v5, v0, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "muf_cnt"

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v5, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "page_type"

    invoke-virtual {v5, v0, v6, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_mutual_friends_list"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0du9;

    invoke-direct {v1, v2, p1, v3}, LX/0du9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJZIJLIL:Z

    return-void

    :cond_3
    const-string v3, "0"

    goto :goto_1

    :cond_4
    const-string v6, "normal"

    goto :goto_0
.end method

.method public final QY(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJLLL:LX/0KZ6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KZ6;->getMufPreviousPage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    const-string v5, "suggest_user"

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPMainFragment;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v3, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPMainFragment;

    :goto_0
    const/4 v2, 0x1

    if-eqz v3, :cond_3

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPMainFragment;->LLJJLIIIJLLLLLLLZ:Z

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPMainFragment;->LLJL:Ljava/lang/String;

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPMainFragment;->LLJLIL:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPMainFragment;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPMainFragment;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPMainFragment;->pZ()V

    :cond_4
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLL:Z

    return-void

    :cond_5
    move-object v3, v0

    goto :goto_0
.end method

.method public final RY(Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "find_friends_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "action_type"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "scan_icon"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v1, 0x7f0d0e82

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

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJIJI:LX/0BV8;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJIJIIJIL:LX/033T;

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

    const-class v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v0, "com.ss.android.ugc.aweme.relation.ffp.ui.FindFriendsTabFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onResume()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowingCount()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJJLIIL:I

    invoke-static {v1}, LX/0diu;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFansCount()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJL:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendCount()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJLIIIJLLLLLLLZ:I

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJLLIL:Z

    if-nez v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x5f1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;I)V

    invoke-static {v1}, LX/06mW;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    invoke-super {p0, v1, v0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "disable_nav_layout"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    const/4 v14, 0x0

    const/4 v2, 0x1

    const-string v3, "suggest_user"

    if-eqz v5, :cond_4

    const-string v0, "uid"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "ffp_tab_page_arg"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/1M00;

    if-eqz v0, :cond_1b

    check-cast v1, LX/1M00;

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJZ:LX/1M00;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1M00;->getLandingTab()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v3

    :cond_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJZ:LX/1M00;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/1M00;->getShowRedDotInFriendTab()Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJZ:LX/1M00;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/1M00;->getNewFriendShowThreshold()I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJJJIL:I

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJLL:Ljava/lang/String;

    const-string v0, "ffp_event_tracking_key"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0KZ6;

    if-eqz v0, :cond_18

    check-cast v1, LX/0KZ6;

    :goto_3
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJLLL:LX/0KZ6;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJLL:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJLL:Ljava/lang/String;

    const-string v0, "homepage_friends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJLLIL:Z

    :cond_4
    sget-object v1, LX/1LgG;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowingCount()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJJLIIL:I

    invoke-static {v1}, LX/0diu;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFansCount()I

    move-result v0

    :goto_4
    iput v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJL:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendCount()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJLIIIJLLLLLLLZ:I

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a53fe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v6, LX/0BWm;

    invoke-direct {v6}, LX/0BWm;-><init>()V

    new-array v12, v2, [LX/0FJZ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLLFF:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->Oa3()Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;->getPageStyle()LX/1BTi;

    move-result-object v0

    sget-object v11, LX/1BTi;->TT_NOW:LX/1BTi;

    const v13, 0x7f0603f7

    const v10, 0x7f010b47

    const-string v7, "show"

    const v9, 0x7f110c26

    if-ne v0, v11, :cond_16

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->RY(Ljava/lang/String;)V

    new-instance v8, LX/0K7N;

    invoke-direct {v8}, LX/0K7N;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v10, v1, LX/05Dm;->LIZ:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/0K7N;->LIZLLL()V

    iput-object v1, v8, LX/0K7N;->LJ:LX/05Dm;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x5ef

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;I)V

    invoke-virtual {v8, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    aput-object v8, v12, v4

    invoke-virtual {v6, v12}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f111368

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v6, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v8, v2, [LX/0FJZ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLLFF:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->Oa3()Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;->getPageStyle()LX/1BTi;

    move-result-object v0

    if-ne v0, v11, :cond_15

    new-instance v7, LX/0K7N;

    invoke-direct {v7}, LX/0K7N;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0103dd

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJI:Ljava/lang/CharSequence;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0K7N;->LIZLLL()V

    iput-object v1, v7, LX/0K7N;->LJ:LX/05Dm;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x5e8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;I)V

    invoke-virtual {v7, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    aput-object v7, v8, v4

    invoke-virtual {v6, v8}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v5, v6}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    const v0, 0x7f0a540c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x67

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, "android:switcher:"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v9, 0x7f0a9eed

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x3a

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v7, ""

    if-nez v1, :cond_b

    sget-object v11, LX/1M0N;->TT_RELATION_PAGE:LX/1M0N;

    new-instance v6, Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJLLL:LX/0KZ6;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0KZ6;->getMufEnterFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v7

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJLLL:LX/0KZ6;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0KZ6;->getMufPreviousPage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v7

    :cond_a
    invoke-direct {v6, v1, v0}, Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJJJIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x5f3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;I)V

    invoke-static {v11, v6, v5, v1}, LX/1Lzy;->LIZ(LX/1M0N;Lcom/ss/android/ugc/aweme/relation/muflist/MufPageTrackInfo;ILkotlin/jvm/functions/Function0;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJLIL:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x7f114114

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJLIIIJLLLLLLLZ:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    const-string v6, "muf_user"

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_c

    new-instance v1, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPMainFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FFPMainFragment;-><init>()V

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJLIL:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f1180a9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v7, v0

    :cond_d
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/13uO;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJL:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJLIL:Ljava/util/List;

    invoke-direct {v5, v7, v1, v0}, LX/13uO;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->MY()LX/0BV8;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    new-instance v1, LX/1Lzx;

    invoke-direct {v1, p0, v5}, LX/1Lzx;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;LX/13uO;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->MY()LX/0BV8;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->MY()LX/0BV8;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJLILLLLZIIL:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJLILLLLZIIL:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJIL:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    :goto_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "land"

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJZIJLIL:Z

    if-nez v0, :cond_11

    const-string v0, "notice_land"

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->OY(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->MY()LX/0BV8;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object v0, v5, LX/13uO;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v6, 0x1

    if-ltz v6, :cond_1c

    check-cast v5, Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/1M03;

    if-eqz v0, :cond_f

    check-cast v5, LX/1M03;

    if-eq v6, v7, :cond_10

    const/4 v0, 0x1

    :goto_b
    invoke-interface {v5, v0}, LX/1M03;->ly(Z)V

    :cond_f
    move v6, v1

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLL:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJLLL:LX/0KZ6;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0KZ6;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v1, v0

    :cond_12
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->QY(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    const/4 v7, 0x0

    goto :goto_8

    :cond_14
    move-object v0, v14

    goto/16 :goto_7

    :cond_15
    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->RY(Ljava/lang/String;)V

    new-instance v7, LX/0K7N;

    invoke-direct {v7}, LX/0K7N;-><init>()V

    invoke-virtual {v7}, LX/0K7N;->LIZLLL()V

    iput v10, v7, LX/0K7N;->LIZJ:I

    const v0, 0x7f1175ef

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0K7N;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x5e9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;I)V

    invoke-virtual {v7, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_16
    new-instance v8, LX/0K7N;

    invoke-direct {v8}, LX/0K7N;-><init>()V

    invoke-virtual {v8}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0101d7

    iput v0, v8, LX/0K7N;->LIZJ:I

    invoke-virtual {p0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0K7N;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x5f0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;I)V

    invoke-virtual {v8, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v0

    goto/16 :goto_4

    :cond_18
    move-object v1, v14

    goto/16 :goto_3

    :cond_19
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1b
    move-object v1, v14

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_1d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LY()LX/033T;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05uX;->LIZIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LY()LX/033T;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LY()LX/033T;

    move-result-object v1

    const v0, 0x7f0d0e8d

    invoke-virtual {v1, v0}, LX/033T;->setCustomTabViewResId(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LY()LX/033T;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/033T;->setAutoFillWhenScrollable(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LY()LX/033T;

    move-result-object v5

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/033T;->LJIILLIIL(II)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LY()LX/033T;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->MY()LX/0BV8;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/033T;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LY()LX/033T;

    move-result-object v1

    sget-object v0, LX/1Lzz;->LIZ:LX/1Lzz;

    invoke-virtual {v1, v0}, LX/033T;->setOnTabClickListener(LX/0NEr;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJJ:Z

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x5eb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;I)V

    invoke-static {v1}, LX/06mW;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1f
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LY()LX/033T;

    move-result-object v0

    invoke-virtual {v0}, LX/033T;->getTabCount()I

    move-result v3

    :goto_c
    if-ge v4, v3, :cond_21

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabFragment;->LY()LX/033T;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/033T;->LJIIIZ(I)LX/1P0O;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v2, v0, LX/1P0O;->LJIIIIZZ:LX/1P0N;

    :goto_d
    sget-object v1, LX/0K4p;->ALPHA:LX/0K4p;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0K4q;->LIZ(Landroid/view/View;LX/0K4p;F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_20
    move-object v2, v14

    goto :goto_d

    :cond_21
    sget-object v3, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v3}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->LJFF()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
