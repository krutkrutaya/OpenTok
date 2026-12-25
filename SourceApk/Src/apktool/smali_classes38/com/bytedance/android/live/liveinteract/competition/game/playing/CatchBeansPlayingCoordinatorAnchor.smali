.class public Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;
.super LX/0LY7;
.source "SourceFile"

# interfaces
.implements LX/1JYM;


# instance fields
.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

.field public LJFF:Z

.field public LJI:J

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/competition/model/BeansUpdateScoreParams$DropCaught;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:I

.field public LJIIIZ:J

.field public final LJIIJ:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

.field public final LJIIJJI:Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor$handler$1;

.field public final LJIIL:LY/ARunnableS65S0200000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0LY7;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJII:Ljava/util/List;

    const/16 v0, -0x2710

    iput v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJIIIIZZ:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJIIIZ:J

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJIIJ:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor$handler$1;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor$handler$1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJIIJJI:Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor$handler$1;

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJIIL:LY/ARunnableS65S0200000_36_I1;

    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 2

    invoke-super {p0}, LX/0LY7;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJIIJJI:Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor$handler$1;

    const/16 v0, 0x1280

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->getOverloadScoreRetriever()LX/0PFi;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJIIJ:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    invoke-interface {v1, v0}, LX/0PFi;->LJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public LIZJ(LX/1JZH;)V
    .locals 13

    instance-of v0, p1, LX/1JZ9;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, LX/1JZ9;

    iget-object v2, v3, LX/1JZ9;->LJI:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v2, LX/0YH8;

    iget v0, v3, LX/1JZ9;->LJFF:I

    invoke-direct {v2, v0}, LX/0YH8;-><init>(I)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/game/event/DropComboBombEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    new-instance v1, LX/1JZf;

    invoke-direct {v1}, LX/1JZf;-><init>()V

    sget-object v0, LX/0tyP;->BE_DROP_BOMB:LX/0tyP;

    invoke-virtual {v1, v0}, LX/1JZf;->LJJJJZ(LX/0tyP;)V

    :cond_1
    instance-of v0, p1, LX/1JZh;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/1JZh;

    iget-object v0, v0, LX/1JZh;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansDropBeanInfo;

    iget-wide v3, v5, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansDropBeanInfo;->anchorId:J

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    new-instance v7, LX/0YH7;

    iget-wide v9, v5, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansDropBeanInfo;->numberComments:J

    iget-object v8, v5, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansDropBeanInfo;->gifts:Ljava/util/List;

    if-nez v8, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    iget-wide v11, v5, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansDropBeanInfo;->version:J

    invoke-direct/range {v7 .. v12}, LX/0YH7;-><init>(Ljava/util/List;JJ)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/game/event/DropBeanEvent;

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    new-instance v1, LX/1JZf;

    invoke-direct {v1}, LX/1JZf;-><init>()V

    sget-object v0, LX/0tyP;->BE_DROP_BEAN:LX/0tyP;

    invoke-virtual {v1, v0}, LX/1JZf;->LJJJJZ(LX/0tyP;)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/1JZW;

    if-eqz v0, :cond_6

    new-instance v1, LX/1JZf;

    invoke-direct {v1}, LX/1JZf;-><init>()V

    sget-object v0, LX/0tyP;->BE_RECEIVE_AVATAR:LX/0tyP;

    invoke-virtual {v1, v0}, LX/1JZf;->LJJJJZ(LX/0tyP;)V

    new-instance v2, LX/0irR;

    check-cast p1, LX/1JZW;

    iget-wide v3, p1, LX/1JZW;->LJFF:J

    iget-object v5, p1, LX/1JZW;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-wide v6, p1, LX/1JZW;->LJII:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct/range {v2 .. v9}, LX/0irR;-><init>(JLcom/bytedance/android/live/base/model/ImageModel;JJ)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/game/event/BeansAvatarEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    return-void
.end method

.method public final LJIIZILJ()V
    .locals 5

    invoke-static {}, LX/1JIh;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v2, LX/0S89;

    const/16 v1, 0x8

    const-string v0, "CatchBeansPlayingCoordinatorAnchor , onForceTerminated"

    invoke-direct {v2, v1, v0}, LX/0S89;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LJIJ(IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final LJJ(LX/1JZM;LX/1JZH;LX/1JUs;)V
    .locals 0

    return-void
.end method

.method public final LJJI(JLjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1JYz;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    sget-object v0, LX/1JdQ;->CATCH_BEANS_MANAGEMENT_PANEL_ANCHOR:LX/1JdQ;

    if-ne v2, v0, :cond_2

    const-string v1, "CatchBeansPlayingCoordinatorAnchor"

    const-string v0, "managementDialog is showing, we don\'t need to create one again"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_3
    iget-object v2, p0, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    new-instance v4, Lkotlin/jvm/internal/AwS588S0100000_36_I1;

    const/4 v0, 0x6

    invoke-direct {v4, p4, v0}, Lkotlin/jvm/internal/AwS588S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-direct {v3, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v2, LX/1JdQ;->CATCH_BEANS_MANAGEMENT_PANEL_ANCHOR:LX/1JdQ;

    new-instance v0, LX/1JZ0;

    invoke-direct {v0}, LX/1JZ0;-><init>()V

    iput-object v4, v0, LX/1JZ0;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object v2, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJIL:LX/0sBQ;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v0, LX/0S2W;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    :cond_4
    const-string v0, "LinkDialog"

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    return-void
.end method

.method public final LJJIIJ(JJJLjava/lang/String;Lkotlin/jvm/internal/AwS19S0300100_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestLinkMicLeaveApi on CatchBeansPlayingCoordinatorAnchor, leaveAnchorId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CatchBeansPlayingCoordinatorAnchor"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1JUO;

    invoke-direct {v4}, LX/1JUO;-><init>()V

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    invoke-virtual {v0}, LX/1JXO;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v2

    iget-boolean v3, v2, LX/1JXn;->LJJI:Z

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v2

    iget-object v2, v2, LX/1JXn;->LJJIJ:LX/1JXO;

    iget-object v2, v2, LX/1JXO;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/1JUO;->LJJJI(JLjava/lang/String;Z)V

    new-instance v4, LX/1JUO;

    invoke-direct {v4}, LX/1JUO;-><init>()V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/api/CompetitionApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/api/CompetitionApi;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionLeaveParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionLeaveParams;-><init>()V

    new-instance v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;-><init>()V

    sget-object v0, LX/0SZc;->CATCH_BEANS:LX/0SZc;

    invoke-virtual {v0}, LX/0SZc;->getType()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->type:I

    iput-wide p3, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->channelId:J

    iput-wide p1, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->competitionId:J

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionLeaveParams;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;-><init>()V

    iput-wide p5, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    const/4 v0, 0x1

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->role:I

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionLeaveParams;->leaveUser:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    invoke-interface {v3, v2}, Lcom/bytedance/android/live/liveinteract/competition/api/CompetitionApi;->competitionLeave(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionLeaveParams;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS91S0300000_36_I1;

    const/16 v0, 0x11

    invoke-direct {v2, v4, p0, p8, v0}, LY/AfS91S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS124S0200000_36_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p9, v4, v0}, LY/AfS124S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public LJJIIZ(LX/1JZM;LX/1JZH;LX/1JUs;)V
    .locals 6

    instance-of v0, p2, LX/1JZN;

    if-eqz v0, :cond_0

    check-cast p2, LX/1JZN;

    iget-object v0, p2, LX/1JZN;->LJIIIIZZ:LX/1JXq;

    invoke-virtual {v0}, LX/1JXq;->LIZ()J

    move-result-wide v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remaining countdown seconds = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CatchBeansPlayingCoordinatorAnchor"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/states/event/CompetitionStateTransitCountdownEvent;

    new-instance v1, LX/1JYN;

    const-string v0, "CompetitionStartMessage"

    invoke-direct {v1, v0, v3, v4}, LX/1JYN;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameComboTriggerChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x20e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameReady;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x20f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    const/16 v0, -0x2710

    iput v0, v4, LX/03KK;->element:I

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/game/event/GameScoreUpdateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/03KK;Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->getOverloadScoreRetriever()LX/0PFi;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJIIJ:Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    invoke-interface {v1, v0}, LX/0PFi;->LJIIJJI(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    invoke-virtual {v0}, LX/0SZc;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "match_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-wide v0, v0, LX/1JXn;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "competition_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v1, v4, v3

    invoke-static {}, LX/1JcD;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "match_stage"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "match_info"

    invoke-static {v0, v1, v3}, LX/1JJy;->LIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final LJJIIZI()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismiss and coordinator = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CatchBeansPlayingCoordinatorAnchor"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public final LJJIJ(I)V
    .locals 11

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-wide v0, v0, LX/1JXn;->LJIIIZ:J

    invoke-static {v0, v1}, LX/1JTa;->LIZ(J)Z

    move-result v0

    const-string v3, "CatchBeansPlayingCoordinatorAnchor"

    if-eqz v0, :cond_0

    const-string v0, "post MatchCutShortEvent, had showed, return"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-wide v0, v0, LX/1JXn;->LJIIIZ:J

    sget-object v2, LX/1JTa;->LJ:LX/0AMH;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/0AMH;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1JQA;->LOSE:LX/1JQA;

    invoke-virtual {v0}, LX/1JQA;->getType()I

    move-result v0

    if-ne p1, v0, :cond_2

    const-string v0, "post MatchCutShortEvent, lose"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/event/MatchCutShortEvent;

    new-instance v3, LX/1JUC;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJJJJL()I

    move-result v6

    const/4 v8, 0x1

    const-wide/16 v4, 0x0

    sget-object v0, LX/0RXi;->MATCH_TYPE_CATCH_BEANS:LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v7

    const/4 v9, 0x0

    const/16 v10, 0x14

    invoke-direct/range {v3 .. v10}, LX/1JUC;-><init>(JIIZZI)V

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1JQA;->WIN:LX/1JQA;

    invoke-virtual {v0}, LX/1JQA;->getType()I

    move-result v0

    if-ne p1, v0, :cond_3

    const-string v0, "post MatchCutShortEvent, win"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/event/MatchCutShortEvent;

    new-instance v3, LX/1JUC;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LJJJJL()I

    move-result v6

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    sget-object v0, LX/0RXi;->MATCH_TYPE_CATCH_BEANS:LX/0RXi;

    invoke-virtual {v0}, LX/0RXi;->getType()I

    move-result v7

    const/16 v10, 0x14

    move v9, v8

    invoke-direct/range {v3 .. v10}, LX/1JUC;-><init>(JIIZZI)V

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postShowCutShortEventByResult, result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJ(JLkotlin/jvm/internal/AwS377S0200000_36_I1;Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V
    .locals 7

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v2

    new-instance v6, LX/1JUO;

    invoke-direct {v6}, LX/1JUO;-><init>()V

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    invoke-virtual {v0}, LX/1JXO;->LIZJ()J

    move-result-wide v0

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v4

    iget-object v4, v4, LX/1JXn;->LJJIJ:LX/1JXO;

    iget-object v5, v4, LX/1JXO;->LJIILJJIL:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v6, v0, v1, v5, v4}, LX/1JUO;->LJJJIL(JLjava/lang/String;Z)V

    new-instance v4, LX/1JUO;

    invoke-direct {v4}, LX/1JUO;-><init>()V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/api/CompetitionApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/competition/api/CompetitionApi;

    new-instance v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinishParams;

    invoke-direct {v5}, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinishParams;-><init>()V

    new-instance v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;-><init>()V

    sget-object v0, LX/0SZc;->CATCH_BEANS:LX/0SZc;

    invoke-virtual {v0}, LX/0SZc;->getType()I

    move-result v0

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->type:I

    iput-wide v2, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->channelId:J

    iput-wide p1, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->competitionId:J

    iput-object v1, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinishParams;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    invoke-interface {v6, v5}, Lcom/bytedance/android/live/liveinteract/competition/api/CompetitionApi;->competitionFinish(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinishParams;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    iget-object v0, p0, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-static {v0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImZ;

    new-instance v2, LY/AfS124S0200000_36_I1;

    const/16 v0, 0x23

    invoke-direct {v2, v4, p3, v0}, LY/AfS124S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS91S0300000_36_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v4, p4, p0, v0}, LY/AfS91S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    return-void
.end method

.method public final LJJJJL()I
    .locals 3

    iget-object v1, p0, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    const v0, 0x7f0a44be

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    return v1
.end method

.method public LJJJJLI(LX/1JZD;)V
    .locals 0

    return-void
.end method
