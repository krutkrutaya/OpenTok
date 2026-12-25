.class public final Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.source "SourceFile"

# interfaces
.implements LX/0rN4;
.implements LX/0rRk;
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# instance fields
.field public final LL:LX/0Sqg;

.field public LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

.field public LLJJIJIIJIL:LX/0Xev;

.field public LLJJIJIL:Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicViewMaskWidget;

.field public LLJJJ:Landroid/view/ViewGroup;

.field public LLJJJIL:LX/0rQY;

.field public LLJJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public LLJJL:LX/0UuW;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Runnable;

.field public LLJL:LX/0TZb;

.field public final LLJLIL:Lkotlin/jvm/internal/AwS545S0100000_24_I1;

.field public LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Sqg;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LL:LX/0Sqg;

    sget-object v0, LX/0TZb;->SEND_REQUEST:LX/0TZb;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJL:LX/0TZb;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJLIL:Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final synthetic Bl()V
    .locals 0

    return-void
.end method

.method public final Bp2(LX/0rKr;)V
    .locals 0

    return-void
.end method

.method public final Bv1()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicViewMaskWidget;

    if-eqz v0, :cond_0

    const-string v1, "GameLinkMicViewMaskWidget"

    const-string v0, "becomeGuest"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Dn0(LX/0rN5;)V
    .locals 6

    iget-object v4, p1, LX/0rN5;->LIZ:Ljava/lang/Throwable;

    instance-of v0, v4, LX/0Eyp;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    move-object v5, v4

    check-cast v5, LX/0Eyp;

    invoke-virtual {v5}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const/16 v0, 0x791a

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v5}, LX/0Eyp;->getExtra()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionExtra;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionExtra;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionExtra;->payPlans:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJL:J

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->Kq0(J)V

    :cond_1
    :goto_0
    invoke-virtual {v5}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v1, v4}, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->O(ILjava/lang/String;ILjava/lang/Throwable;)V

    return-void

    :cond_2
    const v0, 0x7f11919e

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0
.end method

.method public final I4(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GuestLinkPlayerListChange;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final Kq0(J)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJIL:LX/0rQY;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0rQY;->LLLIIII:LX/0Xex;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0Xex;->LJJJJ(J)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/ApplyDialogUICtrlCmd;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0TZb;->SEND_REQUEST:LX/0TZb;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJL:LX/0TZb;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/ApplyDialogUICtrlCmd;->previewDialogUICtrlCmd:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;

    :cond_0
    invoke-virtual {p0, v1, v2}, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->T(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/ApplyDialogUICtrlCmd;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final Mm()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final N(Ljava/lang/Runnable;Z)V
    .locals 6

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJIL:LX/0rQY;

    if-eqz v0, :cond_0

    const-string v1, "live_end"

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const/16 v3, 0x2715

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0rKw;->exitInteractInNormalWay$default(LX/0rKw;Ljava/lang/String;ZIILjava/lang/Object;)V

    :cond_0
    const-string v0, "live_over"

    invoke-static {v0}, LX/0rRY;->LJI(Ljava/lang/String;)V

    invoke-static {v0}, LX/0rRY;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v3, 0x2713

    goto :goto_0
.end method

.method public final synthetic Nw(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final O(ILjava/lang/String;ILjava/lang/Throwable;)V
    .locals 12

    const-string v7, "multi_live_apply"

    const-string v11, "multi_live_accept"

    const-string v6, "request_page"

    const v4, 0x7f118c65

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    sparse-switch p3, :sswitch_data_0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :sswitch_0
    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJIL:LX/0rQY;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0PZp;->mView:LX/0Pgl;

    check-cast v4, LX/0Pgm;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/0rKw;->getTaskDispatcher()LX/0SMc;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x42d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rQY;I)V

    const/16 v0, 0xd

    invoke-static {v3, v4, v0, v2}, LX/0rQJ;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;ILX/0SMc;)V

    return-void

    :sswitch_1
    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJIL:LX/0rQY;

    if-eqz v6, :cond_0

    iget-object v5, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    sget-object v2, LX/0rXD;->BAN_FOR_BROADCASTING:LX/0rXD;

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0PZp;->mView:LX/0Pgl;

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    :cond_1
    iget v4, v2, LX/0rXD;->type:I

    invoke-virtual {v6}, LX/0rKw;->getTaskDispatcher()LX/0SMc;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v6, v5, v3, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/0rQY;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;I)V

    invoke-static {v5, v3, v4, v2}, LX/0rQJ;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;ILX/0SMc;)V

    return-void

    :sswitch_2
    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0, v8}, LX/0Rzy;->LJJIJIIJI(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-nez p1, :cond_3

    move-object v2, v7

    :goto_0
    new-instance v1, LX/0rRf;

    invoke-direct {v1, p1, p0}, LX/0rRf;-><init>(ILcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;)V

    const-string v0, "live_co_host"

    invoke-interface {v3, v4, v0, v2, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->showGuideBirthdayEditDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0in3;)V

    const-string v0, "livesdk_add_birth_popup_window_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    if-eqz p1, :cond_2

    move-object v7, v11

    :cond_2
    invoke-virtual {v0, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :cond_3
    move-object v2, v11

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0, p2, v3}, LX/0gjA;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :sswitch_3
    const v0, 0x7f116350

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveAudienceLinkmicLowestAgeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveAudienceLinkmicLowestAgeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveAudienceLinkmicLowestAgeSetting;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/16GU;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-boolean v5, v2, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v2, v1}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v1, LY/AcS488S0100000_19_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, LY/AcS488S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0gr0;->LIZ:LX/0gr0;

    const v0, 0x7f118c66

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    const-string v0, "guest_connection_underage_popup"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v1, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "show"

    invoke-virtual {v1, v0}, LX/0H0z;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :sswitch_4
    const v0, 0x7f1163a8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :sswitch_5
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_1
    new-instance v2, LX/16GU;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-boolean v8, v2, LX/16GU;->LJIILLIIL:Z

    iput-boolean v8, v2, LX/16GU;->LJIILL:Z

    new-array v1, v5, [Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAgeThresholdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAgeThresholdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastAgeThresholdSetting;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f115c0d

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f115c0c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v9

    const-string v1, "{username}"

    const-string v0, "%s"

    invoke-static {v9, v1, v0, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    new-array v1, v5, [Ljava/lang/Object;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    :cond_5
    invoke-static {v3}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v1, LY/AcS8S0001000_19_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, LY/AcS8S0001000_19_I1;-><init>(II)V

    const v0, 0x7f116777

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LY/AcS93S0101000_19_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p0, v0}, LY/AcS93S0101000_19_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    const-string v0, "livesdk_appeal_popup_window_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    if-eqz p1, :cond_6

    move-object v7, v11

    :cond_6
    invoke-virtual {v0, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :cond_7
    move-object v10, v3

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x4e50 -> :sswitch_3
        0x7923 -> :sswitch_0
        0x3d14dc -> :sswitch_4
        0x3d14dd -> :sswitch_1
        0x3d1510 -> :sswitch_2
        0x3d1511 -> :sswitch_5
    .end sparse-switch
.end method

.method public final P(Ljava/lang/Runnable;ZLX/0Rsq;)Z
    .locals 4

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_2

    new-instance v3, LX/16GU;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1160b4

    invoke-virtual {v3, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f1160b3

    invoke-virtual {v3, v0}, LX/16GU;->LJIIIIZZ(I)V

    iput-object p0, v3, LX/17k9;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AcS175S0300000_24_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p3, p0, p1, v0}, LY/AcS175S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1160b1

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p3, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1160b2

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/design/app/LiveDialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    if-eqz p3, :cond_1

    iget v0, p3, LX/0Rsq;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v2, v2, v0}, LX/0TOw;->LJIIJ(ZZLjava/lang/Integer;)V

    :goto_1
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v0, v1, :cond_0

    if-eqz p2, :cond_3

    new-instance v2, LX/16GU;

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119388

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LY/AcS344S0200000_24_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, p1, v0}, LY/AcS344S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f119ca4

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/0rRc;->LIZ:LX/0rRc;

    const v0, 0x7f118a67

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, v3}, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->N(Ljava/lang/Runnable;Z)V

    goto :goto_1
.end method

.method public final Q()V
    .locals 10

    move-object v4, p0

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LL:LX/0Sqg;

    invoke-interface {v0}, LX/0Sqg;->LJ()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    new-instance v2, LX/0rtm;

    iget-object v0, v4, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/0rtm;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0rsc;

    invoke-direct {v1}, LX/0rsc;-><init>()V

    const v0, 0x7f11677f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0rsY;->LIZ:Ljava/lang/CharSequence;

    new-instance v0, LX/0rNc;

    invoke-direct {v0, v4}, LX/0rNc;-><init>(Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;)V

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

    sget-object v0, LX/0rNg;->LIZ:LX/0rNg;

    iput-object v0, v1, LX/0rsY;->LIZJ:LX/0riI;

    new-instance v0, LX/0rsZ;

    invoke-direct {v0, v1}, LX/0rsZ;-><init>(LX/0rsa;)V

    iput-object v0, v2, LX/0rtm;->LIZLLL:LX/0rsZ;

    invoke-virtual {v2}, LX/0rtm;->LIZ()Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->A4(Lcom/bytedance/android/live/design/view/sheet/action/LiveActionSheetDialog;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0rOj;

    array-length v2, v3

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/0rOj;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v6, v4, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJIL:LX/0rQY;

    if-eqz v6, :cond_0

    new-instance v5, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x42c

    invoke-direct {v5, v6, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rQY;I)V

    invoke-virtual {v6}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLI:Ljava/lang/Long;

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    :cond_4
    invoke-virtual {v6}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    invoke-virtual {v6}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, v6, LX/0rKw;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->isMultiGuestPermissionInfoAudienceSideNotNull()Z

    move-result v0

    if-ne v0, v8, :cond_6

    new-instance v2, LX/0rNF;

    invoke-virtual {v6}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLI:Ljava/lang/Long;

    invoke-virtual {v6}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLIIIIJ:Ljava/lang/String;

    invoke-direct {v2, v7, v1, v0}, LX/0rNF;-><init>(ILjava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v6, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rKB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0rKB;->nF1(LX/0rNF;)V

    return-void

    :cond_6
    iget-object v3, v6, LX/0PZp;->mView:LX/0Pgl;

    instance-of v0, v3, LX/0rN4;

    if-eqz v0, :cond_0

    check-cast v3, LX/0rN4;

    if-eqz v3, :cond_0

    iget-object v1, v6, LX/0rKw;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, v6, LX/0rQY;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    const/16 v0, 0x34

    invoke-direct {v8, v6, v5, v0}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(LX/0rQY;Lkotlin/jvm/internal/AwS545S0100000_24_I1;I)V

    const/4 v6, 0x0

    move v5, v4

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v1 .. v9}, LX/0TTu;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rN4;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_7
    invoke-virtual {v6}, LX/0rQY;->LJJJJZI()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final R(Z)V
    .locals 2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    const v0, 0x7f115cba

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->U(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final S(LX/0IWI;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SkR;

    invoke-interface {v0, p1}, LX/0SkR;->LJI(LX/0IWI;)V

    return-void
.end method

.method public final synthetic SO()V
    .locals 0

    return-void
.end method

.method public final synthetic Sq(Ljava/util/List;JZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final T(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/ApplyDialogUICtrlCmd;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;)V
    .locals 18

    new-instance v5, LX/0Xev;

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJIL:LX/0rQY;

    const/4 v14, 0x0

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0rQY;->LL:LX/0Sqg;

    iget-object v2, v4, LX/0rKw;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v5, v3, v4, v2, v1}, LX/0Xev;-><init>(LX/0Sqg;LX/0rQY;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v5, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJIIJIL:LX/0Xev;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    return-void

    :cond_0
    move-object v3, v14

    move-object v2, v14

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJL:LX/0UuW;

    if-nez v1, :cond_2

    new-instance v2, LX/0UuW;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    const-wide/16 v10, 0x0

    const v17, 0xfffc

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move-wide v12, v10

    move-object v15, v14

    move/from16 v16, v5

    invoke-direct/range {v2 .. v17}, LX/0UuW;-><init>(Ljava/lang/Integer;IIZIZIJJLX/0TlZ;Ljava/lang/String;ZI)V

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJL:LX/0UuW;

    :cond_2
    sget-object v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;->Companion:LX/0rjk;

    iget-object v7, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJIIJIL:LX/0Xev;

    new-instance v9, Ljava/lang/ref/WeakReference;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJIL:LX/0rQY;

    invoke-direct {v9, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJL:LX/0TZb;

    iget-object v11, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJL:LX/0UuW;

    const-string v12, "permit"

    const/16 v14, 0x80

    move v13, v5

    invoke-static/range {v6 .. v14}, LX/0rjk;->LIZ(LX/0rjk;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0XoB;Ljava/lang/ref/WeakReference;LX/0TZb;LX/0UuW;Ljava/lang/String;II)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_7

    const-class v1, LX/0S2W;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_7

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    if-eqz v3, :cond_4

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJL:LX/0TZb;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJL:LX/0UuW;

    iput-object v2, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;->mApplyType:LX/0TZb;

    iput-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;->mApplyInfo:LX/0UuW;

    move-object/from16 v1, p1

    if-eqz v1, :cond_3

    iput-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;->applyOptUICtrlCmd:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/ApplyDialogUICtrlCmd;

    :cond_3
    move-object/from16 v1, p2

    if-eqz v1, :cond_4

    iput-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;->previewOptUICtrlCmd:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;

    :cond_4
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJL:LX/0UuW;

    if-eqz v1, :cond_5

    iput-boolean v5, v1, LX/0UuW;->LJFF:Z

    :cond_5
    if-eqz v3, :cond_6

    const-string v1, "MultiGuestUserInfoFragment"

    invoke-virtual {v3, v4, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    if-eqz v1, :cond_7

    const/4 v2, 0x2

    const/4 v6, 0x0

    const/16 v9, 0xfa

    move v3, v5

    move v4, v5

    move v5, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v1 .. v9}, LX/0XEj;->LIZIZ(Landroidx/fragment/app/DialogFragment;IZZZLjava/util/List;ZII)Landroidx/fragment/app/DialogFragment;

    :cond_7
    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/16GU;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/16GU;->LJIILLIIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/16GU;->LJIILL:Z

    invoke-virtual {v2, p1}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    sget-object v1, LX/0rRb;->LIZ:LX/0rRb;

    const v0, 0x7f1166fa

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method

.method public final Vb()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->k11()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJL:LX/0TZb;

    sget-object v0, LX/0TZb;->GO_LIVE:LX/0TZb;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final X43()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicViewMaskWidget;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicViewMaskWidget;->LLJLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJL(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicViewMaskWidget;->LLJLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const-string v1, "GameLinkMicViewMaskWidget"

    const-string v0, "becomeNormalAudience"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Xo()Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v3
.end method

.method public final synthetic Yi1(Lwebcast/data/multi_guest_play/ShowContent;)V
    .locals 0

    return-void
.end method

.method public final bW2()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJIL:LX/0rQY;

    if-eqz v0, :cond_0

    const-string v1, "rtc_error"

    const/4 v2, 0x0

    const/16 v3, 0x2730

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0rKw;->exitInteractInNormalWay$default(LX/0rKw;Ljava/lang/String;ZIILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic cy2()V
    .locals 0

    return-void
.end method

.method public final synthetic gH2()V
    .locals 0

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2e0d

    return v0
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x222e0

    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJJJIL:Z

    :cond_1
    return-void
.end method

.method public final jk0(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;)V
    .locals 25

    sget-object v6, LX/0Tx5;->LIZ:LX/0Tx5;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Tx5;->LJFF(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;)Z

    move-result v3

    const/4 v1, 0x0

    move-object/from16 v2, p1

    if-eqz v3, :cond_0

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    if-eqz v5, :cond_e

    iget-object v3, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    :goto_0
    instance-of v3, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;

    if-eqz v3, :cond_6

    invoke-virtual {v6, v5}, LX/0Tx5;->LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;)V

    :cond_0
    :goto_1
    sget-object v3, LX/0TZb;->GO_LIVE:LX/0TZb;

    iput-object v3, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJL:LX/0TZb;

    new-instance v7, LX/0Xev;

    iget-object v6, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJIL:LX/0rQY;

    if-eqz v6, :cond_5

    iget-object v5, v6, LX/0rQY;->LL:LX/0Sqg;

    iget-object v4, v6, LX/0rKw;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_2
    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v7, v5, v6, v4, v3}, LX/0Xev;-><init>(LX/0Sqg;LX/0rQY;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v7, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJIIJIL:LX/0Xev;

    new-instance v7, LX/0UuW;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJL:LX/0UuW;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/0UuW;->LIZ:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v23, 0x0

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

    sget-object v16, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;->Companion:LX/0rjk;

    iget-object v6, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJIIJIL:LX/0Xev;

    new-instance v4, Ljava/lang/ref/WeakReference;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJIL:LX/0rQY;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJL:LX/0TZb;

    const-string v22, "permit"

    const/16 v24, 0x80

    move-object/from16 v21, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-static/range {v16 .. v24}, LX/0rjk;->LIZ(LX/0rjk;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0XoB;Ljava/lang/ref/WeakReference;LX/0TZb;LX/0UuW;Ljava/lang/String;II)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    move-result-object v3

    iput-object v3, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    const/4 v4, 0x2

    const/4 v8, 0x0

    const/16 v11, 0xfa

    move-object v3, v3

    move/from16 v5, v23

    move/from16 v6, v23

    move/from16 v7, v23

    move/from16 v9, v23

    move/from16 v10, v23

    invoke-static/range {v3 .. v11}, LX/0XEj;->LIZIZ(Landroidx/fragment/app/DialogFragment;IZZZLjava/util/List;ZII)Landroidx/fragment/app/DialogFragment;

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_2

    const-class v3, LX/0S2W;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentManager;

    if-eqz v5, :cond_2

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    if-eqz v4, :cond_2

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJL:LX/0TZb;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJL:LX/0UuW;

    iput-object v3, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;->mApplyType:LX/0TZb;

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;->mApplyInfo:LX/0UuW;

    if-eqz v2, :cond_1

    iput-object v2, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;->previewOptUICtrlCmd:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;

    :cond_1
    const-string v0, "MultiGuestUserInfoFragment"

    invoke-virtual {v4, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    sget-object v5, LX/0TOw;->LIZ:LX/0TOw;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "anchor_id"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "room_id"

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "guest_id"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v2, "guest_invite_type"

    const-string v0, "guest_apply_anchor"

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "connection_status"

    const-string v0, "0"

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v4}, LX/0TOw;->LIZJ(LX/0TOw;Ljava/util/Map;)V

    const-string v0, "livesdk_guest_preview_page_show"

    invoke-static {v0, v1, v4}, LX/0TOw;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;)V

    return-void

    :cond_4
    const/4 v3, -0x1

    goto/16 :goto_3

    :cond_5
    move-object v5, v1

    move-object v4, v1

    goto/16 :goto_2

    :cond_6
    if-eqz v5, :cond_c

    iget-object v3, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    :goto_4
    instance-of v3, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/MultiGuestPreviewFragment;

    if-eqz v3, :cond_d

    if-eqz v5, :cond_b

    iget-object v3, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    :goto_5
    check-cast v3, Lcom/bytedance/android/livesdk/ui/BaseFragment;

    iget-boolean v4, v3, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    const/4 v3, 0x1

    if-ne v4, v3, :cond_d

    sget-object v3, LX/0TZb;->GO_LIVE:LX/0TZb;

    iput-object v3, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJL:LX/0TZb;

    if-eqz v5, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJL:LX/0UuW;

    iput-object v3, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;->mApplyType:LX/0TZb;

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;->mApplyInfo:LX/0UuW;

    if-eqz v2, :cond_7

    iput-object v2, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;->previewOptUICtrlCmd:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;

    :cond_7
    iget-object v3, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    :goto_6
    instance-of v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/MultiGuestPreviewFragment;

    if-eqz v0, :cond_8

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/MultiGuestPreviewFragment;

    if-eqz v3, :cond_8

    iput-object v2, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/MultiGuestPreviewFragment;->uiCtrlCmd:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;

    :cond_8
    if-eqz v5, :cond_9

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    :cond_9
    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/MultiGuestPreviewFragment;

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/MultiGuestPreviewFragment;->XZ()V

    return-void

    :cond_a
    move-object v3, v1

    goto :goto_6

    :cond_b
    move-object v3, v1

    goto :goto_5

    :cond_c
    move-object v3, v1

    goto :goto_4

    :cond_d
    invoke-virtual {v6, v5}, LX/0Tx5;->LIZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;)V

    goto/16 :goto_1

    :cond_e
    move-object v3, v1

    goto/16 :goto_0
.end method

.method public final k11()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    :goto_0
    instance-of v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/MultiGuestUserInfoFragment;

    if-eqz v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final k5()LX/03cw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final kn(IZ)V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PIPStatusData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-nez v0, :cond_2

    new-instance v2, LX/16GU;

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116611

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    sget-object v1, LX/0rRd;->LIZ:LX/0rRd;

    const v0, 0x7f1166fa

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/16 v5, 0x7a

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, LX/0XEj;->LIZ(LX/036A;IZZZI)Landroid/app/Dialog;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    :goto_0
    instance-of v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/previewv1/MultiGuestPreviewFragment;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final mJ1(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJIL:LX/0rQY;

    if-eqz v0, :cond_0

    const-string v1, "join_channel_error"

    const/4 v2, 0x0

    const/16 v3, 0x2726

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0rKw;->exitInteractInNormalWay$default(LX/0rKw;Ljava/lang/String;ZIILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final nF1(LX/0rNF;)V
    .locals 4

    iget v3, p1, LX/0rNF;->LIZJ:I

    iget-object v0, p1, LX/0rNF;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_0
    const/4 v1, 0x0

    iget-object v0, p1, LX/0rNF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v3, v0, v2, v1}, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->O(ILjava/lang/String;ILjava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final no2(IJ)V
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJIL:LX/0rQY;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0rQY;->LLLII:LX/0XfC;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, p2, p3, v0}, LX/0XfC;->LJIJ(JZ)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->k11()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->Mm()V

    :cond_0
    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;

    if-eqz v0, :cond_3

    sget-object v0, LX/0TZb;->GO_LIVE:LX/0TZb;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJL:LX/0TZb;

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->T(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/ApplyDialogUICtrlCmd;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    sget-object v0, LX/0TZb;->GO_LIVE:LX/0TZb;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJL:LX/0TZb;

    invoke-virtual {p0, v2, v2}, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->T(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/ApplyDialogUICtrlCmd;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/PreviewDialogUICtrlCmd;)V

    return-void
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    const-string v1, "GameLinkWidget"

    const-string v0, "onCreate"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0P13;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->enableSubWidgetManager(Z)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rgJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GameLinkToolbar"

    const-string v0, "onWidgetCreate"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0rgJ;->LIZIZ:LX/0Sqg;

    iget-object v0, v2, LX/0rgJ;->LJFF:LX/0rgI;

    invoke-interface {v1, v0}, LX/0Sqg;->Hb(LX/0SAW;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/InteractStateChangeEvent;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJLIL:Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/live/liveinteract/gamelink/model/TapToGoLiveEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_3

    new-instance v2, LX/0rQY;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LL:LX/0Sqg;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, p0, v1, v3, v0}, LX/0rQY;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0Sqg;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJIL:LX/0rQY;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicViewMaskWidget;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LL:LX/0Sqg;

    invoke-interface {v1}, LX/0Sqg;->LJIIJJI()LX/0rQU;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicViewMaskWidget;-><init>(LX/0Sqg;LX/0rQU;)V

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJIL:Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicViewMaskWidget;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->subWidgetManager:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const v0, 0x7f0aa0d8

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(ILcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_3
    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/0SAZ;->LIZIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;I)V

    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    new-instance v0, LX/0rQg;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0rQg;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/live/base/model/user/User;Landroid/content/Context;Lkotlin/jvm/internal/AwS514S0100000_24_I1;)V

    sput-object v0, LX/0rQg;->LJIIJ:LX/0rQg;

    const-string v1, "Multi_guest_feedback_submit"

    iget-object v0, v0, LX/0rQg;->LJIIIZ:LX/0rMe;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJIL:LX/0rQY;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, LX/0rQY;->attachView(LX/0rKB;)V

    :cond_4
    new-instance v0, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestFeedbackController"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rgJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "GameLinkToolbar"

    const-string v0, "onWidgetDestroy"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0rgJ;->LIZIZ:LX/0Sqg;

    iget-object v0, v2, LX/0rgJ;->LJFF:LX/0rgI;

    invoke-interface {v1, v0}, LX/0Sqg;->dk(LX/0SAW;)V

    sget-boolean v0, LX/0rgJ;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0rgJ;->LIZJ()V

    :cond_0
    iget-object v0, v2, LX/0rgJ;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0rgJ;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v1, LX/0SbG;->MULTIGUEST:LX/0SbG;

    iget-object v0, v2, LX/0rgJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SbG;->getView(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, v2, LX/0rgJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0rSA;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_2
    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJLIL:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iput-object v5, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJLIIIL:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/0rSA;->LJFF()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v1

    invoke-static {v1}, LX/0rSA;->LJIIJJI(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_5

    if-eqz v1, :cond_3

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->onlyAllowFollowerReq:I

    if-ne v0, v4, :cond_3

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowViewerReq:I

    if-ne v0, v4, :cond_3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v1

    long-to-int v0, v1

    if-eq v0, v6, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    :cond_3
    sget-wide v1, LX/0rRY;->LIZ:J

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-lez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sget-wide v0, LX/0rRY;->LIZ:J

    sub-long/2addr v7, v0

    invoke-static {v5}, LX/0rRY;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, LX/0rRY;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, "live_over"

    :cond_4
    move-object v2, v3

    check-cast v2, Ljava/util/HashMap;

    const-string v0, "trigger"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0rRY;->LJFF(Ljava/lang/String;)V

    invoke-static {v3}, LX/0TOw;->LIZIZ(Ljava/util/Map;)V

    const-string v1, "duration"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0rSA;->LJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "permission_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_guest_connection_mode_view_duration"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    sput-wide v9, LX/0rRY;->LIZ:J

    :cond_5
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget v0, v0, LX/07G7;->LJJII:I

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v5, v0, v4}, LX/0rRY;->LIZIZ(Ljava/lang/Integer;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;I)V

    :cond_6
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/07Dk;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJIL:LX/0rQY;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0PZp;->detachView()V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-ne v0, v6, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v6, :cond_c

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_b
    iput-object v5, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    :cond_c
    sget-object v2, LX/0rQg;->LJIIJ:LX/0rQg;

    if-eqz v2, :cond_d

    const-string v1, "Multi_guest_feedback_submit"

    iget-object v0, v2, LX/0rQg;->LJIIIZ:LX/0rMe;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, v2, LX/0rQg;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-virtual {v2}, LX/0rQg;->LIZ()V

    :cond_d
    sput-object v5, LX/0rQg;->LJIIJ:LX/0rQg;

    invoke-static {}, LX/0V7Q;->LIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS188S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS188S0000000_15_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;->Na3(Lkotlin/jvm/functions/Function1;)V

    :cond_e
    sget-object v0, LX/0PfX;->LIZ:LX/0PfX;

    invoke-virtual {v0}, LX/0PfX;->LIZIZ()V

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDestroy()V

    const-string v1, "GameLinkWidget"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDetachWidget()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDetachWidget()V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJIL:LX/0rQY;

    if-eqz v2, :cond_0

    const-string v1, "GameLinkGuestPresenter"

    const-string v0, "onDetachWidget"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0rQY;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0rQY;->LL:LX/0Sqg;

    iget-object v0, v2, LX/0rQY;->LLLILZJ:LX/0rQZ;

    invoke-interface {v1, v0}, LX/0Sqg;->dk(LX/0SAW;)V

    iget-object v2, v2, LX/0rQY;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    return-void
.end method

.method public final onPause()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJIL:LX/0rQY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rQY;->isEngineOn()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestPauseTimeoutIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestPauseTimeoutIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestPauseTimeoutIntervalSetting;->getValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v1, v0

    const v0, 0x222e0

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onResume()V

    const-string v1, "GameLinkWidget"

    const-string v0, "onResume"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJJJIL:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJJJIL:Z

    new-array v1, v4, [Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestPauseTimeoutIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestPauseTimeoutIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiguestPauseTimeoutIntervalSetting;->getValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f116095

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJJ:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJIL:LX/0rQY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0rKw;->onEnterForeground()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/guest/MultiLiveGuestUserInfoDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->onResume()V

    :cond_3
    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJLIL:I

    if-ne v0, v4, :cond_5

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iput v3, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJLIL:I

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJLJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/BeInvitedDialogUICtrlCmd;

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iput-object v2, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJLJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/link/BeInvitedDialogUICtrlCmd;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJIL:LX/0rQY;

    if-eqz v0, :cond_4

    invoke-static {v0, v4, v4, v1}, LX/0rQY;->LJJL(LX/0rQY;ZZLcom/bytedance/android/live/liveinteract/multiguestv3/main/link/BeInvitedDialogUICtrlCmd;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJLIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iput v3, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJLIL:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->Q()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const-string v1, "GameLinkWidget"

    const-string v0, "onStop->onEnterBackground"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJIL:LX/0rQY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rKw;->onEnterBackground()V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onStop()V

    return-void
.end method

.method public final ow1(LX/0WqU;)V
    .locals 0

    return-void
.end method

.method public final synthetic s21()V
    .locals 0

    return-void
.end method

.method public final sj0(J)V
    .locals 0

    return-void
.end method

.method public final synthetic tF0(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final y(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;->LLJJJ:Landroid/view/ViewGroup;

    return-void
.end method

.method public final synthetic zC0()V
    .locals 0

    return-void
.end method

.method public final synthetic zG2()V
    .locals 0

    return-void
.end method
