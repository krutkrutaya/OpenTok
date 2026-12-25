.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/dialog/MultiGuestFollowGuideDialog;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/design/app/LiveDialog;

.field public LLJJIJIL:LX/0TxG;

.field public LLJJJ:LX/0Uod;

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final Ka3(LX/0rKB;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rKB;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJIJIL:LX/0TxG;

    if-nez v0, :cond_0

    new-instance v0, LX/0TxG;

    invoke-direct {v0}, LX/0TxG;-><init>()V

    iput-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJIJIL:LX/0TxG;

    :cond_0
    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJJ:LX/0Uod;

    const/4 v1, 0x0

    move-object/from16 v10, p4

    move-wide/from16 v8, p2

    move-object/from16 v7, p1

    move-object/from16 v11, p5

    if-nez v0, :cond_1

    new-instance v13, LX/0Uod;

    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v14

    :goto_0
    iget-object v15, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v5, Lkotlin/jvm/internal/AwS9S0400100_24_I1;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lkotlin/jvm/internal/AwS9S0400100_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;LX/0rKB;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0xe7

    invoke-direct {v2, v11, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v18, 0x0

    const/16 v19, 0x30

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v19}, LX/0Uod;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    iput-object v13, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJJ:LX/0Uod;

    :cond_1
    iget-object v2, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJJ:LX/0Uod;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJIJIL:LX/0TxG;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v4}, LX/0TxG;->LIZJ(LX/0Uod;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    move-object v14, v1

    goto :goto_0

    :cond_4
    new-instance v3, Lkotlin/jvm/internal/AwS9S0400100_24_I1;

    const/16 v19, 0x1

    move-object v12, v3

    move-object v13, v6

    move-object v14, v7

    move-wide v15, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v19}, Lkotlin/jvm/internal/AwS9S0400100_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;LX/0rKB;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x12d

    invoke-direct {v5, v11, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0HDb;->md:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-nez v0, :cond_5

    new-instance v2, LX/16GU;

    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-object v7, v2, LX/17k9;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x7f116574

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f116572

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    iput-object v7, v2, LX/17k9;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean v4, v2, LX/16GU;->LJIILL:Z

    iput-boolean v4, v2, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    :cond_5
    new-instance v4, LX/0gzr;

    invoke-direct {v4}, LX/0gzr;-><init>()V

    if-eqz v7, :cond_9

    invoke-interface {v7}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_2
    const v0, 0x7f116573

    invoke-virtual {v4, v0, v2}, LX/0gzt;->LIZ(ILandroid/content/Context;)V

    new-instance v2, LY/AcS489S0100000_24_I1;

    const/16 v0, 0x39

    invoke-direct {v2, v3, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v3, LX/0g6t;

    invoke-direct {v3, v4}, LX/0g6t;-><init>(LX/0gzr;)V

    new-instance v2, LX/0gzs;

    invoke-direct {v2}, LX/0gzs;-><init>()V

    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_6
    const v0, 0x7f115b14

    invoke-virtual {v2, v0, v1}, LX/0gzt;->LIZ(ILandroid/content/Context;)V

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v5, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6u;

    invoke-direct {v0, v2}, LX/0g6u;-><init>(LX/0gzs;)V

    iget-object v2, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v2, :cond_7

    new-instance v1, LX/0g6X;

    invoke-direct {v1}, LX/0g6X;-><init>()V

    invoke-virtual {v1, v3}, LX/0g6X;->LIZ(LX/0gzp;)V

    invoke-virtual {v1, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    new-instance v0, LX/0g6Y;

    invoke-direct {v0, v1}, LX/0g6Y;-><init>(LX/0g6X;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/app/LiveDialog;->LJLIL(LX/0g6Y;)V

    :cond_7
    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    :cond_8
    return-void

    :cond_9
    move-object v2, v1

    goto :goto_2

    :cond_a
    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_b
    sget-object v0, LX/0rNQ;->LIZ:LX/0rNQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, LX/0rNQ;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS9S0400100_24_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final La3(LX/0rKB;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rKB;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    const/4 v9, 0x0

    invoke-static {v0, v9, v9}, LX/0Tbm;->LJJJ(IZZ)Z

    move-result v0

    move-object/from16 v2, p5

    if-eqz v0, :cond_1

    const v0, 0x7f119919

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {v0}, LX/0rOL;->LIZ(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "anchor closed allow viewer request"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0BDo;->LJJIJIL()Z

    move-result v0

    const-string v7, "KaraokeGuestViewModel"

    if-eqz v0, :cond_3

    sget-object v0, LX/0rNQ;->LIZ:LX/0rNQ;

    const-string v1, "only audience can request, but you are online, so return"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0rNQ;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_2

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object/from16 v8, p0

    iget-boolean v0, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJJJ:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0rNQ;->LIZ:LX/0rNQ;

    const-string v1, "is applying, so return"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0rNQ;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_4

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    const/4 v11, 0x4

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0PnL;->scene()I

    move-result v0

    if-nez v0, :cond_c

    :goto_0
    new-instance v1, Lcom/bytedance/android/live/liveinteract/multilive/model/LetViewerSingReq;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multilive/model/LetViewerSingReq;-><init>()V

    move-wide/from16 v3, p2

    iput-wide v3, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/LetViewerSingReq;->songId:J

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    new-instance v10, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v3

    invoke-direct {v10, v5, v6, v3, v4}, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;-><init>(JJ)V

    :goto_1
    iput-object v10, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/LetViewerSingReq;->applier:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    new-instance v10, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    const/4 v15, 0x0

    const/16 v22, -0x1

    const-wide/16 v18, 0x0

    move/from16 v23, v22

    move-wide/from16 v24, v18

    move/from16 v26, v9

    move-object/from16 v27, v0

    move-object/from16 v20, v3

    move/from16 v21, v9

    invoke-direct/range {v20 .. v27}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;-><init>(IIIJILjava/lang/String;)V

    const/4 v5, 0x1

    invoke-direct {v10, v5, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;-><init>(ILcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;)V

    sget-object v3, LX/0rNQ;->LIZ:LX/0rNQ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkPosition;

    iget-object v4, v10, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v4, :cond_9

    iget v3, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->position:I

    iget v9, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->strategy:I

    :goto_2
    invoke-direct {v6, v3, v9}, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkPosition;-><init>(II)V

    new-instance v4, Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;

    iget v3, v10, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->onLinePattern:I

    invoke-direct {v4, v3, v6}, Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;-><init>(ILcom/bytedance/android/livesdk/model/message/linkcore/LinkPosition;)V

    iput-object v4, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/LetViewerSingReq;->applierPos:Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0E6B;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/LetViewerSingReq;->channelId:J

    invoke-static {v11}, LX/0rNQ;->LIZ(I)Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;

    move-result-object v3

    iput-object v3, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/LetViewerSingReq;->common:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkCommon;

    invoke-static {}, LX/0Tx9;->LIZ()I

    move-result v14

    invoke-static {}, LX/0BDo;->LJIJJLI()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sget-object v4, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v3, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v4, v3}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v4, :cond_8

    const-string v3, "apply"

    invoke-virtual {v4, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJI(Ljava/lang/String;)I

    move-result v3

    :goto_3
    iput v3, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJJIL:I

    new-instance v9, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;

    int-to-long v10, v3

    const-string v20, ""

    move/from16 v16, v15

    move/from16 v17, v15

    move-wide/from16 v21, v18

    move/from16 v23, v15

    move-object/from16 v24, v20

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move-wide/from16 v28, v18

    move-wide/from16 v30, v18

    invoke-direct/range {v9 .. v31}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;-><init>(JJIZIIJLjava/lang/String;JILjava/lang/String;IIZJJ)V

    iput-object v9, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/LetViewerSingReq;->multiGuestReqExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;

    iput-boolean v5, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJJJ:Z

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v4

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/service/KaraokeApi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/service/KaraokeApi;

    invoke-interface {v3, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/service/KaraokeApi;->applyViewerSing(Lcom/bytedance/android/live/liveinteract/multilive/model/LetViewerSingReq;)LX/06pK;

    move-result-object v4

    new-instance v3, LX/0JTL;

    invoke-direct {v3}, LX/0JTL;-><init>()V

    invoke-virtual {v4, v3}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v4

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/06pK;->LIZLLL(LX/0Ilp;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gcs;

    new-instance v4, LY/AfS28S0500000_24_I1;

    const/4 v13, 0x0

    move-object/from16 v12, p4

    move-object v7, v4

    move-object v8, v8

    move-object v9, v1

    move-object v10, v6

    move-object v11, v2

    invoke-direct/range {v7 .. v13}, LY/AfS28S0500000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LY/AfS84S0300000_24_I1;

    const/4 v1, 0x0

    invoke-direct {v3, v8, v6, v2, v1}, LY/AfS84S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v4, v3}, LX/0gcs;->LIZJ(LX/03C7;LX/03C7;)LX/08vy;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/0BDo;->LJIIIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    :cond_6
    sget-object v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->AUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v0, v1, :cond_7

    const-string v1, "radio"

    :goto_4
    const-string v0, "room_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "audience_connection_type"

    const-string v0, "voice"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "audience_connection_apply"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "live_detail"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    const-string v0, "live"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    const-string v0, "click"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_7
    const-string v1, "video"

    goto :goto_4

    :cond_8
    const/4 v3, 0x2

    goto/16 :goto_3

    :cond_9
    const/4 v3, -0x1

    goto/16 :goto_2

    :cond_a
    move-object v10, v0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x4

    :cond_c
    move v11, v0

    goto/16 :goto_0

    :cond_d
    const-string v1, "room owner id is null, so return"

    invoke-static {v7, v1, v0}, LX/0rNQ;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_e

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-void

    :cond_f
    const-string v1, "channelId is null, so return"

    invoke-static {v7, v1, v0}, LX/0rNQ;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_10

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLIIJ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/dialog/MultiGuestFollowGuideDialog;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BDo;->LJJJJJL(Lcom/bytedance/android/livesdk/LiveDialogFragment;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/dialog/MultiGuestFollowGuideDialog;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/karaoke/viewmodel/KaraokeGuestViewModel;->LLJJIJIL:LX/0TxG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0TxG;->LIZIZ()V

    :cond_2
    return-void
.end method
