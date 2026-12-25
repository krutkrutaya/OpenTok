.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;
.super Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragment/PgcBaseFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzZiLyAmJiEtHELIOSPSY8Jms8KCw4KSIpOS40LWs5IGEAPSccKCw4KSIpBDo/PCwNKiw8PSs4Djo6LCAKOy40JSAiPQ=="


# instance fields
.field public LL:LX/16aB;

.field public LLJJIJI:LX/16a3;

.field public LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Landroid/view/ViewGroup;

.field public LLJJJ:Landroid/view/ViewGroup;

.field public LLJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:LX/031L;

.field public LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 37

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragment/PgcBaseFragment;-><init>()V

    sget-object v0, LX/16aB;->LATE_CALLBACK_SCENE:LX/16aB;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LL:LX/16aB;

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

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJIJI:LX/16a3;

    const/16 v0, 0x68

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d200f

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

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/16bM;->LIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragment/PgcBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a34d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJIJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a34bc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a5a10

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a34d6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a7e9b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5a11

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a00ec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJLIIIJLLLLLLLZ:LX/031L;

    const v0, 0x7f0a5912

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LL:LX/16aB;

    new-instance v2, LX/16Y7;

    const-string v0, "livesdk_subscribe_multi_account_pre_check_show"

    invoke-direct {v2, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    invoke-static {v2}, LX/16Y7;->LIZ(LX/16Y7;)V

    if-eqz v1, :cond_16

    sget-object v0, LX/16aB;->INCORRECT_TIKTOK_OR_GP_ACCOUNT:LX/16aB;

    if-ne v1, v0, :cond_13

    const-string v1, "tiktok_account"

    :goto_0
    const-string v0, "show_type"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/16Y7;->LIZLLL()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJIJI:LX/16a3;

    iget-object v0, v0, LX/16a3;->LJJII:Ljava/lang/String;

    aput-object v0, v1, v4

    const v0, 0x7f1154e5

    invoke-static {v0, v1}, LX/16bP;->LJI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJIJI:LX/16a3;

    iget-object v0, v0, LX/16a3;->LJJII:Ljava/lang/String;

    aput-object v0, v1, v4

    const v0, 0x7f1154e2

    invoke-static {v0, v1}, LX/16bP;->LJI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJIJI:LX/16a3;

    iget-object v0, v0, LX/16a3;->LJJII:Ljava/lang/String;

    aput-object v0, v1, v4

    const v0, 0x7f115656

    invoke-static {v0, v1}, LX/16bP;->LJI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LL:LX/16aB;

    if-eqz v0, :cond_3

    sget-object v1, LX/16aE;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const v0, 0x7f115658

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/16Zp;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_8

    const v0, 0x7f115657

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJLIIIJLLLLLLLZ:LX/031L;

    if-eqz v2, :cond_3

    const v0, 0x7f115655

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_d

    const v0, 0x7f1154e3

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJLIIIJLLLLLLLZ:LX/031L;

    if-eqz v2, :cond_3

    const v0, 0x7f1154e1

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/16Zy;->LIZIZ(Landroid/view/View;)V

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/16Zy;->LIZ(Landroid/view/View;)V

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_12

    const v0, 0x7f1154e9

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJLIIIJLLLLLLLZ:LX/031L;

    if-eqz v2, :cond_3

    const v0, 0x7f1154e4

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_13
    sget-object v0, LX/16aB;->INCORRECT_GP_ACCOUNT:LX/16aB;

    if-ne v1, v0, :cond_14

    const-string v1, "google_account"

    goto/16 :goto_0

    :cond_14
    sget-object v0, LX/16aB;->INCORRECT_PAYMENT_CHANNEL:LX/16aB;

    if-ne v1, v0, :cond_15

    const-string v1, "payment_channel"

    goto/16 :goto_0

    :cond_15
    const-string v1, "undefined"

    goto/16 :goto_0

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
