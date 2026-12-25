.class public final Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjMlHELIOSLDh9BSwiIDwUKSgpDjo6LCQiKioAICApPQkhKSIhLCEn"


# instance fields
.field public LL:LX/12vF;

.field public LLJJIJI:LX/031L;

.field public LLJJIJIIJIL:LX/031L;

.field public LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJ:LX/039s;

.field public LLJJJIL:LX/13FH;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final LY()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "use_legacy_state"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f0d15e0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v2

    :cond_1
    if-eqz v3, :cond_4

    goto :goto_1

    :cond_2
    const v1, 0x7f0d15df

    goto :goto_0

    :goto_1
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

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_3
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_4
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

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;->LLJJJJLIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/12VR;->FAILED:LX/12VR;

    invoke-virtual {v0}, LX/12VR;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "swipe down"

    invoke-static {v0, v1}, LX/13Cs;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a02a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;->LLJJIJI:LX/031L;

    const v0, 0x7f0a6c1b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;->LLJJIJIIJIL:LX/031L;

    const v0, 0x7f0a50d5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a50d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039s;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;->LLJJJ:LX/039s;

    const v0, 0x7f0a02ad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a02ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;->LY()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;->LL:LX/12vF;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/12vF;->LJJIJ()Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;->LY()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;->LL:LX/12vF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12vF;->LJJIZ()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;->LY()Z

    move-result v0

    const-string v7, ""

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    sget-object v0, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->name:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    :goto_1
    move-object v5, v7

    :cond_2
    :goto_2
    new-array v1, v6, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v5, v1, v4

    const v0, 0x7f11079e

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    new-array v1, v6, [Ljava/lang/Object;

    aput-object v5, v1, v4

    const v0, 0x7f11079d

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;->LY()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->iconUrl:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_5
    :goto_3
    invoke-static {v7}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    const v2, 0x7f040fde

    invoke-virtual {v1, v2}, LX/0961;->LJJIJ(I)LX/0961;

    const-string v0, "MinisGameLogoLoading"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/13FG;

    invoke-direct {v0}, LX/13FG;-><init>()V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    invoke-static {v7}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0961;->LJJIJ(I)LX/0961;

    const-string v0, "MinisGameCircleLogoLoading"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;->LLJJJ:LX/039s;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/13FF;

    invoke-direct {v0, p0}, LX/13FF;-><init>(Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;->LLJJIJI:LX/031L;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_6
    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0xb4

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/view/MinisGameGuidanceSheetFragment;->LLJJIJIIJIL:LX/031L;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_7
    const v0, 0x7f0a02ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    return-void

    :cond_9
    if-eqz v3, :cond_a

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->iconUrl:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    move-object v7, v1

    goto :goto_3

    :cond_a
    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->minisIconUrl:Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    move-object v7, v0

    goto :goto_3

    :cond_c
    if-eqz v3, :cond_d

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->name:Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    goto/16 :goto_2

    :cond_d
    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->minisName:Ljava/lang/String;

    if-nez v5, :cond_2

    goto/16 :goto_1

    :cond_e
    move-object v3, v2

    goto/16 :goto_0
.end method
