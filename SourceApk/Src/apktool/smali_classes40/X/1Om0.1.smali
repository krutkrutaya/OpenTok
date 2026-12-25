.class public final LX/1Om0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJIIJZLJL:I


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

.field public final LIZLLL:LX/02zH;

.field public LJ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

.field public LJFF:LX/0sOo;

.field public LJI:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

.field public LJII:Landroid/widget/FrameLayout;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public final LJIILIIL:LX/02zH;

.field public LJIILJJIL:LX/040a;

.field public LJIILL:J

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/String;

.field public volatile LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:LX/1Olw;

.field public LJIL:Z

.field public final LJJ:LX/0rge;

.field public LJJI:J

.field public LJJIFFI:J

.field public LJJII:LX/1Om5;

.field public final LJJIII:LX/1Olz;

.field public LJJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Om0;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1Om0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iput-object v0, p0, LX/1Om0;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    const/16 v0, 0x248

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Om0;->LIZLLL:LX/02zH;

    new-instance v0, LX/1Om4;

    invoke-direct {v0, p0}, LX/1Om4;-><init>(LX/1Om0;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Om0;->LJIILIIL:LX/02zH;

    new-instance v0, LX/0rge;

    invoke-direct {v0}, LX/0rge;-><init>()V

    iput-object v0, p0, LX/1Om0;->LJJ:LX/0rge;

    new-instance v0, LX/1Olz;

    invoke-direct {v0}, LX/1Olz;-><init>()V

    iput-object v0, p0, LX/1Om0;->LJJIII:LX/1Olz;

    return-void
.end method


# virtual methods
.method public final LIZ(Lwebcast/api/feed/MGModuleInteraction;Ljava/lang/String;)V
    .locals 28

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancelRandomMatchFromPanelDismiss source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p1

    iget-object v0, v7, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HangoutRandomMatchCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/1Om0;->LJIJI:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, LX/1Om0;->LJIL:Z

    const/4 v1, 0x0

    const-string v4, "match_cancel"

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1, v4, v1, v1}, LX/1Om0;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v6, v0, LX/1Om0;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchGuestCancelReq;

    invoke-direct {v5}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchGuestCancelReq;-><init>()V

    const/4 v2, 0x1

    iput v2, v5, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchGuestCancelReq;->source:I

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->La3(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RandomMatchGuestCancelReq;)V

    iget-object v5, v0, LX/1Om0;->LJJII:LX/1Om5;

    const-string v12, ""

    const-string v2, "InteractModuleV2Assem#"

    if-eqz v5, :cond_3

    iget-object v7, v7, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    iget-object v15, v5, LX/1Om5;->LIZ:Ljava/lang/String;

    iget-object v14, v5, LX/1Om5;->LIZIZ:Ljava/lang/String;

    iget-boolean v9, v5, LX/1Om5;->LIZLLL:Z

    iget v5, v5, LX/1Om5;->LIZJ:I

    invoke-virtual {v0}, LX/1Om0;->LJFF()J

    move-result-wide v10

    iget-object v6, v0, LX/1Om0;->LJIJ:Ljava/lang/String;

    if-eqz v6, :cond_2

    move-object v12, v6

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/1Om0;->LJIILLIIL:Ljava/lang/String;

    const-string v6, "match_cancel_nearby_success"

    const-string v8, "success"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v20, 0x1800

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-static/range {v6 .. v20}, LX/1OlS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v0, v1, v4, v1, v1}, LX/1Om0;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v13, "match_cancel"

    iget-object v5, v7, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    const-string v15, "fail"

    const/16 v16, 0x0

    invoke-virtual {v0}, LX/1Om0;->LJFF()J

    move-result-wide v17

    iget-object v6, v0, LX/1Om0;->LJIJ:Ljava/lang/String;

    if-eqz v6, :cond_4

    move-object v12, v6

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, LX/1Om0;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v27, 0x1d80

    move-object v14, v5

    move-object/from16 v19, v12

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    invoke-static/range {v13 .. v27}, LX/1OlS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 15

    const-string v0, "match_cancel"

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_8

    iget-wide v3, p0, LX/1Om0;->LJJIFFI:J

    cmp-long v2, v3, v0

    if-lez v2, :cond_8

    const-string v9, "match_cancel_nearby_success"

    :goto_0
    iget-boolean v2, p0, LX/1Om0;->LJIL:Z

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v2, p0, LX/1Om0;->LJIILL:J

    sub-long/2addr v6, v2

    iget-object v8, p0, LX/1Om0;->LJIIZILJ:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-boolean v2, p0, LX/1Om0;->LJIIJJI:Z

    if-nez v2, :cond_6

    move-object v13, v4

    :goto_1
    iget-boolean v14, p0, LX/1Om0;->LJJIIJ:Z

    move-object/from16 v10, p4

    move-object/from16 v12, p3

    move-object/from16 v11, p1

    invoke-static/range {v6 .. v14}, LX/1OlS;->LJI(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_1
    iget-object v2, p0, LX/1Om0;->LJ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LJJIIZ()V

    :cond_2
    iget-object v2, p0, LX/1Om0;->LJ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    invoke-virtual {p0, v2}, LX/1Om0;->LJIIIZ(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;)V

    iget-object v2, p0, LX/1Om0;->LJIILJJIL:LX/040a;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, p0, LX/1Om0;->LJIILJJIL:LX/040a;

    iget-object v2, p0, LX/1Om0;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->Oa3()V

    iput-object v4, p0, LX/1Om0;->LJ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iget-object v6, p0, LX/1Om0;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "dismissPanelAndCleanup:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->Pa3(Ljava/lang/String;)V

    iget-object v3, p0, LX/1Om0;->LJIJJLI:LX/1Olw;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/1Om0;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    iput-object v4, p0, LX/1Om0;->LJIJJLI:LX/1Olw;

    iget-object v3, p0, LX/1Om0;->LJJIII:LX/1Olz;

    iget-object v2, v3, LX/1Olz;->LIZ:LX/03CW;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/03CW;->dispose()V

    :cond_5
    iput-object v4, v3, LX/1Olz;->LIZ:LX/03CW;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/1Olz;->LIZIZ:Z

    iput-object v4, v3, LX/1Olz;->LIZJ:Ljava/lang/String;

    iput-boolean v2, p0, LX/1Om0;->LJIJI:Z

    iput-boolean v2, p0, LX/1Om0;->LJIJJ:Z

    iput-object v4, p0, LX/1Om0;->LJIIZILJ:Ljava/lang/String;

    iput-object v4, p0, LX/1Om0;->LJIJ:Ljava/lang/String;

    iput-wide v0, p0, LX/1Om0;->LJJI:J

    iput-wide v0, p0, LX/1Om0;->LJJIFFI:J

    iput-object v4, p0, LX/1Om0;->LJJII:LX/1Om5;

    iput-boolean v2, p0, LX/1Om0;->LJIL:Z

    iput-boolean v2, p0, LX/1Om0;->LJIIJJI:Z

    iput-boolean v2, p0, LX/1Om0;->LJIIL:Z

    return-void

    :cond_6
    iget-boolean v2, p0, LX/1Om0;->LJIIIZ:Z

    if-eqz v2, :cond_7

    const-string v13, "on"

    goto :goto_1

    :cond_7
    const-string v13, "off"

    goto :goto_1

    :cond_8
    move-object v9, v5

    goto/16 :goto_0
.end method

.method public final LIZJ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;Ljava/util/List;Lwebcast/api/feed/MGModuleInteraction;Ljava/lang/String;Z)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;",
            ">;",
            "Lwebcast/api/feed/MGModuleInteraction;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v8, p2

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/1Om0;->LJIJI:Z

    if-nez v1, :cond_32

    iget-boolean v1, v0, LX/1Om0;->LJIJJ:Z

    if-nez v1, :cond_32

    iget-boolean v1, v0, LX/1Om0;->LJIL:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p1

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v6, 0x0

    const-string v11, "HangoutRandomMatchCoordinator"

    const-string v5, "hangout_mg_agg_playlabel_nearby"

    move-object/from16 v12, p4

    move-object/from16 v2, p3

    if-nez v3, :cond_2

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchEnterRoomOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchEnterRoomOptSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchEnterRoomOptSetting;->isOpt()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "handleMatchSuccess: room "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomId:J

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " cannot be entered, source="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "downlink_msg"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v2, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "MatchedRoomUnenterable"

    invoke-virtual {v0, v1, v6}, LX/1Om0;->LJIIJJI(Ljava/lang/String;LX/0a85;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v3, v0, LX/1Om0;->LJIIJJI:Z

    const-wide/16 v13, 0x3e8

    const-wide/16 v19, 0x0

    if-eqz v3, :cond_6

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchPanelWithCameraHoldTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchPanelWithCameraHoldTimeSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchPanelWithCameraHoldTimeSetting;->getValue()I

    move-result v3

    int-to-long v3, v3

    mul-long/2addr v3, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v6, v0, LX/1Om0;->LJIILL:J

    sub-long/2addr v9, v6

    sub-long/2addr v3, v9

    :goto_0
    cmp-long v10, v3, v19

    const-string v22, "anchor_invite"

    const-string v21, "auto_permit"

    const-string v45, "normal"

    const/16 v9, 0xa

    const/4 v7, 0x2

    const/4 v6, 0x1

    move/from16 v15, p5

    if-gtz v10, :cond_f

    iget-object v3, v2, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-wide v3, v0, LX/1Om0;->LJJIFFI:J

    cmp-long v10, v3, v19

    if-gtz v10, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, LX/1Om0;->LJJIFFI:J

    iget v3, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomType:I

    if-eqz v3, :cond_5

    if-eq v3, v6, :cond_4

    if-ne v3, v7, :cond_5

    move-object/from16 v6, v22

    :goto_1
    if-nez v8, :cond_3

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :goto_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    iget-wide v3, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v4, v8

    goto :goto_2

    :cond_4
    move-object/from16 v6, v21

    goto :goto_1

    :cond_5
    move-object/from16 v6, v45

    goto :goto_1

    :cond_6
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_7
    iget-wide v3, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v7}, LX/03SI;->LJLJJLL(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    new-instance v3, LX/1Om5;

    invoke-direct {v3, v6, v12, v4, v15}, LX/1Om5;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v3, v0, LX/1Om0;->LJJII:LX/1Om5;

    :cond_8
    new-instance v23, LX/1Okq;

    const/4 v6, 0x1

    move-object/from16 v7, v23

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v28, v12

    move/from16 v29, v15

    invoke-direct/range {v23 .. v29}, LX/1Okq;-><init>(LX/1Om0;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;Ljava/util/List;Lwebcast/api/feed/MGModuleInteraction;Ljava/lang/String;Z)V

    iget-object v3, v2, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-wide v3, v0, LX/1Om0;->LJJI:J

    cmp-long v9, v3, v19

    if-gtz v9, :cond_b

    iget-object v3, v0, LX/1Om0;->LJJIII:LX/1Olz;

    iget-boolean v3, v3, LX/1Olz;->LIZIZ:Z

    if-nez v3, :cond_b

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_9
    iput-boolean v6, v0, LX/1Om0;->LJIJJ:Z

    iget-object v2, v0, LX/1Om0;->LJ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iget-object v10, v0, LX/1Om0;->LJJIII:LX/1Olz;

    iget-wide v8, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomId:J

    new-instance v11, Lkotlin/jvm/internal/AwS250S0300000_38_I1;

    const/16 v1, 0x18

    invoke-direct {v11, v0, v2, v7, v1}, Lkotlin/jvm/internal/AwS250S0300000_38_I1;-><init>(LX/1Om0;Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;LX/1Okq;I)V

    iget-object v0, v10, LX/1Olz;->LIZ:LX/03CW;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_a
    const/4 v1, 0x0

    iput-object v1, v10, LX/1Olz;->LIZ:LX/03CW;

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/1Olz;->LIZIZ:Z

    iput-object v1, v10, LX/1Olz;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    new-array v3, v6, [Lkotlin/Pair;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->fetchRoom(Ljava/util/HashMap;)LX/03D3;

    move-result-object v3

    const-wide/16 v1, 0x7d0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS126S0200000_38_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v10, v11, v0}, LY/AfS126S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LY/AfS26S0200100_38_I1;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LY/AfS26S0200100_38_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v7}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v10, LX/1Olz;->LIZ:LX/03CW;

    return-void

    :cond_b
    iget-object v3, v2, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-wide v3, v0, LX/1Om0;->LJJI:J

    cmp-long v5, v3, v19

    if-gtz v5, :cond_e

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getNickName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_17

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, LX/1Om0;->LJJI:J

    iget-object v7, v0, LX/1Om0;->LJ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    if-eqz v7, :cond_e

    iget-object v9, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->nearbyMatchInfo:Lcom/bytedance/android/live/liveinteract/multilive/social/model/NearbyMatchInfo;

    if-eqz v9, :cond_16

    iget v4, v9, Lcom/bytedance/android/live/liveinteract/multilive/social/model/NearbyMatchInfo;->matchLevel:I

    if-eq v4, v6, :cond_15

    const/4 v3, 0x2

    if-ne v4, v3, :cond_16

    iget-object v9, v9, Lcom/bytedance/android/live/liveinteract/multilive/social/model/NearbyMatchInfo;->stateName:Ljava/lang/String;

    :goto_4
    if-eqz v9, :cond_16

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_16

    :goto_5
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->XY()V

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v7, v5}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->QY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    aput-object v3, v4, v10

    const v3, 0x7f1190b6

    invoke-static {v3, v4}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v9, :cond_14

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_14

    new-array v5, v6, [Ljava/lang/Object;

    invoke-virtual {v7, v9}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->QY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v10

    const v3, 0x7f1190b5

    invoke-static {v3, v5}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    iget-boolean v3, v7, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLJJJ:Z

    if-eqz v3, :cond_11

    iget-object v3, v7, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLILZ:Landroid/widget/TextView;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v3, v7, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLILZJ:Landroid/widget/TextView;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    :goto_7
    iget-wide v3, v0, LX/1Om0;->LJJI:J

    cmp-long v5, v3, v19

    if-lez v5, :cond_18

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutNearbyMatchWaitingSecondsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutNearbyMatchWaitingSecondsSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutNearbyMatchWaitingSecondsSetting;->getValue()I

    move-result v3

    int-to-long v3, v3

    mul-long/2addr v3, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v5, v0, LX/1Om0;->LJJI:J

    sub-long/2addr v9, v5

    sub-long/2addr v3, v9

    :cond_f
    cmp-long v5, v3, v19

    if-lez v5, :cond_18

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/1Om0;->LJIJJ:Z

    iget-object v6, v0, LX/1Om0;->LJ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    new-instance v5, LX/1Olw;

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/1Olw;-><init>(LX/1Om0;Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;Ljava/util/List;Lwebcast/api/feed/MGModuleInteraction;Ljava/lang/String;Z)V

    iput-object v5, v0, LX/1Om0;->LJIJJLI:LX/1Olw;

    iget-object v0, v0, LX/1Om0;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v5, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_10
    return-void

    :cond_11
    iget-object v3, v7, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLF:Landroid/widget/TextView;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v4, v7, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLFF:Landroid/widget/TextView;

    if-eqz v4, :cond_e

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v5, :cond_13

    const/4 v3, 0x4

    :goto_8
    invoke-static {v3, v4}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_7

    :cond_13
    const/4 v3, 0x0

    goto :goto_8

    :cond_14
    const/4 v5, 0x0

    goto :goto_6

    :cond_15
    iget-object v9, v9, Lcom/bytedance/android/live/liveinteract/multilive/social/model/NearbyMatchInfo;->cityName:Ljava/lang/String;

    goto/16 :goto_4

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_17
    iget-object v3, v0, LX/1Om0;->LJJIII:LX/1Olz;

    iget-object v5, v3, LX/1Olz;->LIZJ:Ljava/lang/String;

    if-nez v5, :cond_c

    goto :goto_7

    :cond_18
    const/4 v3, 0x1

    iput-boolean v3, v0, LX/1Om0;->LJIJI:Z

    iget-object v5, v0, LX/1Om0;->LJ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    if-eqz v5, :cond_1a

    const/4 v4, 0x0

    iput-boolean v4, v5, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLLILLIL:Z

    iget-object v3, v5, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLIZZ:Landroid/view/View;

    if-eqz v3, :cond_19

    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_19
    iget-object v3, v5, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLJ:Landroid/view/View;

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_1a
    iget-boolean v3, v0, LX/1Om0;->LJIIJJI:Z

    if-eqz v3, :cond_21

    iget-object v3, v0, LX/1Om0;->LJFF:LX/0sOo;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, LX/0sOo;->LIZIZ()Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_20

    const/4 v3, 0x1

    :goto_9
    iput-boolean v3, v0, LX/1Om0;->LJIIIZ:Z

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v0, LX/1Om0;->LJIIJ:Z

    :cond_1b
    iget-boolean v3, v0, LX/1Om0;->LJIIIZ:Z

    if-eqz v3, :cond_1f

    const/4 v3, 0x1

    :goto_a
    new-instance v6, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v3, v0, LX/1Om0;->LJIIJ:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v6, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    iget-boolean v3, v0, LX/1Om0;->LJIIJJI:Z

    if-eqz v3, :cond_1c

    iget-object v3, v0, LX/1Om0;->LJFF:LX/0sOo;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, LX/0sOo;->LIZIZ()Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v3

    iput-boolean v4, v3, LX/0BDy;->LJFF:Z

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v3

    iput v5, v3, LX/0BDy;->LJIILJJIL:I

    :goto_c
    iget-object v3, v0, LX/1Om0;->LJ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    invoke-virtual {v0, v3}, LX/1Om0;->LJIIIZ(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;)V

    :cond_1c
    iget-wide v13, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomId:J

    if-eqz v8, :cond_22

    new-instance v7, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v8, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    iget-wide v3, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v4

    iget-boolean v3, v0, LX/1Om0;->LJIIIZ:Z

    if-eqz v3, :cond_1e

    const/4 v3, 0x1

    :goto_e
    iput v3, v4, LX/0BDy;->LJIILJJIL:I

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v4

    iget-boolean v3, v0, LX/1Om0;->LJIIJ:Z

    iput-boolean v3, v4, LX/0BDy;->LJFF:Z

    goto :goto_c

    :cond_1e
    const/4 v3, 0x2

    goto :goto_e

    :cond_1f
    const/4 v3, 0x2

    goto :goto_a

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_21
    const/4 v6, 0x0

    goto :goto_b

    :cond_22
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_f

    :cond_23
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_f
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v18, v3, 0x1

    iget-object v10, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v10}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-nez v8, :cond_24

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_24
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_25
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    iget-object v8, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v16

    cmp-long v3, v16, v19

    if-lez v3, :cond_25

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_26
    invoke-static {v7, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_27
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleMatchSuccess: about to enter room, roomId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", roomType="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomType:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", matchDataSource="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", isTimeout="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isEnteringRoom="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, LX/1Om0;->LJIJI:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", stackTrace="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->getStackTrace(Ljava/lang/Thread;)[Ljava/lang/StackTraceElement;

    move-result-object v7

    const/16 v4, 0xa

    invoke-static {v4, v7}, LX/03BU;->LJLIIL(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const-string v24, "\n"

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x3e

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    invoke-static/range {v23 .. v30}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_2a

    sget-object v23, LX/0TNX;->LIZ:LX/0TNX;

    iget v11, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomType:I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v32

    iget-object v3, v2, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-wide v7, v2, Lwebcast/api/feed/MGModuleInteraction;->innerFeedMgAggId:J

    iget-object v3, v0, LX/1Om0;->LJIILLIIL:Ljava/lang/String;

    move-object/from16 v16, v3

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    :goto_12
    iget-object v6, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->linkerSessionId:Ljava/lang/String;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const-string v40, "interact"

    const/16 v44, 0x6660

    move-wide/from16 v24, v13

    move-object/from16 v26, v10

    move-object/from16 v27, v17

    move-object/from16 v29, v16

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v9

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move-object/from16 v43, v6

    invoke-static/range {v23 .. v44}, LX/0TNX;->LJIL(LX/0TNX;JLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLX/1L1V;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;LX/1EZH;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :goto_13
    iget-object v3, v0, LX/1Om0;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    if-nez v6, :cond_2b

    return-void

    :cond_29
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_12

    :cond_2a
    sget-object v8, LX/0TNX;->LIZ:LX/0TNX;

    iget v7, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomType:I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v24

    iget-object v6, v2, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    iget-wide v3, v2, Lwebcast/api/feed/MGModuleInteraction;->innerFeedMgAggId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    iget-object v4, v0, LX/1Om0;->LJIILLIIL:Ljava/lang/String;

    const-string v30, "InteractModuleV2Assem#handleMatchSuccess"

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->linkerSessionId:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v7

    move-object/from16 v25, v6

    move-wide/from16 v27, v13

    move-object/from16 v29, v4

    move-object/from16 v31, v3

    invoke-static/range {v23 .. v31}, LX/0TNX;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_2b
    invoke-static {v6}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f0603a6

    invoke-static {v3, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v6}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v7

    new-instance v4, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v4, v6, v7}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIZ(I)V

    const/high16 v3, -0x1000000

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJFF(I)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v4}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :goto_14
    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Long;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v4, v6

    invoke-static {v4}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v0, LX/1Om0;->LJ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    if-eqz v3, :cond_2c

    iget-object v4, v3, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLJJJJ:Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    if-eqz v4, :cond_2c

    iget-object v3, v2, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    invoke-virtual {v4, v6, v3}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    if-eqz v15, :cond_30

    const-string v36, "time_out_enter"

    :goto_15
    iget-object v4, v2, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    iget v3, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->roomType:I

    if-eqz v3, :cond_2d

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2f

    const/4 v2, 0x2

    if-ne v3, v2, :cond_2d

    move-object/from16 v45, v22

    :cond_2d
    :goto_16
    invoke-virtual {v0}, LX/1Om0;->LJFF()J

    move-result-wide v40

    iget-object v3, v0, LX/1Om0;->LJIJ:Ljava/lang/String;

    if-nez v3, :cond_2e

    const-string v3, ""

    :cond_2e
    iget-object v2, v0, LX/1Om0;->LJIILLIIL:Ljava/lang/String;

    const-string v38, "success"

    const-string v43, "InteractModuleV2Assem#handleMatchSuccess"

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    const/16 v48, 0x0

    const/16 v50, 0x1800

    move-object/from16 v37, v4

    move/from16 v39, v15

    move-object/from16 v42, v3

    move-object/from16 v44, v12

    move-object/from16 v47, v2

    move-object/from16 v49, v48

    invoke-static/range {v36 .. v50}, LX/1OlS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    iget-object v2, v0, LX/1Om0;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_32

    new-instance v2, LY/ARunnableS2S1200100_38_I1;

    const/4 v10, 0x3

    move-object v4, v2

    move-object v5, v0

    move-object v6, v1

    move-object/from16 v7, v36

    move-wide v8, v13

    invoke-direct/range {v4 .. v10}, LY/ARunnableS2S1200100_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JI)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_2f
    move-object/from16 v45, v21

    goto :goto_16

    :cond_30
    const-string v36, "match_success"

    goto :goto_15

    :cond_31
    const/4 v6, 0x0

    goto :goto_14

    :cond_32
    return-void
.end method

.method public final LIZLLL(LX/1Okr;Lwebcast/api/feed/MGModuleInteraction;)V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, LX/1Om0;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/1Om0;->LJIJI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p1, LX/1Okr;->LIZ:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v0, v1, LX/1Om0;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v5, p1, LX/1Okr;->LIZIZ:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LX/1Om0;->LIZJ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;Ljava/util/List;Lwebcast/api/feed/MGModuleInteraction;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJ(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;)Z
    .locals 2

    iget-boolean v0, p0, LX/1Om0;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Om0;->LJ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    if-ne v0, p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()J
    .locals 5

    iget-wide v3, p0, LX/1Om0;->LJJIFFI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :cond_0
    iget-wide v0, p0, LX/1Om0;->LJIILL:J

    sub-long/2addr v3, v0

    return-wide v3
.end method

.method public final LJI(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/1Om0;->LJ(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Om0;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_2

    invoke-virtual {p0, p1, v4, p2}, LX/1Om0;->LJIIJ(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const-string v3, "android.permission.CAMERA"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1Om0;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Om0;->LJFF:LX/0sOo;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, v1, p2}, LX/1Om0;->LJIIJ(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1, p2}, LX/1Om0;->LJIIIIZZ(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-boolean v0, p0, LX/1Om0;->LJIIL:Z

    if-eqz v0, :cond_7

    if-eqz p2, :cond_6

    iget-object v0, p0, LX/1Om0;->LJFF:LX/0sOo;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0sOo;->LJFF:Z

    if-ne v0, v1, :cond_5

    const/4 v4, 0x1

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    iput-boolean v1, p0, LX/1Om0;->LJIIL:Z

    invoke-static {}, LX/0rkj;->LIZIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    new-instance v2, LX/0ioV;

    invoke-direct {v2, v5, v0}, LX/0ioV;-><init>(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v0, LX/1P08;

    invoke-direct {v0}, LX/1P08;-><init>()V

    iput-object v0, v2, LX/0ioV;->LIZLLL:LX/1P09;

    new-instance v1, LX/1Om1;

    invoke-direct {v1, p0, p1, p2}, LX/1Om1;-><init>(LX/1Om0;Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/0ioV;->LIZ(LX/1Pr8;Z[Ljava/lang/String;)V

    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-boolean v0, p0, LX/1Om0;->LJIIJJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Om0;->LJFF:LX/0sOo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0sOo;->LIZIZ()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/1Om0;->LJIIIZ:Z

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/1Om0;->LJIIJ:Z

    :cond_2
    iget-object v0, p0, LX/1Om0;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IHangoutPreviewStateProvider;

    if-eqz v2, :cond_3

    iget-boolean v1, p0, LX/1Om0;->LJIIIZ:Z

    iget-boolean v0, p0, LX/1Om0;->LJIIJ:Z

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IHangoutPreviewStateProvider;->onHangoutMatchPanelCameraChanged(ZZ)V

    :cond_3
    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-virtual {p0, p1}, LX/1Om0;->LJ(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/1Om0;->LJII:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-nez v7, :cond_2

    invoke-virtual {p0, p1, v3, p2}, LX/1Om0;->LJIIJ(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1Om0;->LJFF:LX/0sOo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0sOo;->LIZIZ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1Om0;->LJFF:LX/0sOo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0sOo;->LIZJ()V

    :cond_3
    new-instance v6, LX/0sOo;

    invoke-direct {v6, v7, v1}, LX/0sOo;-><init>(Landroid/widget/FrameLayout;Z)V

    iput-object v6, p0, LX/1Om0;->LJFF:LX/0sOo;

    iput-object p1, p0, LX/1Om0;->LJI:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iget-object v0, p0, LX/1Om0;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, LX/1Om0;->LJIIIIZZ:Z

    const/4 v5, 0x1

    invoke-virtual {p1, v5}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->bZ(Z)V

    iget-object v0, v6, LX/0sOo;->LIZIZ:LX/0Tej;

    const/4 v4, 0x0

    if-nez v0, :cond_f

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_d

    goto :goto_2

    :cond_4
    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_5
    iget-boolean v1, p0, LX/1Om0;->LJIIJ:Z

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v1, LX/0gkE;

    invoke-direct {v1}, LX/0gkE;-><init>()V

    iget-boolean v0, v6, LX/0sOo;->LJI:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    :goto_3
    iput v0, v1, LX/0gkE;->LIZLLL:I

    iput-boolean v3, v1, LX/0gkE;->LJ:Z

    iput-boolean v3, v1, LX/0gkE;->LJFF:Z

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, v2, v1, v4, v4}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->createLinkVideoView(Landroid/content/Context;LX/0gkE;LX/0Pde;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Tej;

    move-result-object v8

    if-nez v8, :cond_7

    iput-boolean v3, v6, LX/0sOo;->LJFF:Z

    goto :goto_7

    :cond_7
    iput-object v8, v6, LX/0sOo;->LIZIZ:LX/0Tej;

    instance-of v0, v8, LX/0rLS;

    if-eqz v0, :cond_8

    move-object v0, v8

    check-cast v0, LX/0rLS;

    :goto_4
    iput-object v0, v6, LX/0sOo;->LIZJ:LX/0rLS;

    instance-of v0, v8, Landroid/view/SurfaceView;

    if-eqz v0, :cond_a

    move-object v2, v8

    check-cast v2, Landroid/view/SurfaceView;

    goto :goto_5

    :cond_8
    move-object v0, v4

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_a

    invoke-virtual {v2, v5}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_9
    iput-object v2, v6, LX/0sOo;->LIZLLL:Landroid/view/SurfaceView;

    invoke-static {v7}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_a
    :try_start_1
    const-string v1, "bpea-1224"

    const v0, 0x5806000a

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0Tej;->release(Lcom/bytedance/bpea/basics/Cert;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iput-object v4, v6, LX/0sOo;->LIZIZ:LX/0Tej;

    iput-object v4, v6, LX/0sOo;->LIZJ:LX/0rLS;

    iput-boolean v3, v6, LX/0sOo;->LJFF:Z

    :goto_7
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, LX/0sOo;->LIZJ()V

    :cond_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, v1

    :cond_c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    iput-object v4, p0, LX/1Om0;->LJFF:LX/0sOo;

    iput-object v4, p0, LX/1Om0;->LJI:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iput-boolean v3, p0, LX/1Om0;->LJIIIIZZ:Z

    iput-boolean v3, p0, LX/1Om0;->LJIIIZ:Z

    invoke-virtual {p1, v3}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->bZ(Z)V

    if-eqz p2, :cond_e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-void

    :cond_f
    invoke-virtual {p0, p1, v5, p2}, LX/1Om0;->LJIIJ(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Om0;->LJI:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Om0;->LJFF:LX/0sOo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0sOo;->LIZJ()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Om0;->LJFF:LX/0sOo;

    iput-object v0, p0, LX/1Om0;->LJI:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iput-object v0, p0, LX/1Om0;->LJII:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Om0;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/1Om0;->LJIIJ:Z

    iput-boolean v0, p0, LX/1Om0;->LJIIL:Z

    return-void
.end method

.method public final LJIIJ(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;ZLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p1

    move-object v3, p0

    invoke-virtual {v3, v4}, LX/1Om0;->LJ(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;)Z

    move-result v0

    move-object v6, p3

    if-nez v0, :cond_1

    if-eqz v6, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v5, v3, LX/1Om0;->LJFF:LX/0sOo;

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    if-nez v5, :cond_3

    iput-boolean v2, v3, LX/1Om0;->LJIIIZ:Z

    invoke-virtual {v3}, LX/1Om0;->LJII()V

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->bZ(Z)V

    if-eqz v6, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v1, v3, LX/1Om0;->LJII:Landroid/widget/FrameLayout;

    if-nez v1, :cond_5

    iput-boolean v2, v3, LX/1Om0;->LJIIIZ:Z

    invoke-virtual {v3}, LX/1Om0;->LJII()V

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->bZ(Z)V

    if-eqz v6, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->bZ(Z)V

    new-instance v2, LY/ARunnableS31S0400000_38_I1;

    const/4 v7, 0x5

    invoke-direct/range {v2 .. v7}, LY/ARunnableS31S0400000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5, p2}, LX/0sOo;->LIZLLL(Z)Z

    move-result v2

    :cond_7
    iput-boolean v2, v3, LX/1Om0;->LJIIIZ:Z

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LX/0sOo;->LIZIZ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/1Om0;->LJIIJ:Z

    :cond_8
    invoke-virtual {v3}, LX/1Om0;->LJII()V

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->bZ(Z)V

    if-eqz v6, :cond_9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;LX/0a85;)V
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/1Om0;->LJIL:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, LX/1Om0;->LJIJI:Z

    if-nez v1, :cond_d

    iget-boolean v1, v0, LX/1Om0;->LJIJJ:Z

    if-nez v1, :cond_d

    iget-object v1, v0, LX/1Om0;->LJ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v2, "GetRandomMatchStateTimeoutFailed"

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const-string v7, "time_out_return"

    :goto_0
    const/4 v2, 0x1

    iput-boolean v2, v0, LX/1Om0;->LJIL:Z

    iget-object v3, v0, LX/1Om0;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    const-string v2, "nearbyNoMatch"

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->Pa3(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "showNearbyNoMatch: source="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isTimeout="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "HangoutRandomMatchCoordinator"

    invoke-static {v2, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1Om0;->LJFF()J

    move-result-wide v11

    iget-object v13, v0, LX/1Om0;->LJIJ:Ljava/lang/String;

    if-nez v13, :cond_2

    const-string v13, ""

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "InteractModuleV2Assem#"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, LX/1Om0;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    :goto_1
    move-object/from16 v5, p2

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/0a85;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    iget-object v2, v0, LX/1Om0;->LJIILLIIL:Ljava/lang/String;

    :cond_4
    const/4 v15, 0x0

    if-eqz v5, :cond_a

    iget-object v3, v5, LX/0a85;->LIZ:Ljava/lang/Integer;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :cond_5
    iget-object v3, v5, LX/0a85;->LIZIZ:Ljava/lang/String;

    :goto_2
    const-string v8, "hangout_mg_agg_playlabel_nearby"

    const-string v9, "fail"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v21, 0x80

    move-object/from16 v16, v15

    move-object/from16 v20, v3

    move-object/from16 v18, v2

    invoke-static/range {v7 .. v21}, LX/1OlS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v0, LX/1Om0;->LJIILL:J

    sub-long/2addr v4, v2

    const-string v6, "hangout_mg_agg_playlabel_nearby"

    iget-object v3, v0, LX/1Om0;->LJIILLIIL:Ljava/lang/String;

    iget-boolean v2, v0, LX/1Om0;->LJIIJJI:Z

    if-nez v2, :cond_8

    move-object v11, v15

    :goto_3
    iget-boolean v2, v0, LX/1Om0;->LJJIIJ:Z

    move-object v7, v7

    move-object v8, v3

    move-object v9, v15

    move-object v10, v15

    move v12, v2

    invoke-static/range {v4 .. v12}, LX/1OlS;->LJI(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/1Om0;->LJJ:LX/0rge;

    iget-object v7, v2, LX/0rge;->LIZ:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LY()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->OY()V

    :cond_6
    const-wide/16 v3, 0x0

    const-string v2, "try_again"

    const-string v5, "show"

    invoke-static {v3, v4, v2, v5}, LX/1OlS;->LJFF(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "match_fail_go_live"

    invoke-static {v3, v4, v2, v5}, LX/1OlS;->LJFF(JLjava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-nez v7, :cond_d

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    iget-object v4, v0, LX/1Om0;->LJJ:LX/0rge;

    new-instance v3, Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    const/16 v2, 0x31

    invoke-direct {v3, v0, v1, v5, v2}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;-><init>(LX/1Om0;Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;LX/05Kr;I)V

    invoke-virtual {v4, v3}, LX/0rge;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    iget-boolean v2, v0, LX/1Om0;->LJIIIZ:Z

    if-eqz v2, :cond_9

    const-string v11, "on"

    goto :goto_3

    :cond_9
    const-string v11, "off"

    goto :goto_3

    :cond_a
    move-object/from16 v19, v15

    if-nez v5, :cond_5

    move-object v3, v15

    goto :goto_2

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_c
    const-string v7, "fail"

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public final LJIIL(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;Landroid/widget/FrameLayout;ZZ)V
    .locals 4

    iget-boolean v0, p0, LX/1Om0;->LJIIJJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Om0;->LJ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    if-ne v0, p1, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    iput-object p2, p0, LX/1Om0;->LJII:Landroid/widget/FrameLayout;

    iput-object p1, p0, LX/1Om0;->LJI:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iput-boolean p4, p0, LX/1Om0;->LJIIJ:Z

    const/4 v2, 0x0

    if-nez p3, :cond_1

    iput-boolean v2, p0, LX/1Om0;->LJIIIZ:Z

    invoke-virtual {p1, v2}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->bZ(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1Om0;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_3

    iput-boolean v2, p0, LX/1Om0;->LJIIIZ:Z

    invoke-virtual {p1, v2}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->bZ(Z)V

    invoke-virtual {p0, p1, v1}, LX/1Om0;->LJI(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1Om0;->LJFF:LX/0sOo;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, v3, v1}, LX/1Om0;->LJIIJ(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-virtual {p0, p1, v1}, LX/1Om0;->LJIIIIZZ(Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method

.method public final LJIILIIL(IJLjava/lang/Long;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v5, p5

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "hangout_mg_agg_playlabel_random_chat"

    :cond_0
    if-eqz p4, :cond_1

    sget-object v0, LX/1OmB;->Companion:LX/1OmA;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    sget-object v0, LX/1OmB;->configuredAccents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, LX/1OmB;->Companion:LX/1OmA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    const/4 v1, 0x5

    const/4 v0, 0x0

    move-wide/from16 v8, p2

    move/from16 v6, p1

    move-object/from16 v4, p0

    if-lez v6, :cond_2

    if-ne v6, v1, :cond_7

    :goto_1
    sget-boolean v0, LX/1Om7;->LIZIZ:Z

    if-nez v0, :cond_5

    sget-object v2, LX/1Om7;->LIZ:LX/1Om7;

    monitor-enter v2

    goto :goto_2

    :cond_2
    invoke-static {v0, v5}, LX/1OmA;->LIZ(ILjava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_1

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/1OmB;->configuredAccents:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_2
    :try_start_0
    sget-boolean v0, LX/1Om7;->LIZIZ:Z

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, LX/0KEG;->BUDDY_UP_CHANNEL_CREATED_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    sget-object v0, LX/1Om7;->LIZJ:LX/1Ond;

    invoke-static {v1, v0}, LX/0J50;->LIZ(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    sput-boolean v3, LX/1Om7;->LIZIZ:Z

    const-string v1, "BuddyUpChannelCreated"

    const-string v0, "register out-live BuddyUpChannelCreatedMessage"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_3
    monitor-exit v2

    :cond_5
    :goto_4
    if-eqz p6, :cond_6

    const-string v1, "click"

    iget-object v0, v4, LX/1Om0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/1OlS;->LJIIJJI(Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, v4, LX/1Om0;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v3, LX/0rba;

    invoke-direct/range {v3 .. v9}, LX/0rba;-><init>(LX/1Om0;Ljava/lang/String;ILandroid/content/Context;J)V

    invoke-static {v7, v3}, LX/1OoE;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    if-eqz p6, :cond_8

    const-string v1, "click"

    iget-object v0, v4, LX/1Om0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/1OlS;->LJIIJJI(Ljava/lang/String;Z)V

    :cond_8
    iget-object v0, v4, LX/1Om0;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v10, Lkotlin/jvm/internal/AwS5S1101100_24_I1;

    const/16 v16, 0x2

    move v11, v6

    move-wide v12, v8

    move-object v14, v4

    move-object v15, v5

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS5S1101100_24_I1;-><init>(IJLX/1Om0;Ljava/lang/String;I)V

    invoke-static {v0, v10}, LX/1OoE;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILJJIL(Lwebcast/api/feed/MGModuleInteraction;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Om0;->LJIILL:J

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1Om0;->LJIJI:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Om0;->LJJI:J

    iput-wide v0, p0, LX/1Om0;->LJJIFFI:J

    const/4 v3, 0x0

    iput-object v3, p0, LX/1Om0;->LJJII:LX/1Om5;

    iget-object v1, p0, LX/1Om0;->LJJIII:LX/1Olz;

    iget-object v0, v1, LX/1Olz;->LIZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iput-object v3, v1, LX/1Olz;->LIZ:LX/03CW;

    iput-boolean v2, v1, LX/1Olz;->LIZIZ:Z

    iput-object v3, v1, LX/1Olz;->LIZJ:Ljava/lang/String;

    iput-boolean v2, p0, LX/1Om0;->LJIL:Z

    iput-object v3, p0, LX/1Om0;->LJIILLIIL:Ljava/lang/String;

    iget-object v1, p1, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    iput-object v1, p0, LX/1Om0;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "requesting"

    iput-object v0, p0, LX/1Om0;->LJIJ:Ljava/lang/String;

    const-string v0, "hangout_mg_agg_playlabel_nearby"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Om0;->LJJ:LX/0rge;

    invoke-virtual {v0, v3}, LX/0rge;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p1, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    iget-boolean v0, p0, LX/1Om0;->LJJIIJ:Z

    invoke-static {v1, v0}, LX/1OlS;->LIZLLL(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1Om0;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->Ka3()V

    iget-object v0, p0, LX/1Om0;->LJIILJJIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/1Om0;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/1Ok7;

    invoke-direct {v1, p0, p1, v3}, LX/1Ok7;-><init>(LX/1Om0;Lwebcast/api/feed/MGModuleInteraction;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1Om0;->LJIILJJIL:LX/040a;

    iget-object v3, p0, LX/1Om0;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-object v2, p1, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    iget-wide v0, p1, Lwebcast/api/feed/MGModuleInteraction;->innerFeedMgAggId:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->Ra3(JLjava/lang/String;)V

    return-void
.end method
