.class public final Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;
.super Lcom/ss/android/ugc/tiktok/pns/ui/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/14un;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2s8Jzx9ODclPy4wMWs/LDsnISsrHELIOSZz8yODcjJD8nZjAlZx8yGDcjJD8nGDclPy4wMRYpPTs6JiI/Dz0yLygpJzs="


# instance fields
.field public LL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:LX/031L;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:J

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/tiktok/pns/ui/BaseFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x335

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x333

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x334

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x332

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method

.method public static QY(Ljava/lang/String;)V
    .locals 5

    sget-object v3, LX/0B2S;->LIZIZ:LX/0B2S;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "account_privacy_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7d1cc958

    if-eq v1, v0, :cond_1

    const v0, -0x430b53dc

    if-eq v1, v0, :cond_0

    const v0, -0x5f02110

    if-ne v1, v0, :cond_2

    const-string v0, "dm_setting_friends"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "DM_permission"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_dm_permissions_setting"

    invoke-virtual {v3, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "dm_setting_potential_connection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "2"

    goto :goto_0

    :cond_1
    const-string v0, "dm_setting_others"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "3"

    goto :goto_0

    :cond_2
    const-string v2, ""

    goto :goto_0
.end method


# virtual methods
.method public final LY()I
    .locals 1

    const v0, 0x7f0d09fe

    return v0
.end method

.method public final MY()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final NY()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->OY()Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14uv;

    if-eqz v0, :cond_1

    sget-object v1, LX/14ut;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const-string v0, "remind_me_later"

    return-object v0

    :cond_0
    const-string v0, "public"

    return-object v0

    :cond_1
    const-string v0, "private"

    return-object v0
.end method

.method public final OY()Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->OY()Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;->LLJJIJIL:Z

    const-string v7, "private_type"

    const-string v11, "go_back"

    const-string v10, "click_type"

    const-string v9, "enter_from"

    const-string v6, "click"

    const-string v5, "action_type"

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    sget-object v2, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v1, LX/14tM;

    invoke-direct {v1}, LX/14tM;-><init>()V

    const-string v0, "exist_account_privacy_page"

    invoke-virtual {v1, v9, v0}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->OY()Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;->La3()LX/14uk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/14uk;->getEtText()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v7, v0}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v0, "exist_account_privacy_setting_page"

    invoke-virtual {v2, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->MY()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->MY()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->OY()Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;->LLJJIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->MY()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->MY()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->OY()Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/14uv;->NONE:LX/14uv;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return v8

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v3, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v4, LX/14tM;

    invoke-direct {v4}, LX/14tM;-><init>()V

    invoke-virtual {v4, v5, v6}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "account_privacy_page"

    invoke-virtual {v4, v9, v0}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v10, v11}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJJJJIL:J

    sub-long/2addr v1, v5

    const-string v0, "stay_time"

    invoke-virtual {v4, v1, v2, v0}, LX/14tM;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :goto_2
    const-string v0, "is_later_show"

    invoke-virtual {v4, v1, v0}, LX/14tM;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->NY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "enter_position"

    invoke-virtual {v4, v0, v1}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v0, "account_privacy_setting_page"

    invoke-virtual {v3, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/tiktok/pns/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-virtual {v0}, LX/14sk;->LIZ()V

    sget-object v3, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_tag"

    const-string v0, "paprompt"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pns_tpsc_page_enter"

    invoke-virtual {v3, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJIJIIJIL:LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJJJJIL:J

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-super {v0, v2, v1}, Lcom/ss/android/ugc/tiktok/pns/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v9, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v6, 0x7f0a8879

    const/4 v8, 0x0

    if-nez v9, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :goto_0
    move-object v1, v9

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v1, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_0
    check-cast v9, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    const/4 v7, 0x1

    new-array v4, v7, [LX/0FJZ;

    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    const v1, 0x7f0101d7

    iput v1, v3, LX/0K7N;->LIZJ:I

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v1, 0x3cf

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;I)V

    invoke-virtual {v3, v2}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    aput-object v3, v4, v1

    invoke-virtual {v5, v4}, LX/0BWm;->LJ([LX/0FJZ;)V

    invoke-virtual {v9, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    iget-object v3, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v3, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_1
    move-object v2, v3

    check-cast v2, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v2, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_1
    check-cast v3, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    iget-object v3, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v4, 0x7f0a8875

    if-nez v3, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_2
    move-object v2, v3

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_2
    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v2, 0x42100000    # 36.0f

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->OY()Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;->LLJJIJIL:Z

    if-eqz v2, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_3
    move-object v2, v3

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_3
    check-cast v3, Landroid/widget/TextView;

    const v2, 0x7f116ce9

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v4, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJIJIIJIL:LX/031L;

    const v5, 0x7f0a551b

    if-nez v4, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_4
    move-object v2, v4

    check-cast v2, LX/031L;

    iput-object v2, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJIJIIJIL:LX/031L;

    :cond_5
    check-cast v4, LX/031L;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->OY()Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;->LLJJIJIL:Z

    if-eqz v2, :cond_7

    iget-object v3, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJIJIIJIL:LX/031L;

    if-nez v3, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_5
    move-object v2, v3

    check-cast v2, LX/031L;

    iput-object v2, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJIJIIJIL:LX/031L;

    :cond_6
    check-cast v3, Landroid/widget/TextView;

    const v2, 0x7f116ce6

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    new-instance v3, LY/ACListenerS108S0100000_29_I1;

    const/16 v2, 0x145

    invoke-direct {v3, v0, v2}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "register_flow"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-class v9, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v10, v1

    move v11, v1

    move v12, v1

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v3, v2, v4}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingsDepService;->LJJII(Landroid/content/Context;LX/031L;)V

    :cond_8
    iget-object v9, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v9, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1d

    const v2, 0x7f0a367a

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    :goto_6
    move-object v2, v9

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_9
    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->OY()Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;->LLJJIJIL:Z

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/16 v11, 0x3e

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->OY()Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14uv;

    if-eqz v2, :cond_17

    sget-object v3, LX/14ut;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    const v2, 0x7f116cff    # 1.93304E38f

    if-eq v3, v7, :cond_16

    if-ne v3, v4, :cond_17

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-array v5, v4, [Landroid/text/Spannable;

    new-instance v3, LX/0OeB;

    invoke-direct {v3}, LX/0OeB;-><init>()V

    const v2, 0x7f116d01

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0OeB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/0OeB;->LIZLLL(I)V

    invoke-virtual {v3, v11}, LX/0OeB;->LIZIZ(I)V

    iput-boolean v1, v3, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v3, v10}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v5, v1

    new-instance v3, LX/05AQ;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->OY()Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;->La3()LX/14uk;

    move-result-object v2

    invoke-virtual {v2}, LX/14uk;->getHintText()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    aput-object v3, v5, v7

    invoke-static {v6, v5}, LX/1NuW;->LIZIZ(Ljava/lang/String;[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v2

    :goto_7
    if-nez v2, :cond_b

    :cond_a
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    :cond_b
    :goto_8
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_15

    const v2, 0x7f0a653b

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_9
    move-object v3, v2

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    :cond_c
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v5, v3, v7, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    sget-object v3, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZJ()Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;

    move-result-object v15

    new-instance v16, LX/14qW;

    new-instance v7, LX/01H3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f12059d

    invoke-direct {v7, v5, v3}, LX/01H3;-><init>(Landroid/content/Context;I)V

    const-string v20, "paprompt"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v21

    const-class v6, LX/14qf;

    sget-object v5, LX/14qe;->LIZ:LX/14qe;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v22

    const/16 v23, 0x0

    move-object/from16 v3, v16

    const/16 v24, 0xc0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v24}, LX/14qW;-><init>(Landroid/content/Context;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;LX/14jU;I)V

    new-instance v7, LX/05ts;

    const/4 v5, 0x4

    invoke-direct {v7, v5}, LX/05ts;-><init>(I)V

    new-instance v8, LX/05ts;

    const/4 v5, 0x5

    invoke-direct {v8, v5}, LX/05ts;-><init>(I)V

    new-instance v6, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v5, 0x1b8

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;I)V

    const-string v5, "comment"

    invoke-static {v5, v6}, LX/14ul;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/14uK;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    const-string v6, "chatsets"

    const/16 v5, 0x196

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v5

    invoke-static {v6, v5}, LX/14ul;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/14uK;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    const-string v6, "duet"

    const/16 v5, 0x197

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v5

    invoke-static {v6, v5}, LX/14ul;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/14uK;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    const-string v6, "stitch"

    const/16 v5, 0x198

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v5

    invoke-static {v6, v5}, LX/14ul;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/14uK;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v11, LX/14pn;->LIZ:LX/14pn;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14pn;->LIZ()Z

    move-result v5

    const-string v6, "story_reuse_permission"

    if-eqz v5, :cond_14

    sget-object v5, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v5

    if-eqz v5, :cond_14

    iget v5, v5, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    if-eq v5, v4, :cond_14

    const/4 v9, 0x1

    :goto_a
    const-string v5, "content_reuse_permission"

    const v14, 0x7f010ac9

    if-eqz v9, :cond_13

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :goto_b
    new-array v9, v1, [LX/14tz;

    invoke-interface {v10, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/05ts;->LIZJ()I

    move-result v9

    new-array v9, v9, [LX/14tz;

    invoke-virtual {v8, v9}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/14tz;

    invoke-static {v8}, LX/0PZI;->LIZIZ([LX/14tz;)LX/14qh;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/14pn;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_12

    sget-object v8, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, LX/0F6n;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v8

    if-eqz v8, :cond_12

    iget v8, v8, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    if-eq v8, v4, :cond_12

    const/4 v8, 0x1

    :goto_c
    const/16 v13, 0x8

    if-nez v8, :cond_11

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :goto_d
    new-array v4, v1, [LX/14tz;

    invoke-interface {v5, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v5

    new-instance v4, LX/14u1;

    invoke-direct {v4, v5}, LX/14u1;-><init>(I)V

    invoke-virtual {v7, v4}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-array v9, v4, [LX/14tz;

    new-instance v8, LX/14rO;

    const v4, 0x7f1110d0

    invoke-direct {v8, v4}, LX/14rO;-><init>(I)V

    const/4 v4, 0x3

    new-array v6, v4, [LX/14uK;

    new-instance v5, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v4, 0x1b9

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;I)V

    const-string v4, "dm_setting_friends"

    invoke-static {v4, v5}, LX/14ul;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/14uK;

    move-result-object v4

    aput-object v4, v6, v1

    new-instance v5, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v4, 0x1ba

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;I)V

    const-string v4, "dm_setting_potential_connection"

    invoke-static {v4, v5}, LX/14ul;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/14uK;

    move-result-object v5

    const/4 v4, 0x1

    aput-object v5, v6, v4

    new-instance v5, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v4, 0x1bb

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;I)V

    const-string v4, "dm_setting_others"

    invoke-static {v4, v5}, LX/14ul;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/14uK;

    move-result-object v5

    const/4 v4, 0x2

    aput-object v5, v6, v4

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v5, LX/14qf;

    const v4, 0x7f010a44

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v5, v8, v4, v6}, LX/14qf;-><init>(LX/14rO;Ljava/lang/Integer;Ljava/util/List;)V

    aput-object v5, v9, v1

    invoke-static {v9}, LX/0PZI;->LIZIZ([LX/14tz;)LX/14qh;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/05ts;->LIZJ()I

    move-result v1

    new-array v1, v1, [LX/14tz;

    invoke-virtual {v7, v1}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/ss/android/ugc/tiktok/tpsc/core/render/TPSCRenderManager;->LIZJ(LX/14qW;Ljava/util/List;)LX/14pp;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v3, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJJIL:Landroid/view/View;

    if-nez v3, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_10

    const v1, 0x7f0a715f

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_e
    iput-object v3, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJJIL:Landroid/view/View;

    :cond_d
    const/4 v1, 0x1

    if-eqz v3, :cond_e

    invoke-virtual {v2, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    :goto_f
    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    new-instance v3, LY/AsS28S0200000_29_I1;

    const/4 v1, 0x1

    invoke-direct {v3, v0, v2, v1}, LY/AsS28S0200000_29_I1;-><init>(Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->OY()Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;->LLJJIJIL:Z

    const-string v5, "enter_from"

    const-string v8, "private_type"

    const-string v7, "show"

    const-string v6, "action_type"

    if-eqz v1, :cond_24

    sget-object v3, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v2, LX/14tM;

    invoke-direct {v2}, LX/14tM;-><init>()V

    const-string v1, "exist_account_privacy_page"

    invoke-virtual {v2, v5, v1}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->NY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v0, "exist_account_privacy_setting_page"

    invoke-virtual {v3, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_f
    const/4 v1, 0x4

    goto :goto_f

    :cond_10
    const/4 v3, 0x0

    goto :goto_e

    :cond_11
    new-array v9, v4, [LX/14tz;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v8}, LX/05Bb;->LIZJ(F)I

    move-result v10

    new-instance v8, LX/14u1;

    invoke-direct {v8, v10}, LX/14u1;-><init>(I)V

    aput-object v8, v9, v1

    const/4 v8, 0x1

    new-array v10, v8, [LX/14tz;

    new-instance v8, LX/14rO;

    const v11, 0x7f116ea9

    invoke-direct {v8, v11}, LX/14rO;-><init>(I)V

    new-array v11, v4, [LX/14tz;

    const v18, 0x7f1174cc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v4, LX/14ui;

    const/16 v20, 0x1

    const v22, 0x7f1174d0

    move-object/from16 v16, v4

    move/from16 v19, v1

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v22}, LX/14ui;-><init>(Ljava/lang/Integer;IZZLcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;I)V

    invoke-static {v5, v4}, LX/14ul;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/14uK;

    move-result-object v4

    aput-object v4, v11, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v5, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v4, 0x85

    invoke-direct {v5, v12, v0, v4}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;I)V

    invoke-static {v6, v5}, LX/14ul;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/14uK;

    move-result-object v4

    aput-object v4, v11, v20

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v5, LX/14qf;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v5, v8, v4, v6}, LX/14qf;-><init>(LX/14rO;Ljava/lang/Integer;Ljava/util/List;)V

    aput-object v5, v10, v1

    invoke-static {v10}, LX/0PZI;->LIZIZ([LX/14tz;)LX/14qh;

    move-result-object v4

    aput-object v4, v9, v20

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_d

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_13
    const v18, 0x7f116ea9

    const/16 v19, 0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v9, LX/14ui;

    const v22, 0x7f116ea8

    move-object/from16 v16, v9

    move/from16 v20, v1

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v22}, LX/14ui;-><init>(Ljava/lang/Integer;IZZLcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;I)V

    invoke-static {v5, v9}, LX/14ul;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/14uK;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_b

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_15
    move-object v2, v8

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-array v5, v4, [Landroid/text/Spannable;

    new-instance v3, LX/0OeB;

    invoke-direct {v3}, LX/0OeB;-><init>()V

    const v2, 0x7f116d00

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0OeB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/0OeB;->LIZLLL(I)V

    invoke-virtual {v3, v11}, LX/0OeB;->LIZIZ(I)V

    iput-boolean v1, v3, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v3, v10}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v5, v1

    new-instance v3, LX/05AQ;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->OY()Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;->La3()LX/14uk;

    move-result-object v2

    invoke-virtual {v2}, LX/14uk;->getHintText()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    aput-object v3, v5, v7

    invoke-static {v6, v5}, LX/1NuW;->LIZIZ(Ljava/lang/String;[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v2

    goto/16 :goto_7

    :cond_17
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    goto/16 :goto_8

    :cond_18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->OY()Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14uv;

    if-eqz v2, :cond_1c

    sget-object v3, LX/14ut;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v7, :cond_1b

    if-eq v2, v4, :cond_1a

    if-ne v2, v5, :cond_1c

    const v2, 0x7f116cfd

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-array v5, v7, [Landroid/text/Spannable;

    new-instance v3, LX/0OeB;

    invoke-direct {v3}, LX/0OeB;-><init>()V

    const v2, 0x7f116cfc

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0OeB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/0OeB;->LIZLLL(I)V

    invoke-virtual {v3, v11}, LX/0OeB;->LIZIZ(I)V

    iput-boolean v1, v3, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v3, v10}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v5, v1

    invoke-static {v6, v5}, LX/1NuW;->LIZIZ(Ljava/lang/String;[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v2

    :goto_10
    if-nez v2, :cond_b

    :cond_19
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    goto/16 :goto_8

    :cond_1a
    const v2, 0x7f116cfb

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-array v5, v7, [Landroid/text/Spannable;

    new-instance v3, LX/0OeB;

    invoke-direct {v3}, LX/0OeB;-><init>()V

    const v2, 0x7f116cfa

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0OeB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/0OeB;->LIZLLL(I)V

    invoke-virtual {v3, v11}, LX/0OeB;->LIZIZ(I)V

    iput-boolean v1, v3, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v3, v10}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v5, v1

    invoke-static {v6, v5}, LX/1NuW;->LIZIZ(Ljava/lang/String;[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v2

    goto :goto_10

    :cond_1b
    const v2, 0x7f116cf9

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-array v5, v7, [Landroid/text/Spannable;

    new-instance v3, LX/0OeB;

    invoke-direct {v3}, LX/0OeB;-><init>()V

    const v2, 0x7f116cf8

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0OeB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/0OeB;->LIZLLL(I)V

    invoke-virtual {v3, v11}, LX/0OeB;->LIZIZ(I)V

    iput-boolean v1, v3, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v3, v10}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    aput-object v2, v5, v1

    invoke-static {v6, v5}, LX/1NuW;->LIZIZ(Ljava/lang/String;[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v2

    goto :goto_10

    :cond_1c
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    goto/16 :goto_8

    :cond_1d
    move-object v9, v8

    goto/16 :goto_6

    :cond_1e
    move-object v3, v8

    goto/16 :goto_5

    :cond_1f
    move-object v4, v8

    goto/16 :goto_4

    :cond_20
    move-object v3, v8

    goto/16 :goto_3

    :cond_21
    move-object v3, v8

    goto/16 :goto_2

    :cond_22
    move-object v3, v8

    goto/16 :goto_1

    :cond_23
    move-object v9, v8

    goto/16 :goto_0

    :cond_24
    sget-object v4, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v3, LX/14tM;

    invoke-direct {v3}, LX/14tM;-><init>()V

    invoke-virtual {v3, v6, v7}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->NY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v8, v1}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_25

    const/4 v2, 0x1

    :goto_11
    const-string v1, "is_later_show"

    invoke-virtual {v3, v2, v1}, LX/14tM;->LIZ(ILjava/lang/String;)V

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptPrivacySettingsFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "enter_position"

    invoke-virtual {v3, v0, v1}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "account_privacy_page"

    invoke-virtual {v3, v5, v0}, LX/14tM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/14tM;->LIZ:Ljava/util/Map;

    const-string v0, "account_privacy_setting_page"

    invoke-virtual {v4, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_25
    const/4 v2, 0x0

    goto :goto_11
.end method
