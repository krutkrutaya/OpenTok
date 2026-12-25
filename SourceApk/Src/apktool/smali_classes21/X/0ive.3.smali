.class public LX/0ive;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ive;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/0ive;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onCheckedChanged$0(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v3, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v3, LX/0hCj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0hCj;->LJIILJJIL:LX/005n;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, p0, v0}, LX/0hCj;->LJFF(Ljava/util/HashMap;Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final onCheckedChanged$1(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v3, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v3, LX/0hCj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0hCj;->LJIIJJI:LX/036b;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, p0, v0}, LX/0hCj;->LJFF(Ljava/util/HashMap;Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final onCheckedChanged$10(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0h7n;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p2, p0, v1}, LX/0h7n;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onCheckedChanged$11(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0h7m;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p2, p0, v1}, LX/0h7m;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onCheckedChanged$12(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 3

    const-string v0, "livesdk_ai_reply_switch"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    if-eqz p2, :cond_1

    const-string v1, "on"

    :goto_0
    const-string v0, "to_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v0, Lcom/bytedance/android/live/aireply/IAIReplyAnchorManagerService;->Companion:LX/0gVn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0gVn;->LIZ()Lcom/bytedance/android/live/aireply/IAIReplyAnchorManagerService;

    move-result-object v1

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lcom/bytedance/android/live/aireply/IAIReplyAnchorManagerService;->updateSwitchState(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->FZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "off"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->FZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public static final onCheckedChanged$13(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/entrance/GroupGoLiveVisibleScopeSettingSheet;

    iget-object p1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/entrance/GroupGoLiveVisibleScopeSettingSheet;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/GroupChatGoLiveAutoApproveSwitch;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final onCheckedChanged$14(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 12

    iget-object v5, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLI:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v11, 0x2

    if-eqz v0, :cond_5

    iget-boolean v1, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLFF:Z

    if-eq p2, v1, :cond_5

    iput-boolean v4, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLII:Z

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLLIIL:LX/0388;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/005n;->setChecked(Z)V

    :cond_1
    iget-object v5, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iput-boolean v3, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLII:Z

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLLIIL:LX/0388;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_2
    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLIIIL:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    if-nez p2, :cond_4

    const/4 v4, 0x2

    :cond_4
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/broadcast/BroadcastSettingApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/BroadcastSettingApi;

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/broadcast/BroadcastSettingApi;->updateGiftPermission(I)LX/03D3;

    move-result-object v6

    const-string v3, "update_gift_permission"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LX/0ZFZ;

    invoke-direct {v2, v5, p2, v4}, LX/0ZFZ;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;ZI)V

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v5, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLIIIL:LX/03CW;

    return-void

    :cond_5
    if-eqz p2, :cond_12

    iget v2, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLFFI:I

    const/4 v0, 0x5

    if-eq v2, v0, :cond_10

    const/4 v1, 0x6

    if-eq v2, v1, :cond_c

    const/16 v0, 0x8

    if-eq v2, v0, :cond_a

    const/16 v0, 0xa

    if-eq v2, v0, :cond_8

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->isPrivateAccount()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLLIIL:LX/0388;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/005n;->setChecked(Z)V

    :cond_6
    const v0, 0x7f119e60

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLFF:Z

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJJI(ZZ)V

    sget-object v0, LX/0idB;->LIZ:LX/0idB;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LJ(LX/039j;)V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GiftDisableVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LIZLLL(LX/039j;)V

    goto/16 :goto_2

    :cond_8
    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLLIIL:LX/0388;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, LX/005n;->setChecked(Z)V

    :cond_9
    iget-object v7, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v6, v7, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLIIIIL:Lwebcast/data/RechargeCustomError;

    if-eqz v6, :cond_13

    :try_start_0
    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v2, v6}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletException()Lcom/bytedance/android/live/wallet/IWalletExceptionService;

    move-result-object v2

    iget-object v0, v7, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v6, Lwebcast/data/RechargeCustomError;->errCode:I

    invoke-interface {v2, v1, v5, v0, v4}, Lcom/bytedance/android/live/wallet/IWalletExceptionService;->i12(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;IZ)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLLIIL:LX/0388;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, LX/005n;->setChecked(Z)V

    :cond_b
    iget-object v1, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLFFI:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJJZ(I)V

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-virtual {v0, v3, v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJJI(ZZ)V

    goto/16 :goto_2

    :cond_c
    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLLIIL:LX/0388;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, LX/005n;->setChecked(Z)V

    :cond_d
    iget-object v6, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0x7f115bf9

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJFF(I)Ljava/lang/String;

    move-result-object v10

    const-string v0, "["

    invoke-static {v10, v0, v3, v3, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v9

    const-string v0, "]"

    invoke-static {v10, v0, v3, v3, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    sub-int/2addr v5, v4

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[\\[\\]]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v10, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-ltz v9, :cond_e

    if-gt v9, v5, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v5, v0, :cond_e

    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x1f4

    const/16 v1, 0x21

    invoke-static {v8, v9, v5, v1, v0}, LX/0SBG;->LJIIIIZZ(Landroid/text/Spannable;IIII)V

    new-instance v0, LX/0ggp;

    invoke-direct {v0, v7, v2, v6}, LX/0ggp;-><init>(Landroid/content/Context;LX/03KJ;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;)V

    :try_start_1
    invoke-virtual {v8, v0, v9, v5, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    invoke-virtual {v8, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :catchall_0
    :cond_f
    :goto_0
    new-instance v5, LX/17YB;

    invoke-direct {v5, v7}, LX/17YB;-><init>(Landroid/content/Context;)V

    iput-boolean v4, v5, LX/17YB;->LJJIIJ:Z

    iput-boolean v3, v5, LX/17YB;->LJJIJIIJIL:Z

    iput-object v8, v5, LX/17YB;->LJIIIIZZ:Ljava/lang/CharSequence;

    const v0, 0x7f115bfa

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/17YB;->LIZLLL:Ljava/lang/CharSequence;

    new-instance v1, LX/0ggn;

    invoke-direct {v1, v7, v6}, LX/0ggn;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;)V

    const v0, 0x7f118c65

    invoke-virtual {v5, v0, v1, v3}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/0ivg;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v0}, LX/0ivg;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f118c66

    invoke-virtual {v5, v0, v1, v3}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    invoke-virtual {v5}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    new-array v5, v4, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v3

    invoke-static {v5}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "gpppa_popup"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "start_broadcast"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILJJIL(Ljava/lang/String;)V

    const-string v0, "live"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJJI(ZZ)V

    goto :goto_2

    :cond_10
    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLLIIL:LX/0388;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, LX/005n;->setChecked(Z)V

    :cond_11
    iget-object v1, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLFFI:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJJZ(I)V

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-virtual {v0, v3, v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJJI(ZZ)V

    goto :goto_2

    :cond_12
    iput-boolean v3, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLFF:Z

    invoke-virtual {v5, v3, v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJJI(ZZ)V

    sget-object v0, LX/0idB;->LIZ:LX/0idB;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LIZLLL(LX/039j;)V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GiftDisableVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LJ(LX/039j;)V

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "FGW"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_1
    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-virtual {v0, v3, v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJJI(ZZ)V

    :goto_2
    iget-object v1, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLFFI:I

    if-ne v0, v4, :cond_16

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLFF:Z

    if-eqz v0, :cond_15

    iget-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_14

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/GiftFeatureChannel;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_14
    :goto_3
    iget-object v1, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLFF:Z

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJJJLL(ZZ)V

    return-void

    :cond_15
    iget-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_14

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/GiftFeatureChannel;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_3

    :cond_16
    iget-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_14

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/GiftFeatureChannel;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_3
.end method

.method public static final onCheckedChanged$15(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->MY(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final onCheckedChanged$16(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->EZ(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final onCheckedChanged$17(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->bZ(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final onCheckedChanged$18(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->bZ(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final onCheckedChanged$19(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->QZ(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final onCheckedChanged$2(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v3, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v3, LX/0hCj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0hCj;->LJIIL:LX/036b;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, p0, v0}, LX/0hCj;->LJFF(Ljava/util/HashMap;Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final onCheckedChanged$20(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->QZ(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final onCheckedChanged$21(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lcom/bytedance/android/livesdk/ultralitemode/LiveAdaptiveLiteModeDialog;->LLJJIJI:Ljava/lang/String;

    const-string v0, "livesdk_lite_mode_event"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object p0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "on"

    const-string v2, "off"

    if-eqz p2, :cond_3

    move-object v1, v3

    :goto_0
    const-string v0, "panel_click"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "panel_show_from"

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_0

    move-object v3, v2

    :cond_0
    const-string v0, "toggle_status"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status_change_source"

    const-string v0, "manual"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v4}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {p0}, LX/0H0z;->LIZ()V

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    sget-object v1, LX/0HBw;->APP:LX/0HBw;

    const-string v2, "ultra_lite_mode"

    if-eqz p2, :cond_2

    const-string v3, "1"

    :goto_1
    const-string v4, "live_mode_setting"

    const/4 p0, 0x1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/performanhtune/IPTFService;

    if-eqz p2, :cond_1

    sget-object v0, LX/0IAg;->ULTRA_FAST_MODE_ON:LX/0IAg;

    :goto_2
    invoke-interface {v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->Gy(LX/0IAg;)V

    return-void

    :cond_1
    sget-object v0, LX/0IAg;->ULTRA_FAST_MODE_OFF:LX/0IAg;

    goto :goto_2

    :cond_2
    const-string v3, "0"

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final onCheckedChanged$22(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object p0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/ui/LiveModeratorCell;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0hHD;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, p1, v1}, LX/0hHD;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/ui/LiveModeratorCell;ZLandroid/widget/CompoundButton;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onCheckedChanged$23(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object p0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/ui/LiveModeratorCell;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0hHD;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, p1, v1}, LX/0hHD;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/setting/moderator/ui/LiveModeratorCell;ZLandroid/widget/CompoundButton;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onCheckedChanged$24(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->SY()LX/0388;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/005n;->setChecked(Z)V

    :cond_0
    sget-object v1, LX/0HAL;->h4:LX/0H9r;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->currentRegionCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p0

    const-string v0, "live_aigc_toggle"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, p0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz p2, :cond_2

    const-string v1, "on"

    :goto_0
    const-string v0, "action_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_type"

    const-string v0, "before"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "country_code"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    const-class v0, LX/0S4A;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Gwm;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "off"

    goto :goto_0
.end method

.method public static final onCheckedChanged$25(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 6

    sget-object v2, LX/0HDk;->h7:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v5, "show"

    if-eqz v0, :cond_0

    sget-object v1, LX/0HDk;->i7:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/16GU;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1162f8

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f1162f7

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS488S0100000_19_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v3, v0}, LY/AcS488S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1162f5

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LY/AcS488S0100000_19_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v3, v0}, LY/AcS488S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1162f6

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    const-string v0, "livesdk_anchor_caption_off_popup"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->NY()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1, v5}, LX/0H0z;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->LLLLII:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-string v0, "livesdk_anchor_caption_icon_change"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->NY()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "on"

    :goto_0
    move-object v1, v3

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "to_status"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v4, v5}, LX/0H0z;->LJ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_1
    iget-object v1, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->LLLLII:Z

    return-void

    :cond_2
    const-string v2, "off"

    goto :goto_0
.end method

.method public static final onCheckedChanged$26(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 10

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_8

    iget-object v5, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    iget v4, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->LLLJ:I

    const/4 v0, 0x5

    if-eq v4, v0, :cond_7

    const/4 v1, 0x6

    if-eq v4, v1, :cond_4

    const/16 v0, 0x8

    if-eq v4, v0, :cond_3

    iput-boolean v3, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->LLLJL:Z

    invoke-virtual {v5, v3, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->kZ(ZZ)V

    :goto_0
    iget-object v1, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    iget v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->LLLJ:I

    if-ne v0, v3, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->LLLJL:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/GiftFeatureChannel;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/GiftFeatureChannel;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_2
    invoke-static {v1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/GiftFeatureChannel;

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    iget v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->LLLJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->bZ()LX/0388;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/005n;->setChecked(Z)V

    iget-object v1, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    iget v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->LLLJ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->qZ(I)V

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-virtual {v0, v2, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->kZ(ZZ)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->bZ()LX/0388;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/005n;->setChecked(Z)V

    iget-object v5, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0x7f115bf9

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "["

    invoke-static {v9, v0, v2, v2, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    const-string v0, "]"

    invoke-static {v9, v0, v2, v2, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    sub-int/2addr v6, v3

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[\\[\\]]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v9, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-ltz v8, :cond_5

    if-gt v8, v6, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v6, v0, :cond_5

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x1f4

    const/16 v1, 0x21

    invoke-static {v7, v8, v6, v1, v0}, LX/0SBG;->LJIIIIZZ(Landroid/text/Spannable;IIII)V

    new-instance v0, LX/0ggo;

    invoke-direct {v0, v4, v5}, LX/0ggo;-><init>(LX/03KJ;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;)V

    :try_start_0
    invoke-virtual {v7, v0, v8, v6, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-virtual {v7, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :catchall_0
    :cond_6
    :goto_1
    new-instance v6, LX/17YB;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/17YB;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v6, LX/17YB;->LJJIIJ:Z

    iput-boolean v2, v6, LX/17YB;->LJJIJIIJIL:Z

    iput-object v7, v6, LX/17YB;->LJIIIIZZ:Ljava/lang/CharSequence;

    const v0, 0x7f115bfa

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/17YB;->LIZLLL:Ljava/lang/CharSequence;

    new-instance v1, LX/0ivg;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, LX/0ivg;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f118c65

    invoke-virtual {v6, v0, v1, v2}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/0ivg;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v0}, LX/0ivg;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f118c66

    invoke-virtual {v6, v0, v1, v2}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    invoke-virtual {v6}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    new-array v5, v3, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v2

    invoke-static {v5}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "gpppa_popup"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "start_broadcast"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILJJIL(Ljava/lang/String;)V

    const-string v0, "live"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->kZ(ZZ)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->bZ()LX/0388;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/005n;->setChecked(Z)V

    iget-object v1, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    iget v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->LLLJ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->qZ(I)V

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    invoke-virtual {v0, v2, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->kZ(ZZ)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->LLLJL:Z

    invoke-virtual {v0, v2, v2}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragment;->kZ(ZZ)V

    goto/16 :goto_0
.end method

.method public static final onCheckedChanged$27(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGuideGiftToggleLinkageFixEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGuideGiftToggleLinkageFixEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGuideGiftToggleLinkageFixEnableSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLLIIII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/GiftGalleryChoiceChannel;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/OptOutGiftGalleryChannel;

    xor-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    const-string v0, "livesdk_gift_gallery_setting_toggle"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const-string v1, "toggle_on"

    :goto_0
    const-string v0, "toggle_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_3
    const-string v1, "toggle_off"

    goto :goto_0
.end method

.method public static final onCheckedChanged$28(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onCheckedChanged$29(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onCheckedChanged$3(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v4, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v4, LX/0hCj;

    new-instance v3, LX/0hCt;

    invoke-direct {v3, v4, p2}, LX/0hCt;-><init>(LX/0hCj;Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0hCj;->LJIILIIL:LX/036b;

    invoke-virtual {v4, v2, v0, p0, v3}, LX/0hCj;->LJFF(Ljava/util/HashMap;Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final onCheckedChanged$30(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onCheckedChanged$31(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onCheckedChanged$32(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->QZ(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final onCheckedChanged$33(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragmentSheet;->EZ(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final onCheckedChanged$34(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->bZ(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final onCheckedChanged$35(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/moderator/ModeratorPermissionEditFragment;->MY(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final onCheckedChanged$36(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast p1, LX/0hF0;

    iget-boolean p0, p1, LX/0hF0;->LJII:Z

    if-nez p0, :cond_0

    iget-object p0, p1, LX/0hF0;->LIZIZ:LX/0hEb;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0hEb;->LJII()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onCheckedChanged$37(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast p0, LX/05Kr;

    iput-boolean p2, p0, LX/05Kr;->element:Z

    return-void
.end method

.method public static final onCheckedChanged$4(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance p0, LX/0NO5;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p2, v1}, LX/0NO5;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p0, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onCheckedChanged$5(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 8

    const-string v0, "livesdk_live_anchor_translation_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;->MY()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v1, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0HDk;->v6:LX/0AFA;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDevicePublicScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDevicePublicScreenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDevicePublicScreenSetting;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/broadcast/api/PublicScreenAutoTranslationSwitchEvent;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v1, LX/0HDk;->w6:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDk;->x6:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-string v0, "livesdk_live_anchor_translation_update"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;->MY()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v7}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "on"

    const-string v3, "off"

    if-nez v0, :cond_2

    move-object v2, v4

    :goto_0
    move-object v1, v5

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "from_status"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v3

    :cond_1
    const-string v0, "to_status"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public static final onCheckedChanged$6(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0h7h;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p2, p0, v1}, LX/0h7h;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onCheckedChanged$7(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0h7i;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p2, p0, v1}, LX/0h7i;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onCheckedChanged$8(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance p0, LX/0h7o;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p2, v1}, LX/0h7o;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p0, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onCheckedChanged$9(LX/0ive;Landroid/widget/CompoundButton;Z)V
    .locals 8

    const-string v0, "livesdk_live_anchor_translation_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;->EZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0HDk;->v6:LX/0AFA;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDk;->w6:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDk;->x6:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-string v0, "livesdk_live_anchor_translation_update"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0ive;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;->EZ()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v7}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "on"

    const-string v3, "off"

    if-nez v0, :cond_1

    move-object v2, v4

    :goto_0
    move-object v1, v5

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "from_status"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v3

    :cond_0
    const-string v0, "to_status"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget v0, p0, LX/0ive;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$37(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$36(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$35(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$34(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$33(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$32(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$31(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$30(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$29(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$28(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$27(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$26(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$25(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$24(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$23(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$22(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$21(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$20(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$19(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$18(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$17(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$16(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$15(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$14(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$13(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$12(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$11(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$10(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$9(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$8(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$7(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$6(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$5(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$4(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$3(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$2(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$1(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LX/0ive;

    invoke-static {v0, p1, p2}, LX/0ive;->onCheckedChanged$0(LX/0ive;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
