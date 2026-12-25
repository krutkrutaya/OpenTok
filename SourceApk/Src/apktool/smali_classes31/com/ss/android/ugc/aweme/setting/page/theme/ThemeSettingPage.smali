.class public final Lcom/ss/android/ugc/aweme/setting/page/theme/ThemeSettingPage;
.super Lcom/ss/android/ugc/aweme/setting/page/BasePage;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6HELIOSJiJiOS40LWs4ISo+LWsYISo+LRYpPTs6JiIcKCg2"


# instance fields
.field public LLJJJJLIIL:LX/032S;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:LX/153Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x2a9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/theme/ThemeSettingPage;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/theme/ThemeSettingPage;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final RY()I
    .locals 1

    const v0, 0x7f0d1e07

    return v0
.end method

.method public final SY(Landroid/app/Activity;)V
    .locals 29

    const v2, 0x7f0a88d3

    move-object/from16 v4, p1

    invoke-virtual {v4, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v6, LX/0BWm;

    invoke-direct {v6}, LX/0BWm;-><init>()V

    const v0, 0x7f112ce4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x2a8

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/theme/ThemeSettingPage;I)V

    invoke-static {v6, v5, v1}, LX/0kQr;->LIZIZ(LX/0BWm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v6}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v4, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "sp_dark_mode"

    const/4 v10, 0x0

    invoke-static {v10, v1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v1, "dark_mode"

    const/4 v0, 0x1

    invoke-interface {v5, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/setting/page/theme/ThemeSettingPage;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/153U;

    new-instance v1, LX/14fq;

    new-instance v8, LX/14fp;

    const v0, 0x7f112bf5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x0

    const/16 v19, 0x1

    const v21, 0xbffc

    move v11, v10

    move v12, v10

    move v13, v10

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v20, v10

    invoke-direct/range {v8 .. v21}, LX/14fp;-><init>(Ljava/lang/CharSequence;ZZZZLjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZII)V

    invoke-direct {v1, v8}, LX/14fq;-><init>(LX/14fp;)V

    invoke-virtual {v6, v1}, LX/153U;->LIZ(LX/1529;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/setting/page/theme/ThemeSettingPage;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/153U;

    new-instance v1, LX/159k;

    new-instance v0, LX/159f;

    invoke-direct {v0, v10, v10}, LX/159f;-><init>(ZZ)V

    invoke-direct {v1, v0}, LX/159k;-><init>(LX/159f;)V

    invoke-virtual {v6, v1}, LX/153U;->LIZ(LX/1529;)V

    new-instance v6, LX/153Y;

    const/4 v0, -0x1

    if-ne v7, v0, :cond_3

    const/16 v16, 0x1

    :goto_0
    const v0, 0x7f112bf8

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f112bf9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v3, v5, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/153X;

    const v28, 0x1fbf8

    move-object v15, v0

    move-object/from16 v18, v1

    move/from16 v19, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move-object/from16 v27, v14

    invoke-direct/range {v15 .. v28}, LX/153X;-><init>(ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLX/1580;Landroid/view/View$OnClickListener;LX/05Dm;Ljava/lang/String;ZZZLjava/lang/CharSequence;I)V

    invoke-direct {v6, v0}, LX/153Y;-><init>(LX/153X;)V

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/setting/page/theme/ThemeSettingPage;->LLJJLIIIJLLLLLLLZ:LX/153Y;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/setting/page/theme/ThemeSettingPage;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/153U;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/setting/page/theme/ThemeSettingPage;->LLJJLIIIJLLLLLLLZ:LX/153Y;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, LX/153U;->LIZ(LX/1529;)V

    const v0, 0x7f0603ac

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    invoke-virtual {v4, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_2
    invoke-virtual {v4, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, v10}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/setting/page/theme/ThemeSettingPage;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/153U;

    invoke-virtual {v0}, LX/153U;->LJ()V

    const-string v0, "tt_darkmode_open_setting_page"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    return-void

    :cond_3
    const/16 v16, 0x0

    goto :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/0376;

    if-eqz v0, :cond_0

    check-cast v1, LX/0376;

    invoke-virtual {v1, p1, p2, p3}, LX/0376;->powerHostActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/theme/ThemeSettingPage;->LLJJJJLIIL:LX/032S;

    return-void
.end method
