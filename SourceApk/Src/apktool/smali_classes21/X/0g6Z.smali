.class public final LX/0g6Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;)V
    .locals 0

    iput-object p1, p0, LX/0g6Z;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 10

    iget-object v0, p0, LX/0g6Z;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_d

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/PreviewSubOnlyLiveSwitchChannel;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    sput-boolean p2, LX/0SbD;->LIZ:Z

    :goto_0
    const/4 v2, 0x1

    invoke-static {v2}, LX/0SbD;->LJIL(Z)V

    if-eqz p2, :cond_1

    sget-object v0, LX/0HDH;->wg:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-static {v0}, LX/0gqB;->LIZ(Ljava/util/Map;)LX/0gqE;

    move-result-object v0

    iget-wide v3, v0, LX/0gqE;->LJ:J

    iget-wide v0, v0, LX/0gqE;->LJFF:J

    invoke-static {v3, v4, v0, v1}, LX/0SbD;->LJIJJLI(JJ)V

    :cond_1
    iget-object v0, p0, LX/0g6Z;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;->LLJJJ:LX/035H;

    const/16 v3, 0x8

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    if-eqz p2, :cond_c

    const/4 v0, 0x0

    :goto_1
    invoke-static {v4, v0}, LX/00fM;->LLZ(LX/035H;I)V

    :cond_2
    iget-object v0, p0, LX/0g6Z;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;->LLJLILLLLZIIL:LX/035H;

    if-eqz v6, :cond_4

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;->NY()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLiveSettingVM;

    move-result-object v5

    iget-object v0, p0, LX/0g6Z;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;->LLJLLIL:Ljava/lang/String;

    new-instance v3, LX/0gqF;

    const-string v0, "show"

    invoke-direct {v3, v4, v0}, LX/0gqF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x0

    :cond_3
    invoke-static {v6, v3}, LX/00fM;->LLZ(LX/035H;I)V

    :cond_4
    if-eqz p2, :cond_b

    iget-object v4, p0, LX/0g6Z;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0g6a;

    new-instance v0, LX/0g6b;

    invoke-direct {v0, v4}, LX/0g6b;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;)V

    invoke-interface {v3, v4, v0}, LX/0g6a;->LIZ(Landroidx/fragment/app/Fragment;LX/0g6b;)V

    :goto_2
    const-string v4, "click_position"

    const-string v3, "anchor_id"

    const/4 v9, 0x0

    if-eqz p2, :cond_8

    iget-object v8, p0, LX/0g6Z;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0HDH;->dg:LX/0H9r;

    invoke-virtual {v7}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionSubOnlyLongDurationPreviewDolphinSetting;->getEnableLongPreview()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "livesdk_sub_only_live_longer_preview_popup_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;->MY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v5, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    invoke-virtual {v7, v6}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    const v0, 0x7f11679e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LX/16GU;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11679d

    invoke-virtual {v7, v0}, LX/16GU;->LJIJ(I)V

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v6, v5, v1

    const v0, 0x7f11679c

    invoke-static {v0, v5}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v6, LX/0g6X;

    invoke-direct {v6}, LX/0g6X;-><init>()V

    new-instance v5, LX/0gzr;

    invoke-direct {v5}, LX/0gzr;-><init>()V

    const v0, 0x7f11679a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v0, LX/0g6T;

    invoke-direct {v0, v8}, LX/0g6T;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;)V

    iput-object v0, v5, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6t;

    invoke-direct {v0, v5}, LX/0g6t;-><init>(LX/0gzr;)V

    invoke-virtual {v6, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    new-instance v5, LX/0gzs;

    invoke-direct {v5}, LX/0gzs;-><init>()V

    const v0, 0x7f11679b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v0, LX/0g6U;

    invoke-direct {v0, v8}, LX/0g6U;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;)V

    iput-object v0, v5, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6u;

    invoke-direct {v0, v5}, LX/0g6u;-><init>(LX/0gzs;)V

    invoke-virtual {v6, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    const/4 v0, 0x2

    iput v0, v6, LX/0g6X;->LIZIZ:I

    new-instance v0, LX/0g6Y;

    invoke-direct {v0, v6}, LX/0g6Y;-><init>(LX/0g6X;)V

    invoke-virtual {v7, v0}, LX/16GU;->LIZLLL(LX/0g6Y;)V

    iput-boolean v1, v7, LX/16GU;->LJIILLIIL:Z

    iput-boolean v1, v7, LX/16GU;->LJIILL:Z

    invoke-virtual {v7}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_5
    :goto_3
    iget-object v0, p0, LX/0g6Z;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;->QY()V

    iget-object v8, p0, LX/0g6Z;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;

    if-eqz p2, :cond_7

    const-string v6, "open"

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_subscriber_only_live_button_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    iget-object v7, v8, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;->LLJLLIL:Ljava/lang/String;

    const-string v0, "show_entrance"

    invoke-virtual {v5, v7, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v5, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_shortcut_entrance"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;->MY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;->LLJLLL:Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;->initialized:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_6
    invoke-static {v9}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_opt_in"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sub_live_status"

    invoke-virtual {v5, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    const-string v4, "fan-club-manage-offline-page-refresh"

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    return-void

    :cond_7
    const-string v6, "close"

    goto :goto_4

    :cond_8
    invoke-static {v1}, LX/0SbD;->LJIJ(Z)V

    iget-object v0, p0, LX/0g6Z;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;->LLJJJIL:LX/035H;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v0

    :goto_5
    instance-of v0, v0, LX/0iSe;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0g6Z;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;->LLJJJIL:LX/035H;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v0

    :goto_6
    check-cast v0, LX/153O;

    invoke-virtual {v0, v1}, LX/153O;->LJIILJJIL(Z)V

    goto :goto_3

    :cond_9
    move-object v0, v9

    goto :goto_6

    :cond_a
    move-object v0, v9

    goto :goto_5

    :cond_b
    iget-object v0, p0, LX/0g6Z;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/SubOnlyLiveSettingFragment;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0g6a;

    invoke-interface {v0}, LX/0g6a;->LIZIZ()V

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_d
    invoke-static {p2}, LX/0SbD;->LJIJJ(Z)V

    goto/16 :goto_0
.end method
