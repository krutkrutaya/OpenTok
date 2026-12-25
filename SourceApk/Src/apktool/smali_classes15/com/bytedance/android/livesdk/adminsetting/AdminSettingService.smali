.class public Lcom/bytedance/android/livesdk/adminsetting/AdminSettingService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/adminsetting/IAdminSettingService;


# instance fields
.field public LL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AE2()Lcom/bytedance/android/livesdk/adminsetting/LiveBlockKeywordsFullScreenFragment;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/adminsetting/LiveBlockKeywordsFullScreenFragment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveBlockKeywordsFullScreenFragment;-><init>()V

    return-object v0
.end method

.method public final EZ0(LX/0h5o;Ljava/lang/String;)Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingDialog;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0h63;->LIZ(LX/0h5o;Ljava/lang/String;Z)Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingDialog;

    move-result-object v0

    return-object v0
.end method

.method public final Ei1(Ljava/lang/String;LX/0gcc;Ljava/lang/String;JLjava/lang/Long;)V
    .locals 3

    const-string v0, "livesdk_mute_default_select"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "admin_type"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p2, LX/0gcc;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "default_mute_set"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event_page"

    invoke-virtual {v2, p3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchor_id"

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    const-string v0, "room_id"

    invoke-virtual {v2, p6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final HE2(LX/0h5o;)Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingDialog;
    .locals 2

    const-string v1, "from_tns_onboarding_capsule"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0h63;->LIZ(LX/0h5o;Ljava/lang/String;Z)Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingDialog;

    move-result-object v0

    return-object v0
.end method

.method public final Hy0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;-><init>()V

    iput-object p2, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;->LLLLLZ:Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;->LLLLLZIL:Ljava/lang/String;

    return-object v0
.end method

.method public final MK(Ljava/lang/String;)Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;
    .locals 4

    new-instance v3, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    invoke-direct {v3, p1}, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v1, "com.bytedance.android.live.design.view.sheet.SHOWS_SHEET"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final Nl0(LX/0388;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0ZAZ;->LIZ()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/005n;->setChecked(Z)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0ZAY;

    const/4 v1, 0x0

    invoke-direct {v2, p2, v1, p1, v1}, LX/0ZAY;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/View;LX/0388;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final Q40()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/adminsetting/AdminSettingService;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/adminsetting/AdminSettingService;->LL:Z

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    new-instance v1, LX/0Sqs;

    invoke-direct {v1}, LX/0Sqs;-><init>()V

    const/16 v0, 0x37

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->J11(ILX/0Az9;)V

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    new-instance v1, LX/0Sqt;

    invoke-direct {v1}, LX/0Sqt;-><init>()V

    const/16 v0, 0x38

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->J11(ILX/0Az9;)V

    return-void
.end method

.method public final RE2(Landroid/view/View$OnClickListener;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragment;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragment;-><init>()V

    iput-object p1, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragment;->LLJJJIL:Landroid/view/View$OnClickListener;

    iput-object p2, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteDurationSettingFragment;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final RX2()Lcom/bytedance/android/livesdk/adminsetting/LiveCommentAddBlockKeywordsOptFragment;
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentAddBlockKeywordsOptFragment;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentAddBlockKeywordsOptFragment;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final VD1(Lkotlin/jvm/functions/Function2;)Lcom/bytedance/android/livesdk/adminsetting/MuteConfirmDialogFragment;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/adminsetting/MuteConfirmDialogFragment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/adminsetting/MuteConfirmDialogFragment;-><init>()V

    iput-object p1, v0, Lcom/bytedance/android/livesdk/adminsetting/MuteConfirmDialogFragment;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final X73()Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsFragment;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsFragment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsFragment;-><init>()V

    return-object v0
.end method

.method public final XI1()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteSuggestFragmentSheet;

    return-object v0
.end method

.method public final XT(ZZLcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;ZZZ)Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;-><init>()V

    iput-boolean p1, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLJLJLL:Z

    iput-boolean p2, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLL:Z

    iput-object p3, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iput-boolean p4, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLJ:Z

    iput-boolean p5, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLLLL:Z

    iput-boolean p6, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLIL:Z

    return-object v0
.end method

.method public final Z90(LX/0h5o;)Lcom/bytedance/android/livesdk/adminsetting/LiveBroadcastEndAdminSettingDialog;
    .locals 4

    new-instance v3, Lcom/bytedance/android/livesdk/adminsetting/LiveBroadcastEndAdminSettingDialog;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveBroadcastEndAdminSettingDialog;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "argument_initial_page"

    invoke-static {v2, v0, p1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "argument_dim"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final bI()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    return-object v0
.end method

.method public final cb1()Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;
    .locals 4

    new-instance v3, Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.bytedance.android.live.design.view.sheet.SHOWS_SHEET"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "from_page"

    const-string v0, "live_comment_setting"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final co2(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17il;Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingGuideAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17il;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v0
.end method

.method public final i13()Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragment;
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragment;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragment;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final iy1(Landroidx/fragment/app/FragmentManager;JI)V
    .locals 4

    const-class v3, Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "from_page"

    const-string v0, "comment"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v0, "target_message_id"

    invoke-virtual {v2, v0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "presenter_index"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "comment_community_flagged_manage"

    const/4 v0, 0x0

    invoke-static {p1, v3, v1, v0, v2}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    return-void
.end method

.method public final l32(Lkotlin/jvm/internal/AwS540S0100000_19_I1;)Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;->LLLFZ:Lkotlin/jvm/functions/Function1;

    const-string v0, "from_page_preview"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragment;->LL:Ljava/lang/String;

    return-object v1
.end method

.method public final lF(Landroid/view/View;LX/0388;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftToggleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftToggleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftToggleSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_7

    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-eqz v3, :cond_7

    const/4 v1, 0x0

    invoke-static {v1, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v4, 0x0

    if-eqz p3, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableGift()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p2, v1}, LX/005n;->setChecked(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    sget-object v0, LX/0HDk;->ta:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-virtual {p2, v0}, LX/005n;->setChecked(Z)V

    :cond_5
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0ZAW;

    invoke-direct {v1, p3, p2, v4}, LX/0ZAW;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0388;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    if-eqz p2, :cond_7

    new-instance v0, LX/0ZAK;

    invoke-direct {v0, p2, v3, p3}, LX/0ZAK;-><init>(LX/0388;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {p2, v0}, LX/00fM;->o8(LX/0388;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final li1(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key_block_keywords_list"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Lcom/bytedance/android/livesdk/adminsetting/fastaddblockwords/LiveFastAddBlockKeywordsDialog;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/adminsetting/fastaddblockwords/LiveFastAddBlockKeywordsDialog;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "LiveFastAddBlockKeywordsDialog"

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final o11(Landroid/view/View;LX/0388;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveMusicGiftAudioToggleSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-static {v1, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz p3, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableGift()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p2, v1}, LX/005n;->setChecked(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_6

    sget-object v0, LX/0HDk;->ua:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-virtual {p2, v0}, LX/005n;->setChecked(Z)V

    new-instance v0, LX/0ZAJ;

    invoke-direct {v0, p2}, LX/0ZAJ;-><init>(LX/0388;)V

    invoke-static {p2, v0}, LX/00fM;->o8(LX/0388;Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public final o51(Ljava/lang/String;)Lcom/bytedance/android/livesdk/adminsetting/comment/filter/LiveFilterCommentSettingFragmentNew;
    .locals 4

    new-instance v3, Lcom/bytedance/android/livesdk/adminsetting/comment/filter/LiveFilterCommentSettingFragmentNew;

    invoke-direct {v3, p1}, Lcom/bytedance/android/livesdk/adminsetting/comment/filter/LiveFilterCommentSettingFragmentNew;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.bytedance.android.live.design.view.sheet.SHOWS_SHEET"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final pr2()Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragmentSheet;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragmentSheet;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentBlockKeywordsOptFragmentSheet;-><init>()V

    return-object v0
.end method

.method public final qJ2(JLjava/lang/String;Landroidx/fragment/app/FragmentManager;ILjava/lang/Long;)V
    .locals 7

    const-class v0, Lcom/bytedance/android/live/adminsetting/blockword/BlockWordApi;

    invoke-static {v0}, LX/0SGD;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/adminsetting/blockword/BlockWordApi;

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    move v4, p5

    move-object v1, p3

    move-wide v2, p1

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/android/live/adminsetting/blockword/BlockWordApi;->recommendBlockWord(Ljava/lang/String;JIJ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0h6h;

    invoke-direct {v1, p4}, LX/0h6h;-><init>(Landroidx/fragment/app/FragmentManager;)V

    sget-object v0, LX/0V2j;->LL:LX/0V2j;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public final qb1(Z)Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingDialog;
    .locals 2

    sget-object v1, LX/0h5o;->GUIDE:LX/0h5o;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/0h63;->LIZ(LX/0h5o;Ljava/lang/String;Z)Lcom/bytedance/android/livesdk/adminsetting/LiveAdminSettingDialog;

    move-result-object v0

    return-object v0
.end method

.method public final yE0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/View;LX/0388;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarGiftSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarGiftSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarGiftSetting;->enable()Z

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {v2, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    invoke-static {p2}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0HDk;->xa:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableGift()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p3, v1}, LX/005n;->setChecked(Z)V

    :cond_3
    :goto_1
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0ZAY;

    invoke-direct {v1, p1, p2, p3, v4}, LX/0ZAY;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/View;LX/0388;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    if-eqz p3, :cond_0

    new-instance v0, LX/0ZAI;

    invoke-direct {v0, p3, v3, p4, p1}, LX/0ZAI;-><init>(LX/0388;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {p3, v0}, LX/00fM;->o8(LX/0388;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    if-eqz p3, :cond_3

    invoke-static {}, LX/0ZAZ;->LIZ()Z

    move-result v0

    invoke-virtual {p3, v0}, LX/005n;->setChecked(Z)V

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0
.end method
