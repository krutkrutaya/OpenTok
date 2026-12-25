.class public Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;
.super Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM<",
        "LX/14lv;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:LX/14n7;

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;->LL:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fix_timing_of_refresh_privacy_settings_right_label"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;->LLJJIJI:LX/14n7;

    if-nez v0, :cond_0

    new-instance v1, LX/14n7;

    invoke-direct {v1, p0}, LX/14n7;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;->LLJJIJI:LX/14n7;

    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FBE;->LIZJ(LX/0ElY;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Ka3()V
    .locals 0

    return-void
.end method

.method public final La3(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 10

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_tag"

    const-string v0, "settings"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v2, v4, v5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v1, v4, v2

    new-instance v3, Lkotlin/Pair;

    const-string v1, "item_type"

    const-string v0, "Disclosure"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/Pair;

    const-string v1, "is_enabled"

    const-string v0, "true"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pns_tpsc_item_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-class v4, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/IDramaSettingsRows;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/IDramaSettingsRows;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;->LL:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/IDramaSettingsRows;->viewerHistory(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;->Ka3()V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;->Ka3()V

    return-void
.end method

.method public Ma3()V
    .locals 12

    const-class v0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/IDramaSettingsRows;

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/IDramaSettingsRows;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;->LL:Ljava/lang/String;

    invoke-interface {v1, v0, v5, v5}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/IDramaSettingsRows;->viewerHistory(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-class v6, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingAPIService;

    move v8, v7

    move v9, v7

    move v10, v4

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingAPIService;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/base/api/IPrivacySettingAPIService;->LJIILL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/14lv;

    iget-object v0, v0, LX/14lv;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS43S1000000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS43S1000000_18_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 18

    move-object/from16 v3, p0

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;->LL:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIL(Ljava/lang/String;)LX/14n6;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v5, LX/14lv;

    new-instance v11, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x42

    invoke-direct {v11, v3, v2, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;LX/14n6;I)V

    const-class v12, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/IDramaSettingsRows;

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/4 v4, 0x0

    move v14, v13

    move v15, v13

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/IDramaSettingsRows;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;->LL:Ljava/lang/String;

    invoke-interface {v1, v0, v4, v4}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/IDramaSettingsRows;->viewerHistory(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v8, ""

    :goto_0
    iget-object v6, v2, LX/14n6;->LIZJ:LX/0Bxv;

    iget-object v7, v2, LX/14n6;->LIZIZ:LX/0Bxv;

    iget-object v10, v2, LX/14n6;->LIZ:Ljava/lang/String;

    new-instance v12, Lkotlin/jvm/internal/AwS430S0200000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v12, v3, v2, v0}, Lkotlin/jvm/internal/AwS430S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;LX/14n6;I)V

    invoke-direct/range {v5 .. v12}, LX/14lv;-><init>(LX/0Bxv;LX/0Bxv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v5

    :cond_0
    iget-object v8, v2, LX/14n6;->LIZLLL:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v5, LX/14lv;->LLJJL:LX/14lv;

    return-object v5
.end method

.method public final onCleared()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;->LLJJIJI:LX/14n7;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FBE;->LIZLLL(LX/0ElY;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;->LLJJIJI:LX/14n7;

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 6

    sget-object v1, LX/0dvm;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "fix_timing_of_refresh_privacy_settings_right_label"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_1

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;->LLJJIJI:LX/14n7;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FBE;->LIZLLL(LX/0ElY;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;->LLJJIJI:LX/14n7;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;->LLJJIJI:LX/14n7;

    if-nez v0, :cond_3

    new-instance v1, LX/14n7;

    invoke-direct {v1, p0}, LX/14n7;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;->LLJJIJI:LX/14n7;

    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0FBE;->LIZJ(LX/0ElY;)V

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;->LLJJIJIIJIL:Z

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_tag"

    const-string v0, "settings"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/privacy/cell/PrivacyItemVM;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "item_type"

    const-string v0, "Disclosure"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_enabled"

    const-string v0, "true"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pns_tpsc_item_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
