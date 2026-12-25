.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;
.super Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget<",
        "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckJoinSheetDialog;

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/0s94;

.field public final LLJL:Lkotlin/jvm/internal/AwS545S0100000_24_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;-><init>()V

    new-instance v0, LX/0s94;

    invoke-direct {v0}, LX/0s94;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;->LLJJLIIIJLLLLLLLZ:LX/0s94;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x15a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;->LLJL:Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    return-void
.end method

.method public static b0()Ljava/lang/String;
    .locals 3

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_GUEST_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SAb;->LIZ()LX/0TfV;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0TfV;->LJJII(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->linkMicId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final N()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckJoinSheetDialog;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckJoinSheetDialog;

    invoke-super {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->N()V

    return-void
.end method

.method public final O(LX/0sXo;)V
    .locals 18

    sget-object v0, LX/0sY5;->LIZ:LX/0sY5;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    sget-object v3, LX/0sXV;->LIZ:LX/0sXV;

    const-string v4, "apply_page"

    const-string v5, "request_to_join"

    const-string v6, "click"

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-static/range {v3 .. v8}, LX/0sXV;->LJIIIZ(LX/0sXV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckJoinSheetDialog;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    :cond_0
    const-string v0, "multi_vibing_page"

    sput-object v0, LX/0Pfa;->LIZ:Ljava/lang/String;

    iget-object v1, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/GuestApplyEvent;

    new-instance v2, LX/0UuW;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x15

    const-wide/16 v10, 0x0

    const v17, 0xfffb

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-wide v12, v10

    move-object v14, v3

    move-object v15, v3

    move/from16 v16, v4

    invoke-direct/range {v2 .. v17}, LX/0UuW;-><init>(Ljava/lang/Integer;IIZIZIJJLX/0TlZ;Ljava/lang/String;ZI)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    invoke-super {v2, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->O(LX/0sXo;)V

    return-void
.end method

.method public final P()V
    .locals 4

    const-string v1, "VibeCheckGuestWidget"

    const-string v0, "initViewModel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    new-instance v0, LX/0sIH;

    invoke-direct {v0, v2}, LX/0sIH;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-direct {v1, v3, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;

    :cond_0
    return-void
.end method

.method public final Q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final R(Ljava/lang/String;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->R(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Na3()Lwebcast/data/multi_guest_play/PlaySnapshot;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v4, v0, Lwebcast/data/multi_guest_play/PlaySnapshot;->currentStepName:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x2

    if-eq v4, v3, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_7

    const/4 v0, 0x4

    if-eq v4, v0, :cond_7

    const/4 v0, 0x5

    if-ne v4, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Na3()Lwebcast/data/multi_guest_play/PlaySnapshot;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaySnapshot;->latestViewModel:Lwebcast/data/multi_guest_play/PlayViewModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlayViewModel;->announcingResultViewData:Lwebcast/data/multi_guest_play/VibingAnnouncingResultViewData;

    if-eqz v0, :cond_6

    iget v0, v0, Lwebcast/data/multi_guest_play/VibingAnnouncingResultViewData;->transitionReason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_0
    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->S(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckJoinSheetDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v2, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;

    if-eqz v2, :cond_4

    sget-object v0, LX/0sYC;->LIZ:LX/0sYC;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Sa3(LX/0sXh;)V

    :cond_4
    new-instance v5, LX/0s94;

    invoke-direct {v5}, LX/0s94;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3cc

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;I)V

    invoke-virtual {v5, v2}, LX/0s94;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckJoinSheetDialog;->_pnsPageId:Ljava/lang/String;

    new-instance v0, LX/0sXf;

    invoke-direct {v0, v6}, LX/0sXf;-><init>(I)V

    invoke-static {}, LX/0BDo;->LJ()Z

    move-result v4

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckJoinSheetDialog;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckJoinSheetDialog;-><init>()V

    iget-object v0, v0, LX/0sXf;->LIZIZ:Ljava/util/List;

    new-instance v2, LX/0sXf;

    invoke-direct {v2, v4, v0}, LX/0sXf;-><init>(ZLjava/util/List;)V

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckJoinSheetDialog;->LLLLIIIILLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_5

    const-class v0, LX/0S2W;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    :cond_5
    const-string v0, "VibeCheckJoinSheetDialog"

    invoke-static {v1, v3, v0}, LX/0sPl;->LIZIZ(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/BaseVibeCheckSheetDialog;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xdb

    invoke-direct {v1, v5, p0, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0s94;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;I)V

    iput-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/BaseVibeCheckSheetDialog;->LLLLII:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckJoinSheetDialog;

    sget-object v1, LX/0sXV;->LIZ:LX/0sXV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "apply_page"

    invoke-static {v0}, LX/0sXV;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/0BDo;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "apply_page"

    const-string v3, "request_to_join"

    const-string v4, "show"

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, LX/0sXV;->LJIIIZ(LX/0sXV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->Y()V

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->Y()V

    return-void
.end method

.method public final T()V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;->LLJJL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0sXV;->LIZ:LX/0sXV;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;->a0()Z

    move-result v4

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;->b0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0sXV;->LIZIZ:J

    sget-object v0, LX/0sXV;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, LX/0sXV;->LIZIZ()Ljava/util/Map;

    move-result-object v3

    if-eqz v4, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_vibing"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0sXV;->LJII()Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "link_id"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v2, LX/0sXV;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "livesdk_multi_guest_vibing_apply"

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0TdN;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Z)LX/0H0z;

    :cond_0
    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public final U(Ljava/lang/String;)V
    .locals 8

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;->LLJJL:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/0sXV;->LIZ:LX/0sXV;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;->a0()Z

    move-result v7

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;->b0()Ljava/lang/String;

    move-result-object v4

    sget-wide v5, LX/0sXV;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, LX/0sXV;->LIZIZ:J

    sub-long/2addr v5, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    long-to-int v2, v5

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0sXV;->LIZIZ()Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/0sXV;->LJII()Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_2

    const-string v1, "1"

    :goto_1
    const-string v0, "is_vibing"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "total_duration"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "end_reason"

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0sXV;->LIZJ:Ljava/lang/String;

    :cond_0
    const-string v0, "link_id"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v1, "livesdk_multi_guest_vibing_end"

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0TdN;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Z)LX/0H0z;

    :cond_1
    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final V(LX/0sIK;)V
    .locals 7

    if-eqz p1, :cond_4

    iget v1, p1, LX/0sIK;->LIZ:I

    :goto_0
    const/4 v0, 0x3

    const/4 v5, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Na3()Lwebcast/data/multi_guest_play/PlaySnapshot;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlaySnapshot;->latestViewModel:Lwebcast/data/multi_guest_play/PlayViewModel;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lwebcast/data/multi_guest_play/PlayViewModel;->announcingResultViewData:Lwebcast/data/multi_guest_play/VibingAnnouncingResultViewData;

    if-eqz v6, :cond_0

    iget v1, v6, Lwebcast/data/multi_guest_play/VibingAnnouncingResultViewData;->transitionReason:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0BDo;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lwebcast/data/multi_guest_play/VibingAnnouncingResultViewData;->commonData:Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->pair:Lwebcast/data/multi_guest_play/VibingPairInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VibingPairInfo;->leftUser:Lwebcast/data/multi_guest_play/PlayUserInfo;

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/PlayUserInfo;->userId:J

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :goto_1
    const v0, 0x7f119b8b

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Na3()Lwebcast/data/multi_guest_play/PlaySnapshot;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lwebcast/data/multi_guest_play/PlaySnapshot;->playStatus:I

    if-ne v0, v5, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;->LLJJLIIIJLLLLLLLZ:LX/0s94;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;->LLJL:Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    invoke-virtual {v1, v0}, LX/0s94;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :goto_3
    invoke-super {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->V(LX/0sIK;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;->LLJJLIIIJLLLLLLLZ:LX/0s94;

    invoke-virtual {v0}, LX/0s94;->LIZIZ()V

    goto :goto_3

    :cond_2
    iget-object v0, v6, Lwebcast/data/multi_guest_play/VibingAnnouncingResultViewData;->commonData:Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->pair:Lwebcast/data/multi_guest_play/VibingPairInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VibingPairInfo;->rightUser:Lwebcast/data/multi_guest_play/PlayUserInfo;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lwebcast/data/multi_guest_play/PlayUserInfo;->userId:J

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/ui/VibeCheckJoinSheetDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Z()Ljava/lang/String;
    .locals 1

    const-string v0, "VibeCheckGuestWidget"

    return-object v0
.end method

.method public final a0()Z
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Na3()Lwebcast/data/multi_guest_play/PlaySnapshot;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lwebcast/data/multi_guest_play/PlaySnapshot;->latestViewModel:Lwebcast/data/multi_guest_play/PlayViewModel;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lwebcast/data/multi_guest_play/PlayViewModel;->chattingViewData:Lwebcast/data/multi_guest_play/VibingChattingViewData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VibingChattingViewData;->commonData:Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->pair:Lwebcast/data/multi_guest_play/VibingPairInfo;

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, v1, Lwebcast/data/multi_guest_play/PlayViewModel;->confirmResultViewData:Lwebcast/data/multi_guest_play/VibingConfirmResultViewData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VibingConfirmResultViewData;->commonData:Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->pair:Lwebcast/data/multi_guest_play/VibingPairInfo;

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, v1, Lwebcast/data/multi_guest_play/PlayViewModel;->announcingResultViewData:Lwebcast/data/multi_guest_play/VibingAnnouncingResultViewData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VibingAnnouncingResultViewData;->commonData:Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->pair:Lwebcast/data/multi_guest_play/VibingPairInfo;

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v1, Lwebcast/data/multi_guest_play/PlayViewModel;->finishedViewData:Lwebcast/data/multi_guest_play/VibingFinishedViewData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VibingFinishedViewData;->commonData:Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->pair:Lwebcast/data/multi_guest_play/VibingPairInfo;

    :cond_3
    :goto_0
    const/4 v6, 0x0

    if-nez v5, :cond_5

    return v6

    :cond_4
    move-object v5, v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v3

    iget-object v0, v5, Lwebcast/data/multi_guest_play/VibingPairInfo;->leftUser:Lwebcast/data/multi_guest_play/PlayUserInfo;

    if-eqz v0, :cond_7

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/PlayUserInfo;->userId:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_7

    :goto_1
    const/4 v6, 0x1

    :cond_6
    return v6

    :cond_7
    iget-object v0, v5, Lwebcast/data/multi_guest_play/VibingPairInfo;->rightUser:Lwebcast/data/multi_guest_play/PlayUserInfo;

    if-eqz v0, :cond_6

    iget-wide v1, v0, Lwebcast/data/multi_guest_play/PlayUserInfo;->userId:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    goto :goto_1
.end method

.method public final onDestroy()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->LLJJJJJIL:Z

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJJIJIL:Z

    if-eqz v0, :cond_1

    const-string v0, "guest_end"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->U(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;->LLJJLIIIJLLLLLLLZ:LX/0s94;

    invoke-virtual {v0}, LX/0s94;->LIZIZ()V

    return-void

    :cond_1
    const-string v0, "live_end"

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
