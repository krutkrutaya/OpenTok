.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;
.super Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragment/PgcBaseFragment;
.source "SourceFile"


# static fields
.field public static final LLLIIIIL:I

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzZiLyHELIOSAmJiEtPSY8Jms8KCw4KSIpOS40LWs5IGEAPSccKCw4KSIpBDo/PCwBJiEnIAM+KCg+LSs4"


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:LX/16a3;

.field public LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJJLIIL:LX/0npw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0npw<",
            "LX/16b9;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/031L;

.field public LLJJLIIIJLLLLLLLZ:LX/039z;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Landroid/view/ViewGroup;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLLIL:Landroid/animation/ObjectAnimator;

.field public LLJLLL:LX/16bB;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:J

.field public LLLFFI:J

.field public LLLFZ:J

.field public LLLI:Ljava/lang/Boolean;

.field public LLLII:Z

.field public LLLIIII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0l1R;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/16bP;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLLIIIIL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 37

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragment/PgcBaseFragment;-><init>()V

    const/16 v0, 0x6a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x69

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIIJIL:LX/02zH;

    new-instance v2, LX/16a3;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v35, -0x1

    const/16 v36, 0xf

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move/from16 v20, v6

    move-object/from16 v21, v3

    move/from16 v22, v6

    move-object/from16 v23, v3

    move/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move/from16 v31, v6

    move-object/from16 v32, v3

    move/from16 v33, v6

    move-object/from16 v34, v3

    invoke-direct/range {v2 .. v36}, LX/16a3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/net/Uri;ZLjava/lang/String;II)V

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIL:LX/16a3;

    return-void
.end method


# virtual methods
.method public final LY(LX/16Zf;)V
    .locals 7

    const/4 v4, 0x0

    if-nez p1, :cond_0

    new-instance p1, LX/16Zf;

    invoke-direct {p1, v4}, LX/16Zf;-><init>(I)V

    :cond_0
    const/16 v0, 0x8

    new-array v2, v0, [LX/16b9;

    new-instance v1, LX/16ab;

    iget-object v0, p1, LX/16Zf;->LJIIJJI:Lcom/bytedance/android/pgcsdk/subscribe/model/PGCTipsInfo;

    iget-object v3, p1, LX/16Zf;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SubInfo;

    invoke-direct {v1, v0}, LX/16ab;-><init>(Lcom/bytedance/android/pgcsdk/subscribe/model/PGCTipsInfo;)V

    aput-object v1, v2, v4

    new-instance v1, LX/16b1;

    invoke-direct {v1}, LX/16b1;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/16b0;

    invoke-direct {v1}, LX/16b0;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/16aw;

    iget-object v0, p1, LX/16Zf;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/16aw;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/16az;

    iget v0, p1, LX/16Zf;->LJI:I

    invoke-direct {v1, v0}, LX/16az;-><init>(I)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/16av;

    invoke-direct {v1, v3}, LX/16av;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SubInfo;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, LX/16au;

    invoke-direct {v1, p1}, LX/16au;-><init>(LX/16Zf;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, LX/16b2;

    invoke-direct {v1}, LX/16b2;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16Zf;I)V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJJJLIIL:LX/0npw;

    if-eqz v6, :cond_3

    new-instance v5, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x17

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lkotlin/jvm/internal/AwS551S0100000_30_I1;I)V

    iget-object v0, v6, LX/0npw;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v6, LX/0npw;->LLJJIJI:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/16b9;

    invoke-interface {v0}, LX/16b9;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragment/PgcBaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIL:LX/16a3;

    iget-object v1, v0, LX/16a3;->LIZJ:Ljava/lang/String;

    const-string v0, "sub_change_price_email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJZIJLIL:Z

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/16bM;->LIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1fba

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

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
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragment/PgcBaseFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJLLIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLLF:Z

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragment/PgcBaseFragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragment/PgcBaseFragment;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragment/PgcBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a58ef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a802f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJL:LX/031L;

    const v0, 0x7f0a8007

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039z;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJLIIIJLLLLLLLZ:LX/039z;

    const v0, 0x7f0a8008

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8606

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJLIL:Landroid/view/ViewGroup;

    new-instance v3, LX/16bB;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJJ:Ljava/util/Map;

    invoke-direct {v3, v1, v0}, LX/16bB;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;Ljava/util/Map;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJLLL:LX/16bB;

    new-instance v6, LX/0npw;

    const/16 v8, 0x8

    new-array v7, v8, [Lkotlin/Pair;

    const-class v2, LX/16b0;

    new-instance v1, LX/16af;

    invoke-direct {v1, v3}, LX/16af;-><init>(LX/16bB;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v0, v7, v2

    const-class v3, LX/16aw;

    new-instance v1, LX/16ah;

    invoke-direct {v1}, LX/16ah;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v0, v7, v1

    const-class v4, LX/16az;

    new-instance v3, LX/16ao;

    invoke-direct {v3}, LX/16ao;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v0, v7, v5

    const-class v4, LX/16av;

    new-instance v0, LX/16aq;

    invoke-direct {v0}, LX/16aq;-><init>()V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v3, v7, v0

    const-class v4, LX/16au;

    new-instance v0, LX/16ag;

    invoke-direct {v0}, LX/16ag;-><init>()V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v3, v7, v0

    const-class v4, LX/16b1;

    new-instance v0, LX/16aj;

    invoke-direct {v0}, LX/16aj;-><init>()V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v3, v7, v0

    const-class v4, LX/16b2;

    new-instance v0, LX/16am;

    invoke-direct {v0}, LX/16am;-><init>()V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v3, v7, v0

    const-class v4, LX/16ab;

    new-instance v0, LX/16ae;

    invoke-direct {v0}, LX/16ae;-><init>()V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v3, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0npw;-><init>(Ljava/util/Map;)V

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJJJLIIL:LX/0npw;

    const v0, 0x7f0a2bb3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a09ef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8875

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0603f7

    invoke-static {v0, v3}, LX/16bP;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_0

    new-instance v3, LY/ACListenerS89S0200000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v3, p0, p1, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIL:LX/16a3;

    iget-boolean v0, v0, LX/16a3;->LJIIZILJ:Z

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v3, LY/ACListenerS89S0200000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v3, p0, v4, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJJJLIIL:LX/0npw;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16Zf;

    :goto_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LY(LX/16Zf;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJL:LX/031L;

    if-eqz v4, :cond_3

    new-instance v3, LY/ACListenerS89S0200000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v3, p0, v4, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJLIIIJLLLLLLLZ:LX/039z;

    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJJJ:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;

    :goto_2
    const-string v0, "subscribe_agreement_checkbox_type"

    invoke-static {v0, v5}, LX/16Vw;->LIZJ(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v1, :cond_14

    invoke-static {v4}, LX/16Zy;->LIZ(Landroid/view/View;)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLLFFI:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJIL:LX/16a3;

    iget-object v0, v0, LX/16a3;->LJII:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v7

    :cond_4
    invoke-static {v0, v7, v1}, LX/16a5;->LIZIZ(Ljava/lang/String;Lwebcast/api/sub/TemplateInfo;I)V

    :cond_5
    :goto_3
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_7

    sget-object v0, LX/16a2;->LIZ:LX/16a2;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "giftsub_region_terms"

    invoke-static {v0, v5}, LX/16Vw;->LIZJ(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_13

    if-eq v0, v1, :cond_12

    const v0, 0x7f1155ee

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    new-array v4, v1, [Ljava/lang/Object;

    aput-object v5, v4, v2

    const v0, 0x7f1155f1

    invoke-static {v0, v4}, LX/16bP;->LJI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v10, :cond_f

    if-nez v8, :cond_f

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    :goto_5
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_8

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    iput-boolean v1, v0, Lcom/bytedance/tux/input/TuxTextView;->LLJLL:Z

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJJ:Landroidx/lifecycle/LiveData;

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJJJ:Landroidx/lifecycle/LiveData;

    if-eqz v3, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v0, :cond_c

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJJJLIIL:Landroidx/lifecycle/LiveData;

    if-eqz v3, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_c
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v4, LY/AObserverS164S0200000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v4, p0, v2, v0}, LY/AObserverS164S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;LY/AObserverS164S0200000_30_I1;I)V

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS164S0200000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v4, v0}, LY/AObserverS164S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;

    if-eqz v0, :cond_e

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/viewmodel/PackagePageViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_e
    return-void

    :cond_f
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    :goto_6
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    :goto_7
    add-int/lit8 v0, v0, 0x1

    sub-int v6, v7, v0

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/0NLx;

    invoke-direct/range {v5 .. v10}, LX/0NLx;-><init>(IILandroid/content/Context;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)V

    invoke-static {v4, v0, v5}, LX/13Rz;->LIZIZ(Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :cond_11
    const/4 v7, 0x0

    goto :goto_6

    :cond_12
    const v0, 0x7f1155f0

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_13
    const v0, 0x7f1155ef

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_14
    invoke-static {v4}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    new-instance v0, LX/16a4;

    invoke-direct {v0, p0, v6, v3, v4}, LX/16a4;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiMonthFragment;Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetailWithTemplateInfo;ILX/039z;)V

    invoke-static {v4, v0}, LX/00fM;->H7(LX/039z;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {v8, v4}, LX/0cMV;->LIZ(ILandroid/view/View;)V

    goto/16 :goto_3

    :cond_15
    move-object v6, v7

    goto/16 :goto_2

    :cond_16
    move-object v0, v7

    goto/16 :goto_1

    :cond_17
    const/16 v0, 0x8

    goto/16 :goto_0
.end method
