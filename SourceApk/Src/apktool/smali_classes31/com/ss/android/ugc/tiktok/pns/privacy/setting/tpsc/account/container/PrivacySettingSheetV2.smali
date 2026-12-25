.class public final Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/0Nqr;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2s8Jzx9ODclPy4wMWs/LDsnISsrHELIOSZzsjOyZiKCwwJzAiPWEwJys4KCY9LTdiGT06PiQvMBw2PDElJygAICApPRlh"


# instance fields
.field public LL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJI:LX/14q9;

.field public LLJJIJIIJIL:LX/0OyL;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x33e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x33f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LY()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4738

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;->LL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final MY(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    move-object v8, p0

    iget-object v4, v8, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;->LLJJIJI:LX/14q9;

    if-eqz v4, :cond_1

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;->LY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;->LY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;->LY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    sget-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZJ()Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;

    move-result-object v2

    new-instance v5, LX/14qW;

    new-instance v6, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1205ae

    invoke-direct {v6, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v8

    :cond_0
    iget-object v9, v4, LX/14q9;->LIZ:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v13, 0xe0

    move-object v12, v11

    invoke-direct/range {v5 .. v13}, LX/14qW;-><init>(Landroid/content/Context;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;LX/14jU;I)V

    iget-object v0, v4, LX/14q9;->LJ:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LIZJ(LX/14qW;Ljava/util/List;)LX/14pp;

    move-result-object v2

    new-instance v1, LX/13zK;

    invoke-direct {v1}, LX/13zK;-><init>()V

    iget-object v0, v2, LX/14pp;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v0, v8, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;->LLJJIJIIJIL:LX/0OyL;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0OyL;->LJII(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final gf()LX/0BWm;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;->LLJJIJI:LX/14q9;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/14q9;->LIZIZ:LX/14rO;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_0
    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    if-eqz v1, :cond_0

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object v1, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v0, v4, LX/0BWm;->LIZJ:LX/0FaO;

    :cond_0
    const/4 v0, 0x1

    new-array v3, v0, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x33d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {v4, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    return-object v4

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    move-object v10, p1

    move-object v6, p0

    invoke-super {v6, v10}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v5, "page_tag"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LIZ:Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LJ(Ljava/lang/String;)LX/14q9;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;->LLJJIJI:LX/14q9;

    new-instance v9, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x47

    invoke-direct {v9, v6, v10, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;Landroid/os/Bundle;I)V

    iget-object v0, v6, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;->LLJJIJI:LX/14q9;

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "type"

    const-string v0, "config_not_found"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0xc

    const-string v0, "pns_tpsc_configurable_exception"

    invoke-static {v0, v2, v4, v1}, LX/14pe;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v5, LX/0372;

    invoke-direct {v5, v8}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, LX/00fM;->F4(LX/0372;)V

    new-instance v4, Lkotlin/jvm/internal/AwS13S1500000_29_I1;

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS13S1500000_29_I1;-><init>(LX/0372;Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;Ljava/lang/String;LX/02LM;Lkotlin/jvm/internal/AwS401S0200000_29_I1;Landroid/os/Bundle;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS110S1200000_29_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v7, v8, v0}, Lkotlin/jvm/internal/AwS110S1200000_29_I1;-><init>(LX/0372;Ljava/lang/String;LX/02LM;I)V

    sget-object v0, LX/14wM;->LIZ:Ljava/util/Map;

    const-string v0, "fallback"

    invoke-static {v7, v0, v4, v1}, LX/14wM;->LIZJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v9}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    invoke-static {}, LX/05WR;->LIZ()Lcom/ss/android/ugc/aweme/api/IDebugConfig;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IDebugConfig;->isOpen()Z

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    const v0, 0x7f0d0a10

    invoke-static {v0, p1, p2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a6537    # 1.83959E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TPSC2 SDK ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;->LLJJIJI:LX/14q9;

    if-eqz v0, :cond_2

    iget v0, v0, LX/14q9;->LIZJ:I

    if-ne v0, v4, :cond_2

    :goto_1
    if-eqz v4, :cond_1

    const-string v0, "Server"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_6

    goto :goto_4

    :cond_1
    const-string v0, "Local"

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const v0, 0x7f0d0a0f

    invoke-static {v0, p1, p2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_4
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

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_5
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_6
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

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;->LLJJIJIIJIL:LX/0OyL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OyL;->LIZ()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;->LL:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;->LLJJIJIIJIL:LX/0OyL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OyL;->onPagePause()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;->LLJJIJIIJIL:LX/0OyL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OyL;->LJJLIIIJLJLI()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;->LLJJIJIIJIL:LX/0OyL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0OyL;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;->LLJJIJIIJIL:LX/0OyL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OyL;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;->LLJJIJIIJIL:LX/0OyL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OyL;->LJI()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "page_tag"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "page_pns_tpsc_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0EKm;->SUBPAGE:LX/0EKm;

    invoke-static {p0, v1, v0, v3}, LX/05hA;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;LX/0EKm;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/tpsc/account/container/PrivacySettingSheetV2;->MY(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
