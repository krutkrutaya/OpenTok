.class public final LX/12dP;
.super LX/08VU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "profile_lemon8_content_auth_sheet"
.end annotation


# instance fields
.field public final LL:I


# direct methods
.method public constructor <init>(LX/0U7C;)V
    .locals 1

    invoke-direct {p0, p1}, LX/08VU;-><init>(LX/038F;)V

    const/16 v0, 0x262

    iput v0, p0, LX/12dP;->LL:I

    return-void
.end method


# virtual methods
.method public final canShow()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/12dP;->LL:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 17

    invoke-virtual/range {p1 .. p1}, LX/06oi;->LIZIZ()LX/02LM;

    move-result-object v14

    if-nez v14, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0Kn7;->LIZ()Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;

    move-result-object v13

    iget v0, v13, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;->showStyle:I

    const/4 v8, 0x1

    if-eq v0, v8, :cond_3

    const/4 v6, 0x3

    new-array v2, v6, [Ljava/lang/Integer;

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v2, v7

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v8

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget v0, v13, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;->showStyle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;->popupIsFallbackStyle:Z

    if-nez v0, :cond_e

    iget v0, v13, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;->showStyle:I

    if-eq v0, v5, :cond_d

    if-eq v0, v4, :cond_9

    if-ne v0, v3, :cond_e

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;->popupTopImage:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    new-instance v10, LX/12dR;

    invoke-direct {v10, v1}, LX/12dR;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v1, LX/12dS;

    new-instance v11, LX/12dV;

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;->popupContent:Ljava/lang/String;

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;->popupLearnMoreText:Ljava/lang/String;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;->popupLearnMoreSchema:Ljava/lang/String;

    invoke-direct {v11, v12, v9, v0}, LX/12dV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;->showToggle:Z

    if-eqz v0, :cond_8

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;->popupToggleText:Ljava/lang/String;

    :goto_1
    invoke-direct {v1, v11, v0}, LX/12dS;-><init>(LX/12dV;Ljava/lang/String;)V

    new-instance v11, LX/12dN;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;->popupTitle:Ljava/lang/String;

    invoke-direct {v11, v10, v0, v1}, LX/12dN;-><init>(LX/12dT;Ljava/lang/String;LX/12dS;)V

    invoke-virtual {v14}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d13c7

    invoke-static {v0, v1, v2}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0a1abc

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    if-eqz v1, :cond_7

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;->popupConfirmButtonText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    new-instance v12, Lcom/ss/android/ugc/aweme/lemon/profile/Lemon8PopupForContentSyncFragmentV2;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/lemon/profile/Lemon8PopupForContentSyncFragmentV2;-><init>()V

    iput-object v11, v12, Lcom/ss/android/ugc/aweme/lemon/profile/Lemon8PopupForContentSyncFragmentV2;->LL:LX/12dN;

    iput-object v13, v12, Lcom/ss/android/ugc/aweme/lemon/profile/Lemon8PopupForContentSyncFragmentV2;->LLJJIJI:Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    new-instance v0, LX/0eSZ;

    invoke-direct {v0}, LX/0eSZ;-><init>()V

    iget-object v15, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-boolean v8, v15, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJLIIL:Z

    iput-object v12, v15, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object v9, v15, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v8, LY/ADListenerS186S0300000_28_I1;

    const/4 v0, 0x1

    move-object/from16 v9, p2

    invoke-direct {v8, v9, v11, v13, v0}, LY/ADListenerS186S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v15, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v14}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    const-string v0, "Lemon8ContentSyncPop"

    invoke-virtual {v15, v8, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    new-instance v10, LY/ACListenerS21S0500000_29_I1;

    const/16 v16, 0x1

    invoke-direct/range {v10 .. v16}, LY/ACListenerS21S0500000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_1
    sget-object v0, LX/0Kn3;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/0Kn7;->LIZ()Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;

    move-result-object v9

    iget v0, v9, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;->showStyle:I

    if-ne v0, v3, :cond_6

    invoke-static {}, LX/0Kn3;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v8

    const-string v7, "config_dialog_last_show_timestamp_v2"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v7, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :goto_3
    iget v0, v9, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;->showStyle:I

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v3, :cond_2

    const-string v3, "tt_l8_silence_sync_popup_display_config"

    :goto_4
    sget-object v0, LX/0Kn3;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v0, LX/0moQ;

    invoke-direct {v0, v3, v2}, LX/0moQ;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    const-string v0, "show"

    invoke-static {v13, v0, v2}, LX/0Kn3;->LIZJ(Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v3, "tt_l8_silence_sync_popup_display_content"

    goto :goto_4

    :cond_5
    const-string v3, "tt_l8_silence_sync_popup_display_relation"

    goto :goto_4

    :cond_6
    invoke-static {}, LX/0Kn3;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v1, "local_popup_show_count_v2"

    invoke-virtual {v0, v1, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-static {}, LX/0Kn3;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    add-int/lit8 v8, v10, 0x1

    invoke-virtual {v0, v1, v8}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "reason"

    invoke-virtual {v1, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "origin_count"

    invoke-virtual {v1, v10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "update_count"

    invoke-virtual {v1, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "rd_tt_phototext_standalone_sync_post_update_show_count"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0Kn3;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v8

    const-string v7, "last_show_timestamp_v2"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v7, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_3

    :cond_7
    move-object v1, v2

    goto/16 :goto_2

    :cond_8
    move-object v0, v2

    goto/16 :goto_1

    :cond_9
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;->postCoverImages:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_e

    new-instance v10, LX/12dM;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;->postCoverImages:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_5
    const-string v1, ""

    if-nez v9, :cond_a

    move-object v9, v1

    :cond_a
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;->postCoverImages:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v8, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v1, v0

    :cond_b
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;->popupAuthContentImageUrls:Ljava/util/List;

    invoke-direct {v10, v9, v1, v0}, LX/12dM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_c
    move-object v9, v2

    goto :goto_5

    :cond_d
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/lemon/Lemon8ProfileContentSyncConfig;->popupAvatarList:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v6, :cond_e

    new-instance v10, LX/12dO;

    invoke-direct {v10, v1}, LX/12dO;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_e
    move-object v10, v2

    goto/16 :goto_0
.end method
