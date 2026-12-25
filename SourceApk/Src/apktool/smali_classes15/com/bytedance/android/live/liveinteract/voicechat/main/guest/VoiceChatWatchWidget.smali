.class public final Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;
.super Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;
.source "SourceFile"

# interfaces
.implements LX/0TZR;


# static fields
.field public static final synthetic LLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/0Tee;

.field public LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderWidget;

.field public LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/feedback/MultiGuestFeedbackController;

.field public LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJJ:Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;

.field public LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/MultiGuestAsGuestModeratorsWidget;

.field public final LLJJJJLIIL:LX/0SiT;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/0TZZ;

.field public LLJLL:LX/0WqJ;

.field public LLJLLIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;

.field public LLJLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

.field public LLJZ:LX/0UuW;

.field public LLJZIJLIL:LX/0TZb;

.field public final LLL:LX/02zH;

.field public LLLF:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGuestWidget;

.field public LLLFF:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public LLLFFI:Ljava/lang/Runnable;

.field public LLLFZ:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;

.field public LLLI:LX/0TlG;

.field public LLLII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;

.field public LLLIIII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

.field public LLLIIIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

.field public LLLIIIL:LX/0ron;

.field public LLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

.field public LLLIILIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;

    const-string v2, "multiGuestDataHolder"

    const-string v0, "getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;-><init>()V

    new-instance v1, LX/0SiT;

    const-string v0, "MULTI_GUEST_DATA_HOLDER"

    invoke-direct {v1, v0}, LX/0SiT;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJJJLIIL:LX/0SiT;

    new-instance v0, LX/0XgK;

    invoke-direct {v0, p0}, LX/0XgK;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJL:LX/02zH;

    new-instance v0, LX/0rOe;

    invoke-direct {v0, p0}, LX/0rOe;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJL:LX/02zH;

    new-instance v0, LX/0VIp;

    invoke-direct {v0, p0}, LX/0VIp;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLIL:LX/02zH;

    new-instance v0, LX/0TZZ;

    invoke-direct {v0, p0}, LX/0TZZ;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLILLLLZIIL:LX/0TZZ;

    sget-object v0, LX/0TZb;->SEND_REQUEST:LX/0TZb;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJZIJLIL:LX/0TZb;

    new-instance v0, LX/0VIq;

    invoke-direct {v0, p0}, LX/0VIq;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLL:LX/02zH;

    return-void
.end method

.method public static S(Landroid/widget/FrameLayout;)V
    .locals 5

    const v4, 0x7f0a9f41

    :try_start_0
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    invoke-static {v3, v1, p0}, LX/0BDo;->LJJJJJ(ILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f06101b

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    invoke-static {v3, v2, p0}, LX/0BDo;->LJJJJJ(ILandroid/view/View;Landroid/view/ViewGroup;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "VoiceChatWatchWidget"

    const-string v0, "ensureStreamCover"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Ee1()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/app/LiveDialog;

    :cond_1
    return-void
.end method

.method public final I4(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/GuestLinkPlayerListChange;

    new-instance v0, LX/0rju;

    invoke-direct {v0, p1, v3}, LX/0rju;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LLIFFJFJJ(ZZ)V
    .locals 2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->Mm()V

    if-eqz p2, :cond_3

    const v0, 0x7f116a35

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->j0(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->Y()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    const v0, 0x7f119919

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->j0(Ljava/lang/String;)V

    return-void
.end method

.method public final Mm()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    return-void
.end method

.method public final N(Ljava/lang/Runnable;ZLX/0Rsq;Z)Z
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "linkPlayerState:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceChatWatchWidget"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->mgEnterActionInfo:Lwebcast/data/MGEnterActionInfo;

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget v1, v2, Lwebcast/data/MGEnterActionInfo;->enterAction:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget v1, v2, Lwebcast/data/MGEnterActionInfo;->enterAction:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v0, v2, Lwebcast/data/MGEnterActionInfo;->linkPrepareBytes:[B

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_4

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    if-eqz p4, :cond_6

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0BDy;->LJ:Z

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0V8I;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOutroomApplyQuicklySetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOutroomApplyQuicklySetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOutroomApplyQuicklySetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOutroomApplyQuicklyConfig;

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOutroomApplyQuicklySetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOutroomApplyQuicklyConfig;

    :cond_3
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOutroomApplyQuicklyConfig;->exitPopup:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, p3, v4}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->g0(Ljava/lang/Runnable;LX/0Rsq;Z)V

    return v4

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Pdj;->LIZ:LX/0Pdj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Pdj;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->X()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v0, LX/0rlG;

    invoke-direct {v0, p3, p0, p1}, LX/0rlG;-><init>(LX/0Rsq;Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;Ljava/lang/Runnable;)V

    invoke-static {v2, v1, v0}, LX/0Pdj;->LJI(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;LX/0rmc;)V

    return v4

    :cond_6
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const-string v5, "live_end"

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v4, v0, :cond_b

    if-eqz p3, :cond_7

    iget v0, p3, LX/0Rsq;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x31

    if-eq v1, v0, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    :cond_7
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicApplyHangupSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0, p1, p3, v3}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->g0(Ljava/lang/Runnable;LX/0Rsq;Z)V

    :cond_8
    :goto_1
    const/4 v3, 0x1

    :cond_9
    return v3

    :cond_a
    invoke-virtual {p0, p1, v3, v5, v4}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->T(Ljava/lang/Runnable;ZLjava/lang/String;Z)V

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v0, v1, :cond_d

    if-eqz p2, :cond_c

    new-instance v2, LX/16GU;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v2, LX/16GU;->LJIILLIIL:Z

    iput-boolean v3, v2, LX/16GU;->LJIILL:Z

    const v0, 0x7f1165f7

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f1165f6

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LX/0ViS;

    invoke-direct {v1, p0, p1}, LX/0ViS;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;Ljava/lang/Runnable;)V

    const v0, 0x7f119ca4

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0VNR;->LIZ:LX/0VNR;

    const v0, 0x7f118a67

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    goto :goto_1

    :cond_c
    invoke-virtual {p0, p1, v4, v5, v4}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->T(Ljava/lang/Runnable;ZLjava/lang/String;Z)V

    goto :goto_1

    :cond_d
    sget-object v1, LX/0Pdl;->LIZ:LX/0Pdl;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Pdl;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0ViT;

    invoke-direct {v0, p0, p1}, LX/0ViT;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;Ljava/lang/Runnable;)V

    invoke-static {v2, v1, v0}, LX/0Pdl;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    goto :goto_1
.end method

.method public final O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final P(Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->d0(Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v0, LX/0W5i;

    invoke-direct {v0, p0, p2, p1}, LX/0W5i;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;ZLjava/lang/String;)V

    invoke-static {v1, v0}, LX/0rSd;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Q(LX/0IWI;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJIJIIJIL:LX/0Tee;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tee;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SkR;

    invoke-interface {v0, p1}, LX/0SkR;->LJI(LX/0IWI;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/MultiGuestAsGuestModeratorsWidget;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/MultiGuestAsGuestModeratorsWidget;->LLJJIJIL:LX/0rWJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0rWJ;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rWd;

    invoke-interface {v0}, LX/0rWd;->LIZ()V

    :cond_1
    return-void
.end method

.method public final R()V
    .locals 23

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJZ:LX/0UuW;

    if-nez v0, :cond_0

    new-instance v7, LX/0UuW;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const v22, 0xfffc

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move-wide/from16 v17, v15

    move-object/from16 v20, v19

    move/from16 v21, v10

    invoke-direct/range {v7 .. v22}, LX/0UuW;-><init>(Ljava/lang/Integer;IIZIZIJJLX/0TlZ;Ljava/lang/String;ZI)V

    iput-object v7, v6, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJZ:LX/0UuW;

    :cond_0
    iget-object v5, v6, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, v6, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLL:LX/0WqJ;

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJIJIIJIL:LX/0Tee;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJZIJLIL:LX/0TZb;

    iget-object v1, v6, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJZ:LX/0UuW;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;-><init>()V

    iput-object v5, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v4, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;->LL:LX/0XoB;

    iput-object v3, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;->LLJJIJI:Ljava/lang/ref/WeakReference;

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;->LLJJIJIIJIL:LX/0TZb;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;->LLJJIJIL:LX/0UuW;

    iput-object v0, v6, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;

    const-string v1, "VoiceChatWatchWidget"

    const-string v0, "buildDialog"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ro0(I)V
    .locals 12

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->Mm()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->X()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJIJIIJIL:LX/0Tee;

    if-eqz v1, :cond_1

    new-instance v3, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;->LLJJJIL:Ljava/lang/Integer;

    iput-object v1, v3, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;->LLJJJJ:LX/0Tee;

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLFZ:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xf0

    move v6, v5

    move v9, v7

    move v10, v7

    invoke-static/range {v3 .. v11}, LX/0XEj;->LIZIZ(Landroidx/fragment/app/DialogFragment;IZZZLjava/util/List;ZII)Landroidx/fragment/app/DialogFragment;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLFZ:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;

    if-eqz v1, :cond_0

    new-instance v0, LX/0rkm;

    invoke-direct {v0, p0}, LX/0rkm;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLFZ:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGoLiveFragment;

    if-eqz v1, :cond_1

    const-string v0, "VoiceChatGoLiveFragment"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Sq(Ljava/util/List;JZLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJZ:LX/0UuW;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0UuW;->LIZJ:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p4}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->h0(Ljava/util/List;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJIJIIJIL:LX/0Tee;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Tee;->LLJLLL:LX/0Tew;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, p3}, LX/0Tew;->LJJJJ(J)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/ApplyDialogUICtrlCmd;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0TZb;->SEND_REQUEST:LX/0TZb;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJZIJLIL:LX/0TZb;

    invoke-virtual {p0, p4, p1, v1}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->i0(ZLjava/util/List;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/ApplyDialogUICtrlCmd;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final T(Ljava/lang/Runnable;ZLjava/lang/String;Z)V
    .locals 3

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicApplyHangupSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0PUj;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLFFI:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJIJIIJIL:LX/0Tee;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_2

    const/16 v1, 0x2715

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, p3, v0, v1}, LX/0Tee;->exitInteractInNormalWay(Ljava/lang/String;ZI)V

    :cond_1
    if-eqz p4, :cond_3

    const-string v0, "live_over"

    invoke-static {v0}, LX/0PUj;->LJIJJLI(Ljava/lang/String;)V

    invoke-static {v0}, LX/0PUj;->LJIJJ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v1, 0x2713

    goto :goto_0

    :cond_3
    const-string v0, "connection_over"

    invoke-static {v0}, LX/0PUj;->LJIJJLI(Ljava/lang/String;)V

    return-void
.end method

.method public final Tj1(Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "VoiceChatWatchWidget"

    const-string v0, "[VCRandomMatch] become guest -> close random match panel"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0T7U;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestWidget;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestWidget;->LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close()V

    :cond_0
    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;

    if-eqz v1, :cond_1

    const-string v0, "becomeGuest"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/RandomMatchGuestViewModel;->Ra3(Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGuestWidget;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJIJIIJIL:LX/0Tee;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0Tee;->LLJJIJIIJIL:LX/0Tej;

    :cond_2
    invoke-direct {v2, v3}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGuestWidget;-><init>(LX/0Tej;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;->LL:LX/0TXA;

    if-eqz v1, :cond_3

    const v0, 0x7f0a9f40

    invoke-interface {v1, v0, v2}, LX/0TXA;->LIZJ(ILcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    :cond_3
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLF:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGuestWidget;

    return-void

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLF:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGuestWidget;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGuestWidget;->LLJJIJIIJIL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;->LL:LX/0TXA;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0TXA;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGuestWidget;->LLJJIJIIJIL:Z

    :cond_6
    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLF:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGuestWidget;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLFFI:Ljava/lang/Runnable;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_7
    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLFFI:Ljava/lang/Runnable;

    return-void
.end method

.method public final Ur0(LX/0WqV;)V
    .locals 13

    iget-object v2, p1, LX/0WqV;->LIZ:Ljava/lang/Throwable;

    instance-of v0, v2, LX/0Eyp;

    move-object v7, p0

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    move-object v1, v2

    check-cast v1, LX/0Eyp;

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x1

    sparse-switch v0, :sswitch_data_0

    iget-object v0, v7, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    :cond_1
    :sswitch_0
    return-void

    :sswitch_1
    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v1}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionExtra;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionExtra;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionExtra;->payPlans:Ljava/util/List;

    iget-object v12, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionExtra;->payHint:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJJJLIIL:LX/0SiT;

    invoke-virtual {v0}, LX/0SiT;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_2

    iget-wide v9, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJL:J

    :goto_0
    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->Sq(Ljava/util/List;JZLjava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v9, 0x0

    goto :goto_0

    :sswitch_2
    iget-object v4, v7, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJIJIIJIL:LX/0Tee;

    if-eqz v4, :cond_1

    iget-object v3, v7, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    sget-object v2, LX/0rXD;->BAN_FOR_BROADCASTING:LX/0rXD;

    iget-object v1, v4, LX/0PZp;->mView:LX/0Pgl;

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_3

    move-object v6, v1

    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    :cond_3
    iget-object v0, v4, LX/0Tee;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SMc;

    invoke-static {v3, v6, v2, v0}, LX/0rQs;->LIZIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0rXD;LX/0SMc;)V

    return-void

    :sswitch_3
    iget-object v0, v7, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0Rzy;->LJJIJIIJI(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v5}, LX/0Pfa;->LJII(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0rRg;

    invoke-direct {v1, v5, v7}, LX/0rRg;-><init>(ILcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V

    const-string v0, "live_co_host"

    invoke-interface {v3, v4, v0, v2, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->showGuideBirthdayEditDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0in3;)V

    invoke-static {v5}, LX/0Pfa;->LJJJI(I)V

    return-void

    :sswitch_4
    invoke-virtual {v7}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0rRj;->LIZLLL(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :sswitch_5
    iget-object v0, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v7, v0}, LX/0rRj;->LIZ(LX/0Pgm;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :sswitch_6
    const v0, 0x7f1163a8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :sswitch_7
    iget-object v1, v7, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_1
    new-instance v3, LX/16GU;

    iget-object v0, v7, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-boolean v5, v3, LX/16GU;->LJIILLIIL:Z

    iput-boolean v5, v3, LX/16GU;->LJIILL:Z

    new-array v1, v11, [Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAgeThresholdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAgeThresholdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAgeThresholdSetting;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f115c0d

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f115c0c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "{username}"

    const-string v0, "%s"

    invoke-static {v2, v1, v0, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v1, v11, [Ljava/lang/Object;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v6

    :cond_4
    invoke-static {v6}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0hBu;

    invoke-direct {v1, v5}, LX/0hBu;-><init>(I)V

    const v0, 0x7f116777

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LX/0hBv;

    invoke-direct {v1, v5, v7}, LX/0hBv;-><init>(ILcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V

    const v0, 0x7f118c65

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    invoke-static {v5}, LX/0Pfa;->LJJIJL(I)V

    return-void

    :cond_5
    move-object v4, v6

    goto :goto_1

    :cond_6
    const v0, 0x7f11919e

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4e50 -> :sswitch_4
        0x791a -> :sswitch_1
        0x7923 -> :sswitch_5
        0x3d14dc -> :sswitch_6
        0x3d14dd -> :sswitch_2
        0x3d1510 -> :sswitch_3
        0x3d1511 -> :sswitch_7
        0x3d1aa3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final V()Landroid/widget/FrameLayout;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final Vb()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->k11()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJZIJLIL:LX/0TZb;

    sget-object v0, LX/0TZb;->GO_LIVE:LX/0TZb;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final X()Landroidx/fragment/app/FragmentManager;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y()Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v1, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-nez v1, :cond_1

    return v3

    :cond_1
    iget-boolean v0, v1, LX/17il;->LJIIL:Z

    if-nez v0, :cond_2

    sget-object v2, LX/0S9U;->LIZ:LX/0S9V;

    iget-wide v0, v1, LX/17il;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, LX/0S9V;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final Z()Z
    .locals 6

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJZ:LX/0UuW;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0UuW;->LJIIL:LX/0TlZ;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0TlZ;->LIZ:Lwebcast/data/MGEnterActionInfo;

    if-eqz v4, :cond_2

    iget v0, v4, Lwebcast/data/MGEnterActionInfo;->enterActionSourceRole:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    return v5

    :cond_0
    iget v0, v1, LX/0UuW;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_1

    iget v0, v4, Lwebcast/data/MGEnterActionInfo;->enterAction:I

    if-ne v0, v3, :cond_2

    :goto_0
    const/4 v5, 0x1

    return v5

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_2

    iget v1, v4, Lwebcast/data/MGEnterActionInfo;->enterAction:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    return v5
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 15

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicStatFieldSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0JDG;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v2, :cond_1

    iget-wide v2, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJI:J

    sub-long/2addr v0, v2

    :cond_1
    invoke-static {}, LX/0rM6;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, LX/0JDG;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJII:J

    :goto_0
    const-string v6, "reservation"

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-wide v4, LX/0rM6;->LIZLLL:J

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-string v12, "leave_room"

    const/16 v14, 0x5f0

    move-object/from16 v1, p1

    move-object v8, v7

    move v10, v9

    move-object v11, v7

    move-object v13, v7

    invoke-static/range {v1 .. v14}, LX/0rwd;->LJIJ(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    const-string v6, "apply"

    goto :goto_1
.end method

.method public final b0(Ljava/lang/String;ZZ)V
    .locals 6

    const-string v1, "VoiceChatWatchWidget"

    const-string v0, "onInteractIconClick"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, LX/1FFq;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    if-nez p3, :cond_1

    invoke-static {}, LX/0Tbm;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tbm;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJJI(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_3
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Rzy;->LJJIJIL(Landroidx/fragment/app/Fragment;Z)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0rtm;

    invoke-direct {v2, v0}, LX/0rtm;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0rsc;

    invoke-direct {v1}, LX/0rsc;-><init>()V

    const v0, 0x7f11677f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0rsY;->LIZ:Ljava/lang/CharSequence;

    new-instance v0, LX/0rNX;

    invoke-direct {v0, p0}, LX/0rNX;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V

    iput-object v0, v1, LX/0rsY;->LIZJ:LX/0riI;

    new-instance v0, LX/0rsg;

    invoke-direct {v0, v1}, LX/0rsg;-><init>(LX/0rsc;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0rtm;->LIZIZ(Ljava/util/List;)V

    new-instance v1, LX/0rsa;

    invoke-direct {v1}, LX/0rsa;-><init>()V

    const v0, 0x7f118a34

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0rsY;->LIZ:Ljava/lang/CharSequence;

    sget-object v0, LX/0rNY;->LIZ:LX/0rNY;

    iput-object v0, v1, LX/0rsY;->LIZJ:LX/0riI;

    new-instance v0, LX/0rsZ;

    invoke-direct {v0, v1}, LX/0rsZ;-><init>(LX/0rsa;)V

    iput-object v0, v2, LX/0rtm;->LIZLLL:LX/0rsZ;

    invoke-virtual {v2}, LX/0rtm;->LIZ()Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->A4(Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p2, :cond_6

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJZ:LX/0UuW;

    :cond_6
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJZ:LX/0UuW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JCy;->LJIIZILJ(LX/0UuW;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->Z()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->f0()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0TWk;->LIZIZ()Lcom/bytedance/android/live/liveinteract/platform/common/monitor/DeepLinkEnterMultiLiveRoomDataHandler;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/DeepLinkEnterMultiLiveRoomDataHandler;->LIZJ()V

    :cond_7
    iget-object v5, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_4

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/OpenMultiGuestModeratorsManageDialogEvent;

    new-instance v3, LX/0re9;

    sget-object v2, LX/0reA;->TOOLBAR:LX/0reA;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, LX/0re9;-><init>(LX/0reA;II)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->c0(Ljava/lang/String;Z)V

    return-void

    :cond_9
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->c0(Ljava/lang/String;Z)V

    return-void
.end method

.method public final c0(Ljava/lang/String;Z)V
    .locals 10

    invoke-static {}, LX/0TWk;->LIZIZ()Lcom/bytedance/android/live/liveinteract/platform/common/monitor/DeepLinkEnterMultiLiveRoomDataHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/DeepLinkEnterMultiLiveRoomDataHandler;->LIZJ()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0rOc;

    array-length v3, v4

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_0
    const-string v2, "VoiceChatWatchWidget"

    if-ge v1, v3, :cond_2

    aget-object v0, v4, v1

    invoke-interface {v0, p1}, LX/0rOc;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "intercept interact icon click"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    if-eqz p2, :cond_3

    iput-object v8, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJZ:LX/0UuW;

    :cond_3
    invoke-static {}, LX/0S5c;->LIZ()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkGeckoDslDownloadSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJIJIIJIL:LX/0Tee;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;->kJ2()LX/0J4a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v1, LX/0Tee;->LLJLLIL:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v0, v3}, LX/0J4a;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "do not have layoutId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceChatWatchPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f115cb0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    const-string v0, "currentDslLayoutExistsIfLink"

    invoke-static {v0}, LX/0PhJ;->LIZ(Ljava/lang/String;)V

    const-string v0, "layoutId not exists"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, LX/0rzJ;->LIZ:LX/0rzJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJIJIIJIL:LX/0Tee;

    if-eqz v6, :cond_6

    new-instance v5, LX/0WnB;

    invoke-direct {v5, v6}, LX/0WnB;-><init>(LX/0Tee;)V

    invoke-virtual {v6}, LX/0Tee;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLI:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    :cond_5
    invoke-virtual {v6}, LX/0Tee;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0WnB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v6}, LX/0Tee;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a

    :goto_1
    iget-object v0, v6, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->isMultiGuestPermissionInfoAudienceSideNotNull()Z

    move-result v0

    if-ne v0, v9, :cond_b

    new-instance v2, LX/0rMw;

    invoke-virtual {v6}, LX/0Tee;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLI:Ljava/lang/Long;

    :goto_2
    invoke-virtual {v6}, LX/0Tee;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLIIIIJ:Ljava/lang/String;

    :cond_8
    invoke-direct {v2, v7, v1, v8}, LX/0rMw;-><init>(ILjava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v6, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0TZR;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/0TZR;->ej2(LX/0rMw;)V

    return-void

    :cond_9
    move-object v1, v8

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, LX/0Tee;->getMultiGuestDataHolder()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    if-nez v0, :cond_5

    goto :goto_1

    :cond_b
    sget-boolean v0, LX/0TYy;->LIZ:Z

    iget-object v0, v6, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v6, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v6, LX/0PZp;->mView:LX/0Pgl;

    check-cast v2, LX/0TZR;

    const/4 v3, 0x0

    new-instance v7, LX/0WnA;

    invoke-direct {v7, v6, v5}, LX/0WnA;-><init>(LX/0Tee;LX/0WnB;)V

    const/4 v5, 0x0

    move v4, v3

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v0 .. v9}, LX/0TYy;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TZR;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final changeOnlineUserState(I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLF:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGuestWidget;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatGuestWidget;->LLJJIJIL:LX/0rL7;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rL6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rL6;->k5()LX/03cw;

    move-result-object v1

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/1KOH;->changeOnlineUserState(LX/03cw;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final d0(Ljava/lang/String;ZZ)V
    .locals 10

    invoke-static {p2}, LX/0rSd;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0rzJ;->LIZ:LX/0rzJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v2

    :goto_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v4

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget v0, v0, LX/07G7;->LJJII:I

    invoke-static {v0}, LX/0rwd;->LJI(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v9, 0x0

    const-string v7, "liveHome"

    const-string v8, "multiguestBtn"

    invoke-static/range {v1 .. v9}, LX/0rwd;->LJIL(Ljava/lang/String;JZLjava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p3}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->b0(Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    const v0, 0x7f118c16

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final e0(Z)V
    .locals 6

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onModeratorAbilityChange, hasModeratorAbility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "VoiceChatWatchWidget"

    invoke-static {v5, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "loadMultiGuestV3GuestModeratorsWidget"

    invoke-static {v5, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->enableSubWidgetManager()V

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/MultiGuestAsGuestModeratorsWidget;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/MultiGuestAsGuestModeratorsWidget;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestWidget;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/MultiGuestAsGuestModeratorsWidget;

    invoke-virtual {v3, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/HasMultiGuestV3GuestModeratorWidget;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tbm;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_1
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadMultiGuestV3GuestModeratorsWidget, room is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subWidgetManager is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/0H4V;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->k0()V

    goto :goto_0
.end method

.method public final ej2(LX/0rMw;)V
    .locals 5

    iget-object v0, p1, LX/0rMw;->LIZ:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x4e50

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0rRj;->LIZLLL(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CheckPermissionFailed, errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0rMw;->LIZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0rMw;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PhJ;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x7923

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {p0, v0}, LX/0rRj;->LIZ(LX/0Pgm;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x3d14dd

    if-ne v1, v0, :cond_4

    iget-object v4, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    sget-object v3, LX/0rXD;->BAN_FOR_BROADCASTING:LX/0rXD;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0PKg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SMc;

    :cond_3
    invoke-static {v4, p0, v3, v2}, LX/0rQs;->LIZIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0rXD;LX/0SMc;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x3d14dc

    if-ne v1, v0, :cond_5

    const v0, 0x7f1163a8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x3d1510

    if-ne v1, v0, :cond_6

    iget v2, p1, LX/0rMw;->LIZJ:I

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0, v2}, LX/0rRj;->LIZJ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x3d1511

    if-ne v1, v0, :cond_7

    iget v2, p1, LX/0rMw;->LIZJ:I

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0, v2}, LX/0rRj;->LIZIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x3d1aa3

    if-eq v1, v0, :cond_0

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v0, p1, LX/0rMw;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0gjA;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method

.method public final f0()Z
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;->audioRoomEnableGuestInvite:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJZ:LX/0UuW;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget v1, v3, LX/0UuW;->LIZJ:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0UuW;->LJIIL:LX/0TlZ;

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->Z()Z

    move-result v0

    return v0
.end method

.method public final g0(Ljava/lang/Runnable;LX/0Rsq;Z)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLFF:Lcom/bytedance/android/live/design/app/LiveDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    new-instance v5, LX/0rex;

    invoke-direct {v5, p2, p0, p1}, LX/0rex;-><init>(LX/0Rsq;Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;Ljava/lang/Runnable;)V

    new-instance v4, LX/0rew;

    invoke-direct {v4, p2}, LX/0rew;-><init>(LX/0Rsq;)V

    new-instance v3, LX/16GU;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-boolean v1, v3, LX/16GU;->LJIILLIIL:Z

    iput-boolean v1, v3, LX/16GU;->LJIILL:Z

    iput-object p0, v3, LX/17k9;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    if-eqz p3, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->mgEnterActionInfo:Lwebcast/data/MGEnterActionInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/MGEnterActionInfo;->enterActionLinkerSessionId:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v3, v5, v4, v0}, LX/1Ji3;->LIZ(LX/16GU;LX/0MIK;LX/0MIK;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLFF:Lcom/bytedance/android/live/design/app/LiveDialog;

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    if-eqz p2, :cond_3

    iget v0, p2, LX/0Rsq;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v1, v1, v0, v2}, LX/0rev;->LIZLLL(ZZLjava/lang/Integer;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string/jumbo v0, "show"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->a0(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    const v0, 0x7f1160b4

    invoke-virtual {v3, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f1160b3

    invoke-virtual {v3, v0}, LX/16GU;->LJIIIIZZ(I)V

    const v0, 0x7f1160b1

    invoke-virtual {v3, v0, v5}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    const v0, 0x7f1160b2

    invoke-virtual {v3, v0, v4}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    goto :goto_0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2cde

    return v0
.end method

.method public final h0(Ljava/util/List;Z)V
    .locals 13

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->X()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    new-instance v6, LX/0WqJ;

    iget-object v7, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJIJIIJIL:LX/0Tee;

    const/4 v5, 0x0

    if-eqz v7, :cond_3

    iget-object v8, v7, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v7, LX/0Tee;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/guest/GuestBusinessUserManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/guest/GuestBusinessUserManager;->LJJLIIIJILLIZJL()LX/0TfX;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0SAU;->LIZJ(LX/0TfV;)I

    move-result v11

    :goto_0
    iget-object v12, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move v9, p2

    move-object v10, p1

    invoke-direct/range {v6 .. v12}, LX/0WqJ;-><init>(LX/0Tee;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLjava/util/List;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJZ:LX/0UuW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UuW;->LJIIL:LX/0TlZ;

    :goto_1
    iput-object v0, v6, LX/0WqJ;->LLJJJJJIL:LX/0TlZ;

    iput-object v6, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLL:LX/0WqJ;

    new-instance v4, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJIJIIJIL:LX/0Tee;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0Xnn;

    const/16 v0, 0xa

    invoke-direct {v1, v6, v5, v5, v0}, LX/0Xnn;-><init>(LX/0XoB;Ljava/lang/ref/WeakReference;LX/0rla;I)V

    new-instance v0, LX/0Wpy;

    invoke-direct {v0, v4}, LX/0Wpy;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, v1, LX/0Xnn;->LIZLLL:LX/0Wpy;

    new-instance v0, LX/0Xno;

    invoke-direct {v0, v2}, LX/0Xno;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, v1, LX/0Xnn;->LJ:LX/0Xno;

    new-instance v0, LX/0Xnm;

    invoke-direct {v0, v6, v2}, LX/0Xnm;-><init>(LX/0WqJ;Ljava/lang/ref/WeakReference;)V

    iput-object v0, v1, LX/0Xnn;->LJFF:LX/0Xnm;

    sget-object v0, LX/0TZb;->SEND_REQUEST:LX/0TZb;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJZIJLIL:LX/0TZb;

    sget-object v0, LX/0Tx5;->LIZ:LX/0Tx5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0Tx5;->LJIIJ(Landroidx/fragment/app/FragmentManager;LX/0Xnn;)V

    return-void

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v8, v5

    :cond_4
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final i0(ZLjava/util/List;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/ApplyDialogUICtrlCmd;)V
    .locals 11

    sget-object v0, LX/0rzJ;->LIZ:LX/0rzJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-string v1, "VoiceChatWatchWidget"

    const-string/jumbo v0, "showMultiGuestUserInfoDialog"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0WqJ;

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJIJIIJIL:LX/0Tee;

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    iget-object v6, v5, LX/0Tee;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    const/4 v3, 0x0

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0Tee;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/guest/GuestBusinessUserManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/guest/GuestBusinessUserManager;->LJJLIIIJILLIZJL()LX/0TfX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SAU;->LIZJ(LX/0TfV;)I

    move-result v9

    :goto_1
    iget-object v10, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object v8, p2

    move v7, p1

    invoke-direct/range {v4 .. v10}, LX/0WqJ;-><init>(LX/0Tee;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLjava/util/List;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLL:LX/0WqJ;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    move-object v6, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->R()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->X()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;

    if-eqz v6, :cond_3

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJZIJLIL:LX/0TZb;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJZ:LX/0UuW;

    iput-object v4, v6, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;->LLJJIJIIJIL:LX/0TZb;

    iput-object v0, v6, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;->LLJJIJIL:LX/0UuW;

    :cond_3
    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJZ:LX/0UuW;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JCy;->LJIIZILJ(LX/0UuW;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJZIJLIL:LX/0TZb;

    sget-object v0, LX/0TZb;->SEND_REQUEST:LX/0TZb;

    if-ne v4, v0, :cond_9

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v2, :cond_9

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFollowApplyPanelOptSetting;->isSinglePanelEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0rM2;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_4
    sget-object v0, LX/0HDk;->y6:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJZ:LX/0UuW;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0UuW;->LIZJ:I

    if-ne v0, v2, :cond_7

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v4, LX/16GU;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v4, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1160bf

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f1160bd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0XV8;

    invoke-direct {v2, v5, p0}, LX/0XV8;-><init>(LX/05Kr;Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V

    const v0, 0x7f1160bb

    invoke-virtual {v4, v0, v2}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v2, LX/0XV9;

    invoke-direct {v2, v5}, LX/0XV9;-><init>(LX/05Kr;)V

    const v0, 0x7f1160bc

    invoke-virtual {v4, v0, v2}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/bytedance/android/live/design/app/LiveDialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/0h8G;

    invoke-direct {v0, v5}, LX/0h8G;-><init>(LX/05Kr;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLIIIL(LX/0ftl;)V

    invoke-static {v2}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1, v3}, LX/0TcU;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    const-string v2, "livesdk_guest_connection_apply_first_popup_show"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0TdN;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Z)LX/0H0z;

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xfa

    move v3, v2

    move v4, v2

    move v6, v2

    move v7, v2

    invoke-static/range {v0 .. v8}, LX/0XEj;->LIZIZ(Landroidx/fragment/app/DialogFragment;IZZZLjava/util/List;ZII)Landroidx/fragment/app/DialogFragment;

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;->LY()Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;

    move-result-object v1

    :cond_8
    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->SY(Landroid/content/Context;)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJZ:LX/0UuW;

    if-eqz v0, :cond_a

    iput-boolean v3, v0, LX/0UuW;->LJFF:Z

    :cond_a
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;

    if-eqz v1, :cond_5

    const-string v0, "VoiceChatGuestUserInfoDialog"

    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/16GU;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/16GU;->LJIILLIIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/16GU;->LJIILL:Z

    invoke-virtual {v2, p1}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    sget-object v1, LX/0VHD;->LIZ:LX/0VHD;

    const v0, 0x7f1166fa

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method

.method public final k0()V
    .locals 6

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "VoiceChatWatchWidget"

    const-string/jumbo v0, "unLoadMultiGuestV3GuestModeratorsWidget"

    invoke-static {v5, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/MultiGuestAsGuestModeratorsWidget;

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/moderator/guest/MultiGuestAsGuestModeratorsWidget;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/HasMultiGuestV3GuestModeratorWidget;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadMultiGuestV3GuestModeratorsWidget, widget is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subWidgetManager is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/0H4V;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k11()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->Y()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/LiveBaseFragment;

    :goto_0
    instance-of v0, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;

    if-eqz v0, :cond_2

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final kn(IZ)V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PIPStatusData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestV3GuestLinkStateForLeavePanelChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;->audioRoomEnableGuestDisconnectPanel:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestV3GuestLinkStateForLeavePanelChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x7

    if-ne p1, v0, :cond_3

    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f118d4d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/10Sx;->LJIIJ(JLandroid/content/Context;Ljava/lang/String;)V

    :cond_3
    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/MultiGuestV3GuestShowReviewDialogEvent;

    new-instance v2, LX/0rKz;

    const-string v1, "anchor_kick_out_guest"

    if-eqz p2, :cond_4

    const-string v0, "moderator_kick_out_guest"

    :goto_0
    invoke-static {v0}, LX/0rR1;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0rKz;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_4
    if-eqz v5, :cond_5

    const-string v0, "guest_over"

    goto :goto_0

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/app/LiveDialog;

    const v1, 0x7f1164b8

    if-nez v2, :cond_9

    new-instance v2, LX/16GU;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    if-nez p2, :cond_7

    const v1, 0x7f116611

    :cond_7
    invoke-virtual {v2, v1}, LX/16GU;->LJIIIIZZ(I)V

    sget-object v1, LX/0VNS;->LIZ:LX/0VNS;

    const v0, 0x7f1162be

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/app/LiveDialog;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/live/design/app/LiveDialog;->setCanceledOnTouchOutside(Z)V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_8

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/16 v5, 0x7a

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, LX/0XEj;->LIZ(LX/036A;IZZZI)Landroid/app/Dialog;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->Mm()V

    return-void

    :cond_9
    if-nez p2, :cond_a

    const v1, 0x7f116611

    :cond_a
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLJLLL(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method

.method public final onCreate()V
    .locals 18

    move-object/from16 v0, p0

    invoke-super {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-eqz v3, :cond_28

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, LX/0TeU;

    sget-object v2, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v2}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :goto_1
    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v5, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v3, "linkMicScope"

    if-eqz v5, :cond_2

    const-class v4, LX/0TeV;

    iget-object v2, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_26

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_26

    move-object v2, v1

    :goto_2
    invoke-virtual {v5, v4, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "VoiceChatWatchWidget"

    const-string v2, "initModerator"

    invoke-static {v4, v2}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v0, v7}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->e0(Z)V

    :cond_3
    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLILLLLZIIL:LX/0TZZ;

    invoke-static {v2}, LX/0SAV;->LIZ(LX/0J4U;)V

    const/4 v2, 0x0

    invoke-static {v2}, LX/0SwI;->LJIIIIZZ(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "VoiceChatWatchWidget_initRevenueShareViewModel"

    invoke-static {v5}, LX/0SwI;->LJIIIZ(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-nez v6, :cond_23

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-nez v6, :cond_23

    move-object v9, v1

    :cond_5
    :goto_3
    iput-object v9, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;

    :cond_6
    iget-object v6, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v6, :cond_7

    new-instance v5, LX/0Tee;

    invoke-direct {v5, v6}, LX/0Tee;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-object v5, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJIJIIJIL:LX/0Tee;

    invoke-virtual {v5, v0}, LX/0Tee;->LJJJJL(LX/0TZR;)V

    :cond_7
    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->value()Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v10, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/feedback/MultiGuestFeedbackController;->LJIIJ:LX/0rLO;

    iget-object v9, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/0SAZ;->LIZIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v8

    iget-object v6, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    new-instance v5, LX/0ViQ;

    invoke-direct {v5, v0}, LX/0ViQ;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8, v6, v5}, LX/0rLO;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/live/base/model/user/User;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/feedback/MultiGuestFeedbackController;

    move-result-object v8

    if-eqz v8, :cond_22

    const-string v6, "Multi_guest_feedback_submit"

    iget-object v5, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/feedback/MultiGuestFeedbackController;->LJIIIZ:LX/0rMd;

    invoke-static {v6, v5}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :goto_4
    iput-object v8, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/feedback/MultiGuestFeedbackController;

    :cond_8
    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;->enable()Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "[VCRandomMatch] match helper init"

    invoke-static {v4, v5}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0Tg9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v5, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v5}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRecommendRoomAb;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRecommendRoomAb;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRecommendRoomAb;->isEnable()Z

    move-result v5

    if-nez v5, :cond_21

    const-string v5, "not in ab group!"

    invoke-static {v5}, LX/0TgC;->LIZ(Ljava/lang/String;)V

    :cond_9
    :goto_5
    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TcQ;

    invoke-virtual {v5}, LX/0TcQ;->LJ()V

    iget-object v5, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v5, :cond_a

    invoke-interface {v5}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-nez v6, :cond_1e

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-nez v6, :cond_1e

    move-object v9, v1

    :cond_b
    :goto_6
    iput-object v9, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLIIII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    invoke-static {}, LX/0TgO;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v5, :cond_c

    invoke-interface {v5}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-nez v6, :cond_1b

    :cond_c
    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-nez v6, :cond_1b

    move-object v9, v1

    :cond_d
    :goto_7
    iput-object v9, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLIIIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    if-eqz v9, :cond_e

    sget-object v6, LX/0XWf;->LL:LX/0XWf;

    new-instance v5, LX/0Xnl;

    invoke-direct {v5, v0}, LX/0Xnl;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V

    invoke-static {v9, v6, v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->Oa3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;LX/02zt;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    invoke-static {}, LX/0S5c;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;

    move-result-object v5

    iget-boolean v5, v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;->audioRoomEnableGuestInvite:Z

    if-eqz v5, :cond_f

    new-instance v8, LX/0ron;

    iget-object v6, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v5, LX/0Trw;->VOICE_NO_GUEST:LX/0Trw;

    invoke-direct {v8, v6, v5}, LX/0ron;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Trw;)V

    invoke-virtual {v8}, LX/0ron;->LIZ()V

    iput-object v8, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLIIIL:LX/0ron;

    :cond_f
    invoke-static {v2}, LX/0TEh;->LJII(Z)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v5, :cond_10

    invoke-interface {v5}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-nez v6, :cond_18

    :cond_10
    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-nez v6, :cond_18

    move-object v9, v1

    :cond_11
    :goto_8
    iput-object v9, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    iget-object v5, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v5, :cond_12

    invoke-interface {v5}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-nez v6, :cond_15

    :cond_12
    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-nez v6, :cond_15

    move-object v8, v1

    :cond_13
    :goto_9
    iput-object v8, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLIILIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    :cond_14
    iget-object v5, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v3, v5}, LX/0Tge;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/0rle;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_29

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderWidget;

    invoke-direct {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderWidget;-><init>()V

    iput-object v5, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderWidget;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->enableSubWidgetManager()V

    goto/16 :goto_a

    :cond_15
    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v8, LX/0TDq;

    invoke-direct {v8, v5}, LX/0TDq;-><init>(LX/039i;)V

    new-instance v16, LX/0PRb;

    invoke-direct/range {v16 .. v16}, LX/0PRb;-><init>()V

    new-instance v9, LX/057l;

    invoke-direct {v9}, LX/057l;-><init>()V

    invoke-static {v6}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v10

    invoke-static {v6}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v11

    new-instance v12, LX/088b;

    invoke-direct {v12}, LX/088b;-><init>()V

    new-instance v13, LX/0PRd;

    invoke-direct {v13, v6}, LX/0PRd;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v14, LX/0PRg;

    invoke-direct {v14, v6}, LX/0PRg;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v15, LX/06vt;

    invoke-direct {v15, v6, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v17, v5

    invoke-static/range {v8 .. v17}, LX/0PRi;->LIZ(Lkotlin/jvm/functions/Function0;LX/057l;Lkotlin/jvm/functions/Function0;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039j;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    iget-object v5, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v5, :cond_16

    invoke-interface {v5}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_17

    :cond_16
    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_13

    :cond_17
    invoke-static {v5, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/SharedBgAbilityImpl;

    invoke-direct {v5, v1, v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/SharedBgAbilityImpl;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/anchor/MultiGuestSharedBgAnchorViewModel;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;)V

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/common/ISharedBgAbility;

    invoke-static {v6, v5, v3, v1}, LX/0TeY;->LIZ(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->pB2(LX/03cw;)V

    goto :goto_9

    :cond_18
    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v8, LX/0TDq;

    invoke-direct {v8, v5}, LX/0TDq;-><init>(LX/039i;)V

    new-instance v16, LX/0PRb;

    invoke-direct/range {v16 .. v16}, LX/0PRb;-><init>()V

    new-instance v9, LX/057l;

    invoke-direct {v9}, LX/057l;-><init>()V

    invoke-static {v6}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v10

    invoke-static {v6}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v11

    new-instance v12, LX/088b;

    invoke-direct {v12}, LX/088b;-><init>()V

    new-instance v13, LX/0PRd;

    invoke-direct {v13, v6}, LX/0PRd;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v14, LX/0PRg;

    invoke-direct {v14, v6}, LX/0PRg;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v15, LX/06vt;

    invoke-direct {v15, v6, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v17, v5

    invoke-static/range {v8 .. v17}, LX/0PRi;->LIZ(Lkotlin/jvm/functions/Function0;LX/057l;Lkotlin/jvm/functions/Function0;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039j;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    iget-object v5, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v5, :cond_19

    invoke-interface {v5}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_1a

    :cond_19
    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_11

    :cond_1a
    invoke-static {v5, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v8

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/ThemeAbilityImpl;

    invoke-direct {v6, v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/ThemeAbilityImpl;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;)V

    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    invoke-static {v8, v6, v5, v1}, LX/0TeY;->LIZ(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->pB2(LX/03cw;)V

    goto/16 :goto_8

    :cond_1b
    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v8, LX/0TDq;

    invoke-direct {v8, v5}, LX/0TDq;-><init>(LX/039i;)V

    new-instance v16, LX/0PRb;

    invoke-direct/range {v16 .. v16}, LX/0PRb;-><init>()V

    new-instance v9, LX/057l;

    invoke-direct {v9}, LX/057l;-><init>()V

    invoke-static {v6}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v10

    invoke-static {v6}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v11

    new-instance v12, LX/088b;

    invoke-direct {v12}, LX/088b;-><init>()V

    new-instance v13, LX/0PRd;

    invoke-direct {v13, v6}, LX/0PRd;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v14, LX/0PRg;

    invoke-direct {v14, v6}, LX/0PRg;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v15, LX/06vt;

    invoke-direct {v15, v6, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v17, v5

    invoke-static/range {v8 .. v17}, LX/0PRi;->LIZ(Lkotlin/jvm/functions/Function0;LX/057l;Lkotlin/jvm/functions/Function0;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039j;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    iget-object v5, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v5, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v5, :cond_1c

    invoke-interface {v5}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_1d

    :cond_1c
    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_d

    :cond_1d
    invoke-static {v5, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v8

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteAbilityImpl;

    invoke-direct {v6, v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteAbilityImpl;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;)V

    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    invoke-static {v8, v6, v5, v1}, LX/0TeY;->LIZ(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->pB2(LX/03cw;)V

    goto/16 :goto_7

    :cond_1e
    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v8, LX/0TDq;

    invoke-direct {v8, v5}, LX/0TDq;-><init>(LX/039i;)V

    new-instance v16, LX/0PRb;

    invoke-direct/range {v16 .. v16}, LX/0PRb;-><init>()V

    new-instance v9, LX/057l;

    invoke-direct {v9}, LX/057l;-><init>()V

    invoke-static {v6}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v10

    invoke-static {v6}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v11

    new-instance v12, LX/088b;

    invoke-direct {v12}, LX/088b;-><init>()V

    new-instance v13, LX/0PRd;

    invoke-direct {v13, v6}, LX/0PRd;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v14, LX/0PRg;

    invoke-direct {v14, v6}, LX/0PRg;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v15, LX/06vt;

    invoke-direct {v15, v6, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v17, v5

    invoke-static/range {v8 .. v17}, LX/0PRi;->LIZ(Lkotlin/jvm/functions/Function0;LX/057l;Lkotlin/jvm/functions/Function0;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039j;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    iget-object v5, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v5, :cond_1f

    invoke-interface {v5}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_20

    :cond_1f
    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_b

    :cond_20
    invoke-static {v5, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v8

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideAbilityImpl;

    invoke-direct {v6, v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideAbilityImpl;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;)V

    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    invoke-static {v8, v6, v5, v1}, LX/0TeY;->LIZ(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;->pB2(LX/03cw;)V

    goto/16 :goto_6

    :cond_21
    const-string v5, "init"

    invoke-static {v5}, LX/0TgC;->LIZ(Ljava/lang/String;)V

    sput-object v6, LX/0Tg9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_5

    :cond_22
    move-object v8, v1

    goto/16 :goto_4

    :cond_23
    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-instance v8, LX/0TDq;

    invoke-direct {v8, v5}, LX/0TDq;-><init>(LX/039i;)V

    new-instance v16, LX/0PRb;

    invoke-direct/range {v16 .. v16}, LX/0PRb;-><init>()V

    new-instance v9, LX/057l;

    invoke-direct {v9}, LX/057l;-><init>()V

    invoke-static {v6}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v10

    invoke-static {v6}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v11

    new-instance v12, LX/088b;

    invoke-direct {v12}, LX/088b;-><init>()V

    new-instance v13, LX/0PRd;

    invoke-direct {v13, v6}, LX/0PRd;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v14, LX/0PRg;

    invoke-direct {v14, v6}, LX/0PRg;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v15, LX/06vt;

    invoke-direct {v15, v6, v2}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    move-object/from16 v17, v5

    invoke-static/range {v8 .. v17}, LX/0PRi;->LIZ(Lkotlin/jvm/functions/Function0;LX/057l;Lkotlin/jvm/functions/Function0;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039j;)Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;

    iget-object v5, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v5, :cond_24

    invoke-interface {v5}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_25

    :cond_24
    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_5

    :cond_25
    invoke-static {v5, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v8

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/ShareRevenueAbility;

    invoke-direct {v6, v1, v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/ShareRevenueAbility;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestAnchorShareRevenueViewModel;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;)V

    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/ISharedRevenueAbility;

    invoke-static {v8, v6, v5, v1}, LX/0TeY;->LIZ(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v5, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v9, v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;->pB2(LX/03cw;)V

    goto/16 :goto_3

    :cond_26
    invoke-static {v2, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    goto/16 :goto_2

    :cond_27
    move-object v2, v1

    goto/16 :goto_1

    :cond_28
    move-object v2, v1

    goto/16 :goto_0

    :goto_a
    :try_start_0
    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v3, v5}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v3, "load text header widget failed"

    invoke-static {v4, v3, v5}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    :goto_b
    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->V()Landroid/widget/FrameLayout;

    move-result-object v5

    if-eqz v5, :cond_2b

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ThG;

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJIJIIJIL:LX/0Tee;

    if-eqz v3, :cond_31

    iget-object v3, v3, LX/0Tee;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/service/usermanage/guest/GuestBusinessUserManager;

    :goto_c
    invoke-virtual {v6, v4, v5, v3, v0}, LX/0ThG;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/ViewGroup;LX/0SAa;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_2a

    const-class v3, LX/0TXZ;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TXW;

    if-eqz v4, :cond_2a

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ThG;

    invoke-interface {v4, v3}, LX/0TXW;->LIZIZ(LX/0Tes;)V

    :cond_2a
    invoke-static {}, LX/0S5c;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_30

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;

    move-result-object v3

    iget-boolean v3, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;->optBg:Z

    if-eqz v3, :cond_30

    :goto_d
    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TlB;

    iget-object v4, v6, LX/0TlB;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_2b

    const-class v3, LX/0TeV;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03cw;

    if-eqz v4, :cond_2b

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    invoke-static {v4, v3, v1}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    iput-object v3, v6, LX/0TlB;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    if-eqz v3, :cond_2b

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    move-result-object v5

    if-eqz v5, :cond_2b

    iget-object v4, v6, LX/0TlB;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, LX/0UoY;

    invoke-direct {v3, v6}, LX/0UoY;-><init>(LX/0TlB;)V

    invoke-static {v5, v4, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;->Na3(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_2b
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0BDy;->LJIIIIZZ(Ljava/lang/Integer;)V

    iget-object v5, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/GuestDisconnectByWindowWithConfirmEvent;

    new-instance v3, LX/0rL0;

    invoke-direct {v3, v0}, LX/0rL0;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V

    invoke-virtual {v5, v4, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/GuestApplyEvent;

    new-instance v3, LX/0XEQ;

    invoke-direct {v3, v0}, LX/0XEQ;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V

    invoke-virtual {v5, v4, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/api/InteractStateChangeEvent;

    new-instance v3, LX/0XhY;

    invoke-direct {v3, v0}, LX/0XhY;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V

    invoke-virtual {v5, v4, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/GuestDisconnectByWindowEvent;

    new-instance v3, LX/0ViR;

    invoke-direct {v3, v0}, LX/0ViR;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V

    invoke-virtual {v5, v4, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/api/MultiGuestDirectApplySuccChannel;

    new-instance v3, LX/0XEP;

    invoke-direct {v3, v0}, LX/0XEP;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V

    invoke-virtual {v5, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/voicechat/main/common/BackgroundSetEvent;

    new-instance v3, LX/0rLA;

    invoke-direct {v3, v0}, LX/0rLA;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V

    invoke-virtual {v5, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/InvokeGiftPanelEvent;

    new-instance v3, LX/0rk6;

    invoke-direct {v3, v0}, LX/0rk6;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V

    invoke-virtual {v5, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/api/LinkInRoomGuestApplySucceedEvent;

    new-instance v3, LX/0ViP;

    invoke-direct {v3}, LX/0ViP;-><init>()V

    invoke-virtual {v5, v4, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestInvitePreApprovedChannel;

    new-instance v3, LX/0Xhf;

    invoke-direct {v3, v0}, LX/0Xhf;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V

    invoke-virtual {v5, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/LinkMicReasonInputClosedEvent;

    new-instance v3, LX/0reY;

    invoke-direct {v3, v0}, LX/0reY;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V

    invoke-virtual {v5, v4, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/LinkMicMatchAutoShowMatchDialogEvent;

    new-instance v3, LX/0rea;

    invoke-direct {v3, v0}, LX/0rea;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V

    invoke-virtual {v5, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/randommatch/model/JoinCurrentRoomByRandomMatchEvent;

    new-instance v3, LX/0ViN;

    invoke-direct {v3, v0}, LX/0ViN;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V

    invoke-virtual {v5, v0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v3

    iput-boolean v2, v3, LX/07G7;->LJJIL:Z

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLI:LX/0TlG;

    if-nez v2, :cond_2c

    new-instance v3, LX/0TlG;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v3, v2}, LX/0TlG;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v3, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLI:LX/0TlG;

    invoke-virtual {v3, v7}, LX/0TlG;->LIZJ(Z)V

    :cond_2c
    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v2, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v2}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v2

    if-eqz v2, :cond_2f

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :goto_e
    if-eqz v4, :cond_2d

    if-eqz v3, :cond_2d

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;

    invoke-direct {v1, v0, v3, v2, v4}, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v3, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v2, "DATA_MULTI_GUEST_ENTER_INTENT_HANDLER"

    invoke-virtual {v3, v1, v2}, LX/0J2r;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2d
    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LJFF()V

    :cond_2e
    return-void

    :cond_2f
    move-object v2, v1

    goto :goto_e

    :cond_30
    invoke-static {v5}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->S(Landroid/widget/FrameLayout;)V

    goto/16 :goto_d

    :cond_31
    move-object v3, v1

    goto/16 :goto_c
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderWidget;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_0
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/guest/GuestTextHeaderWidget;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/feedback/MultiGuestFeedbackController;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/feedback/MultiGuestFeedbackController;->LJFF()V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/feedback/MultiGuestFeedbackController;->LJIIJ:LX/0rLO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rLO;->LIZIZ()LX/0V6P;

    move-result-object v0

    if-ne v0, v1, :cond_2

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_FEEDBACK_OF_DISCONNECT"

    invoke-virtual {v1, v0}, LX/0J2r;->LJI(Ljava/lang/String;)V

    :cond_2
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/feedback/MultiGuestFeedbackController;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close()V

    :cond_3
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    sget-object v3, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "multi_guest_revenue_share_opt"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestRevenueShareOptSetting;->DEFAULT:Z

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLL:LX/0WqJ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Xo4;->LIZIZ()V

    :cond_4
    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLL:LX/0WqJ;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->Mm()V

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;

    :cond_5
    invoke-super {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJJJ:Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multilive/guset/util/MultiGuestEnterIntentHandlerV2;->LJI()V

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatRandomMatchEntranceSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "VoiceChatWatchWidget"

    const-string v0, "[VCRandomMatch] onDestroy -> match helper onDestroy"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Tg9;->LIZJ()V

    :cond_7
    invoke-static {}, LX/0TXk;->LIZ()LX/0TXl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0TXl;->LJIL()V

    :cond_8
    invoke-static {}, LX/0TWi;->LIZIZ()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->k0()V

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLILLLLZIIL:LX/0TZZ;

    invoke-static {v0}, LX/0SAV;->LJIILJJIL(LX/0J4U;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJIJIIJIL:LX/0Tee;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0PZp;->detachView()V

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/voicechat/VoiceChatPermissionMgrDetachOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/voicechat/VoiceChatPermissionMgrDetachOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/voicechat/VoiceChatPermissionMgrDetachOpt;->getValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    sget-boolean v0, LX/0TYy;->LIZ:Z

    sput-boolean v1, LX/0TYy;->LIZ:Z

    sput-boolean v1, LX/0TYy;->LIZIZ:Z

    sput-object v2, LX/0TYy;->LIZJ:Ljava/lang/Long;

    sget-object v0, LX/0TYy;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TcQ;

    invoke-virtual {v0}, LX/0TcQ;->LJFF()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLI:LX/0TlG;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0TlG;->LIZ()V

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->V()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0TeY;->LIZLLL(Landroid/view/View;)LX/03cw;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;->bM1(LX/03cw;)V

    :cond_c
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLIIII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;->bM1(LX/03cw;)V

    :cond_d
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLIIIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->bM1(LX/03cw;)V

    :cond_e
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLIILIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    if-eqz v1, :cond_f

    iput-object v2, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->LLJJJJ:Ljava/lang/String;

    new-instance v0, LX/0Pdy;

    invoke-direct {v0}, LX/0Pdy;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLIILIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/sharedbg/guest/MultiGuestSharedBgGuestViewModel;->bM1(LX/03cw;)V

    :cond_10
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->bM1(LX/03cw;)V

    :cond_11
    sget-object v1, LX/0Pdl;->LIZ:LX/0Pdl;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Pdl;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/0Tge;->LIZIZ()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TlB;

    iget-object v0, v1, LX/0TlB;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, LX/0TlB;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_12
    iput-object v2, v1, LX/0TlB;->LIZLLL:LX/03CW;

    :cond_13
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLLIIIL:LX/0ron;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0ron;->LIZJ()V

    :cond_14
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ThG;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->V()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ThG;->LJJJJ(Landroid/view/ViewGroup;)V

    sget-object v0, LX/0PfX;->LIZ:LX/0PfX;

    invoke-virtual {v0}, LX/0PfX;->LIZIZ()V

    sget-boolean v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLLLIL:Z

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/LinkMicReasonInputStateChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_15
    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 12

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onResume()V

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJIJIIJIL:LX/0Tee;

    if-eqz v5, :cond_5

    const/4 v9, 0x0

    iput-boolean v9, v5, LX/0Tee;->LLJJIJIL:Z

    iget-object v0, v5, LX/0Tee;->LLLIIIL:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v6, v9}, LX/0PUj;->LJIIZILJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v5, LX/0Tee;->LLLIIIL:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIL(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v5, LX/0Tee;->LLLIIIL:Ljava/lang/Boolean;

    :cond_1
    iget-boolean v0, v5, LX/0Tee;->LLJJJIL:Z

    const-wide/16 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    iget-object v7, v5, LX/0Tee;->LLJJJ:Ljava/lang/Long;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_0
    sub-long/2addr v0, v7

    iget-object v7, v5, LX/0Tee;->LLJJJ:Ljava/lang/Long;

    if-eqz v7, :cond_7

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractAudienceTimeOutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractAudienceTimeOutSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractAudienceTimeOutSetting;->getValue()I

    move-result v7

    mul-int/lit16 v7, v7, 0x3e8

    int-to-long v7, v7

    cmp-long v10, v0, v7

    if-lez v10, :cond_7

    const/16 v7, 0x4c4

    invoke-virtual {v5, v7}, LX/0Tee;->logTAG(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "linkmic in background, but overtime while back to foreground, permitMsgCreateTs:"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, LX/0Tee;->LLJJJ:Ljava/lang/Long;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", diffTime:"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v6, v6}, LX/0J5Q;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v6, v5, LX/0Tee;->LLJJJ:Ljava/lang/Long;

    iput-boolean v9, v5, LX/0Tee;->LLJJJIL:Z

    const-string v1, "play_pip_window"

    const/16 v0, 0x2727

    invoke-virtual {v5, v1, v9, v2, v0}, LX/0Tee;->stopInteract(Ljava/lang/String;ZZI)V

    :cond_2
    sget-object v8, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicApplyOptDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicApplyOptDurationSetting;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicApplyOptDurationSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v5, LX/0Tee;->LLLFZ:J

    cmp-long v7, v0, v3

    if-lez v7, :cond_4

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicApplyOptDurationSetting;->duration()I

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v5, LX/0Tee;->LLLFZ:J

    sub-long/2addr v10, v0

    sub-int/2addr v7, v2

    mul-int/lit8 v0, v7, 0x3c

    int-to-long v0, v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    cmp-long v2, v10, v0

    if-gtz v2, :cond_3

    iget-object v1, v5, LX/0Tee;->LLLI:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "anchor_invite_guest"

    iput-object v0, v5, LX/0Tee;->LLJLL:Ljava/lang/String;

    invoke-virtual {v5, v1, v9}, LX/0Tee;->tryToShowInvitedDialogForFirstFrameTimeout(Ljava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;->audioRoomEnableGuestDisconnectPanel:Z

    if-eqz v0, :cond_6

    iget-object v2, v5, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiGuestV3GuestDismissReviewDialogEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    :goto_1
    iput-wide v3, v5, LX/0Tee;->LLLFZ:J

    iput-object v6, v5, LX/0Tee;->LLLI:Ljava/lang/String;

    :cond_4
    const-string v0, "onEnterForeground"

    invoke-static {v0}, LX/0TWi;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Tee;->LLLF:LX/0Tey;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Tey;->LIZJ(LX/0Tey;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v5, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0TZR;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TZR;->Ee1()V

    goto :goto_1

    :cond_7
    iput-boolean v9, v5, LX/0Tee;->LLJJJIL:Z

    const/16 v0, 0x4ce

    invoke-virtual {v5, v0}, LX/0Tee;->logTAG(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "showPreViewDialog while back to foreground"

    invoke-static {v1, v0, v6, v6}, LX/0J5Q;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0TZR;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/0TZR;->Ro0(I)V

    return-void

    :cond_8
    const-wide/16 v7, 0x0

    goto/16 :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onStop()V

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJJIJIIJIL:LX/0Tee;

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Tee;->LLJJIJIL:Z

    iget-object v0, v3, LX/0Tee;->LLLIIIL:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0Tee;->LLLIIIL:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    iget-object v0, v3, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v0, v1}, LX/0PUj;->LJIILLIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJJI(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJJI(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    :cond_0
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_REVIEW_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pdf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pdf;->LJIIIIZZ()V

    :cond_1
    invoke-static {}, LX/0TWi;->LIZIZ()V

    iget-object v0, v3, LX/0Tee;->LLLF:LX/0Tey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Tey;->LIZ()V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
