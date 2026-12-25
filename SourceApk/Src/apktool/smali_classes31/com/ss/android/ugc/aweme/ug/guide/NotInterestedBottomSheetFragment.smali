.class public final Lcom/ss/android/ugc/aweme/ug/guide/NotInterestedBottomSheetFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/0Nqr;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjArZygmISEpHELIOSZwE8PAwiPSohLTY4LCsRJzE4JiIAICApPQkhKSIhLCEn"


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/guide/notinterested/NotInterestedViewModel;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:LX/06fZ;

.field public LLJJIJIL:J

.field public LLJJJ:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ug/guide/NotInterestedBottomSheetFragment;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final LY(Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "homepage_hot"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "dismiss_method"

    invoke-virtual {v4, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ug/guide/NotInterestedBottomSheetFragment;->LLJJIJI:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ug/guide/NotInterestedBottomSheetFragment;->LLJJIJIL:J

    add-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "dismiss_not_interested_tutorial"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final gf()LX/0BWm;
    .locals 5

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    const/4 v0, 0x1

    new-array v3, v0, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d1d

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x2d9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/ug/guide/NotInterestedBottomSheetFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {v4, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    return-object v4
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/guide/notinterested/NotInterestedViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/guide/notinterested/NotInterestedViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ug/guide/NotInterestedBottomSheetFragment;->LL:Lcom/ss/android/ugc/aweme/feed/guide/notinterested/NotInterestedViewModel;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ug/guide/NotInterestedBottomSheetFragment;->LLJJIJIIJIL:LX/06fZ;

    :cond_0
    invoke-static {}, LX/03Dk;->LIZJ()LX/03wJ;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p0, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ug/guide/NotInterestedBottomSheetFragment;->LLJJJ:LX/03CW;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v1, 0x7f0d094f

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    const v0, 0x7f0a8875

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    :goto_0
    if-eqz v2, :cond_5

    const v0, 0x7f0a55c3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    :goto_1
    if-eqz v2, :cond_4

    const v0, 0x7f0a2bd8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    :goto_2
    if-eqz v2, :cond_3

    const v0, 0x7f0a220b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/031L;

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ug/guide/NotInterestedBottomSheetFragment;->LL:Lcom/ss/android/ugc/aweme/feed/guide/notinterested/NotInterestedViewModel;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/guide/notinterested/NotInterestedViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v4, LX/13s1;

    invoke-direct/range {v4 .. v9}, LX/13s1;-><init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;LX/031L;Lcom/ss/android/ugc/aweme/ug/guide/NotInterestedBottomSheetFragment;)V

    invoke-virtual {v1, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    if-eqz v8, :cond_1

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0xd2

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_1
    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_2

    move-object v2, v3

    :cond_2
    if-eqz v2, :cond_8

    goto :goto_4

    :cond_3
    move-object v8, v3

    goto :goto_3

    :cond_4
    move-object v7, v3

    goto :goto_2

    :cond_5
    move-object v6, v3

    goto :goto_1

    :cond_6
    move-object v5, v3

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_7

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_7
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ug/guide/NotInterestedBottomSheetFragment;->LLJJJ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ug/guide/NotInterestedBottomSheetFragment;->LLJJIJI:J

    return-void
.end method

.method public final onStop()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/ug/guide/NotInterestedBottomSheetFragment;->LLJJIJIL:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ug/guide/NotInterestedBottomSheetFragment;->LLJJIJI:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/ug/guide/NotInterestedBottomSheetFragment;->LLJJIJIL:J

    return-void
.end method
