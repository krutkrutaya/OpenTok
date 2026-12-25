.class public final LX/1JGa;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLJLIL:I

.field public static final LLJLILLLLZIIL:I

.field public static final LLJLL:I

.field public static final LLJLLIL:I

.field public static final LLJLLL:I

.field public static final LLJZ:I

.field public static final LLJZIJLIL:I

.field public static final LLL:I

.field public static final LLLF:I


# instance fields
.field public LL:LX/1JMA;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:LX/0Sfh;

.field public LLJJJJ:I

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x85

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/1JGa;->LLJLIL:I

    const/16 v0, 0x50

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/1JGa;->LLJLILLLLZIIL:I

    const/16 v0, 0x8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/1JGa;->LLJLL:I

    const/16 v0, 0x56

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/1JGa;->LLJLLIL:I

    const/16 v0, 0x34

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/1JGa;->LLJLLL:I

    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/1JGa;->LLJZ:I

    const/16 v0, 0x38

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/1JGa;->LLJZIJLIL:I

    const/16 v0, 0x22

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/1JGa;->LLL:I

    const/4 v0, 0x2

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sput v0, LX/1JGa;->LLLF:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/1JMA;->NORMAL:LX/1JMA;

    iput-object v0, p0, LX/1JGa;->LL:LX/1JMA;

    const-string v0, ""

    iput-object v0, p0, LX/1JGa;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x37b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JGa;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JGa;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x379

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JGa;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JGa;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x37c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JGa;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JGa;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x37a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JGa;I)V

    invoke-static {v1}, LX/17GZ;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JGa;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d29b0

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method public static synthetic getOnlineUserState$annotations()V
    .locals 0

    return-void
.end method

.method private final getViewPauseAnim()LX/038L;
    .locals 1

    iget-object v0, p0, LX/1JGa;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038L;

    return-object v0
.end method

.method private final getViewPauseDescTv()LX/030i;
    .locals 1

    iget-object v0, p0, LX/1JGa;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    return-object v0
.end method

.method private final getViewPauseLayout()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1JGa;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method private final getViewPauseStatusTv()LX/030i;
    .locals 1

    iget-object v0, p0, LX/1JGa;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    return-object v0
.end method

.method private final setupResumeUI(Ljava/lang/String;)V
    .locals 14

    invoke-static {}, LX/0RnD;->LJI()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JGa;->LLJJJIL:LX/0Sfh;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0Sfh;->LJ:J

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostEnableMatchResumeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostEnableMatchResumeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostEnableMatchResumeSetting;->isEnableCoHostResume()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, LX/1JGa;->getViewPauseLayout()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-direct {p0}, LX/1JGa;->getViewPauseDescTv()LX/030i;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-direct {p0}, LX/1JGa;->getViewPauseStatusTv()LX/030i;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setupPauseUISize, linkedUserSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1JGa;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isCurrentRoomAnchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1JGa;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEnlargeLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1JGa;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEnlarged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1JGa;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "MultiCoHostResumeLayout"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/1JGa;->LLJJIJIIJIL:I

    const/4 v7, 0x2

    if-ne v0, v7, :cond_3

    iget-boolean v0, p0, LX/1JGa;->LLJJIJIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1JGa;->LIZIZ()V

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget-boolean v0, p0, LX/1JGa;->LLJL:Z

    if-eqz v0, :cond_2a

    return-void

    :cond_3
    iget-boolean v0, p0, LX/1JGa;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1JGa;->LLJJJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1JGa;->LIZIZ()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1JGa;->LIZLLL()V

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->battleInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->setting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_d

    iget v6, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    :goto_2
    const/4 v5, 0x3

    if-eq v6, v2, :cond_c

    if-eq v6, v5, :cond_c

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v4, 0x0

    :goto_3
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->battleInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->teamArmies:Ljava/util/Map;

    :goto_4
    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->wP1()LX/0SZc;

    move-result-object v0

    invoke-virtual {v0}, LX/0SZc;->isTakeTheStage()Z

    move-result v3

    const/16 v12, 0xa

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :cond_6
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;->teamUsers:Ljava/util/List;

    if-eqz v1, :cond_7

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;->userId:Ljava/lang/Long;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    iget-object v0, p0, LX/1JGa;->LLJJJIL:LX/0Sfh;

    if-eqz v0, :cond_9

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;->teamUsers:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v2, 0x0

    :cond_f
    iget v0, p0, LX/1JGa;->LLJJIJIIJIL:I

    if-gt v0, v7, :cond_10

    if-nez v2, :cond_1f

    :cond_10
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0SC0;->LJJJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;->teamUsers:Ljava/util/List;

    if-eqz v1, :cond_12

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUser;->userId:Ljava/lang/Long;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :cond_13
    const/4 v10, 0x0

    goto :goto_c

    :cond_14
    const/4 v10, 0x0

    goto :goto_d

    :cond_15
    iget-object v0, p0, LX/1JGa;->LLJJJIL:LX/0Sfh;

    if-eqz v0, :cond_1d

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_c
    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;

    :goto_d
    if-eqz v4, :cond_16

    if-eqz v10, :cond_16

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;->teamUsers:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamUserArmies;->teamUsers:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_16
    :goto_e
    const-string v0, "fallback1 logic use Match model 1,use allteams"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1f

    if-nez v2, :cond_1f

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/17iI;

    iget-object v1, v10, LX/17iI;->LJFF:Ljava/util/List;

    if-eqz v1, :cond_17

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JEl;

    iget-wide v0, v0, LX/1JEl;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    goto :goto_12

    :cond_18
    iget-object v0, p0, LX/1JGa;->LLJJJIL:LX/0Sfh;

    if-eqz v0, :cond_1b

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_11
    invoke-static {v0, v11}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_12
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v10, LX/17iI;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_1a

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_19
    :goto_13
    const/16 v12, 0xa

    goto :goto_f

    :cond_1a
    const/4 v2, 0x0

    goto :goto_13

    :cond_1b
    const/4 v0, 0x0

    goto :goto_11

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1e
    const-string v0, "fallback2 logic use Match model 1,use MatchTeams model"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reConnect, inMatch = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",battleStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetTeamUsers = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_26

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setupPauseUISize, matchType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1JGV;->LIZIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_25

    if-eq v3, v7, :cond_24

    if-eq v3, v5, :cond_22

    const/4 v0, 0x4

    if-eq v3, v0, :cond_20

    invoke-virtual {p0, v1, v9}, LX/1JGa;->LIZJ(ZZ)V

    goto/16 :goto_0

    :cond_20
    if-eq v2, v1, :cond_21

    if-eq v2, v7, :cond_27

    if-ne v2, v5, :cond_2

    invoke-virtual {p0}, LX/1JGa;->LIZLLL()V

    goto/16 :goto_0

    :cond_21
    invoke-virtual {p0}, LX/1JGa;->LIZIZ()V

    goto :goto_14

    :cond_22
    invoke-virtual {p0}, LX/1JGa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    iget v0, p0, LX/1JGa;->LLJJIJIIJIL:I

    if-ne v0, v5, :cond_23

    invoke-virtual {p0}, LX/1JGa;->LIZIZ()V

    goto :goto_14

    :cond_23
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v9}, LX/1JGa;->LIZJ(ZZ)V

    goto/16 :goto_1

    :cond_24
    invoke-virtual {p0, v1, v9}, LX/1JGa;->LIZJ(ZZ)V

    goto :goto_14

    :cond_25
    invoke-virtual {p0}, LX/1JGa;->LIZIZ()V

    goto :goto_14

    :cond_26
    invoke-virtual {p0}, LX/1JGa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_29

    iget v0, p0, LX/1JGa;->LLJJIJIIJIL:I

    if-gt v0, v5, :cond_28

    invoke-virtual {p0}, LX/1JGa;->LIZIZ()V

    goto :goto_14

    :cond_27
    invoke-virtual {p0, v1, v9}, LX/1JGa;->LIZJ(ZZ)V

    :goto_14
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_28
    const/4 v2, 0x1

    invoke-virtual {p0, v2, v9}, LX/1JGa;->LIZJ(ZZ)V

    goto/16 :goto_1

    :cond_29
    const/4 v2, 0x1

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {p0, v0, v3}, LX/1JGa;->LIZJ(ZZ)V

    goto/16 :goto_1

    :cond_2a
    iput-boolean v2, p0, LX/1JGa;->LLJL:Z

    new-instance v1, LX/0SeC;

    invoke-direct {v1}, LX/0SeC;-><init>()V

    invoke-direct {p0}, LX/1JGa;->getViewPauseAnim()LX/038L;

    move-result-object v0

    iput-object v0, v1, LX/0SeC;->LIZ:LX/030b;

    const-string v0, "tiktok_live_watch_resource_normal_1"

    iput-object v0, v1, LX/0SeC;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "ttlive_pause_live_coffee_cup.png"

    iput-object v0, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    :goto_15
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SeC;->LJFF:Z

    invoke-static {v1}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    return-void

    :cond_2b
    const-string v0, "ttlive_pause_live_anim.webp"

    iput-object v0, v1, LX/0SeC;->LIZJ:Ljava/lang/String;

    goto :goto_15
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1JGa;->LLJJJIL:LX/0Sfh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Sfh;->LJIIIZ(Ljava/lang/Long;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 4

    invoke-direct {p0}, LX/1JGa;->getViewPauseAnim()LX/038L;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v0, LX/1JGa;->LLJLIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget v0, LX/1JGa;->LLJLILLLLZIIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0}, LX/1JGa;->getViewPauseAnim()LX/038L;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->u6(LX/038L;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, LX/1JGa;->getViewPauseStatusTv()LX/030i;

    move-result-object v1

    sget v0, LX/1JGa;->LLJLL:I

    invoke-static {v0, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    invoke-direct {p0}, LX/1JGa;->getViewPauseStatusTv()LX/030i;

    move-result-object v3

    const/4 v2, 0x1

    const/16 v1, 0xa

    const/16 v0, 0xf

    invoke-virtual {v3, v1, v0, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    invoke-direct {p0}, LX/1JGa;->getViewPauseDescTv()LX/030i;

    move-result-object v2

    const/4 v1, 0x2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v1, v0}, LX/030i;->setTextSize(IF)V

    invoke-direct {p0}, LX/1JGa;->getViewPauseStatusTv()LX/030i;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    invoke-direct {p0}, LX/1JGa;->getViewPauseDescTv()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    return-void
.end method

.method public final LIZJ(ZZ)V
    .locals 4

    invoke-direct {p0}, LX/1JGa;->getViewPauseAnim()LX/038L;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v0, LX/1JGa;->LLJLLIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget v0, LX/1JGa;->LLJLLL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0}, LX/1JGa;->getViewPauseAnim()LX/038L;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->u6(LX/038L;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, LX/1JGa;->getViewPauseStatusTv()LX/030i;

    move-result-object v1

    sget v0, LX/1JGa;->LLJZ:I

    invoke-static {v0, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    const/4 v3, 0x1

    if-eqz p2, :cond_3

    invoke-direct {p0}, LX/1JGa;->getViewPauseStatusTv()LX/030i;

    move-result-object v2

    const/16 v1, 0xa

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    :goto_0
    invoke-direct {p0}, LX/1JGa;->getViewPauseDescTv()LX/030i;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v3, v0}, LX/030i;->setTextSize(IF)V

    invoke-direct {p0}, LX/1JGa;->getViewPauseStatusTv()LX/030i;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    invoke-direct {p0}, LX/1JGa;->getViewPauseDescTv()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0}, LX/1JGa;->getViewPauseStatusTv()LX/030i;

    move-result-object v1

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v1, v3, v0}, LX/030i;->setTextSize(IF)V

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 3

    invoke-direct {p0}, LX/1JGa;->getViewPauseAnim()LX/038L;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget v0, LX/1JGa;->LLJZIJLIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget v0, LX/1JGa;->LLL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0}, LX/1JGa;->getViewPauseAnim()LX/038L;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->u6(LX/038L;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, LX/1JGa;->getViewPauseStatusTv()LX/030i;

    move-result-object v1

    sget v0, LX/1JGa;->LLLF:I

    invoke-static {v0, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    invoke-direct {p0}, LX/1JGa;->getViewPauseStatusTv()LX/030i;

    move-result-object v1

    const/4 v2, 0x1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v2, v0}, LX/030i;->setTextSize(IF)V

    invoke-direct {p0}, LX/1JGa;->getViewPauseDescTv()LX/030i;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v2, v0}, LX/030i;->setTextSize(IF)V

    invoke-direct {p0}, LX/1JGa;->getViewPauseStatusTv()LX/030i;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    invoke-direct {p0}, LX/1JGa;->getViewPauseDescTv()LX/030i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    return-void
.end method

.method public final LJ(ILjava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 2

    iget v0, p0, LX/1JGa;->LLJJJJ:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onOnlineUserStateUpdate, state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", prevState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1JGa;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCoHostResumeLayout"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, LX/1JGa;->LLJJJJ:I

    iput-object p2, p0, LX/1JGa;->LLJJIJI:Ljava/lang/String;

    iput-boolean p4, p0, LX/1JGa;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1JGa;->LLJJJ:Z

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const v0, 0x7f116461

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1JGa;->setupResumeUI(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-direct {p0}, LX/1JGa;->getViewPauseLayout()Landroid/view/ViewGroup;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-direct {p0}, LX/1JGa;->getViewPauseAnim()LX/038L;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    goto :goto_0
.end method

.method public final LJFF(LX/1JD1;ZLkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JD1;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1JGa;->LL:LX/1JMA;

    iget-object v0, p1, LX/1JD1;->LIZ:LX/1JMA;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, LX/1JGa;->LL:LX/1JMA;

    iget-object v0, p1, LX/1JD1;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1JGa;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStreamStatusUpdate, streamstatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JGa;->LL:LX/1JMA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linkMicId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JGa;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCoHostResumeLayout"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/1JD1;->LIZ:LX/1JMA;

    sget-object v1, LX/1JGV;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-direct {p0}, LX/1JGa;->getViewPauseLayout()Landroid/view/ViewGroup;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-direct {p0}, LX/1JGa;->getViewPauseAnim()LX/038L;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    if-eqz p2, :cond_9

    invoke-static {p1}, LX/1JGb;->LIZ(LX/1JD1;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/1JGa;->LL:LX/1JMA;

    sget-object v0, LX/1JMA;->RECONNECTING:LX/1JMA;

    if-ne v1, v0, :cond_3

    if-nez p2, :cond_4

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_5

    :cond_4
    invoke-static {p1}, LX/1JGb;->LIZ(LX/1JD1;)V

    sget-object v4, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    iget-object v0, p1, LX/1JD1;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0ReD;->LLJZIJLIL(Ljava/lang/String;)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1JUK;->LJJI:J

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "stream_failure_anchor_id"

    invoke-static {v0, v3, v2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "stream_pull_failure"

    const/16 v0, 0xc

    invoke-static {v4, v1, v2, v0}, LX/1JUK;->LLIIJLIL(LX/1JUK;Ljava/lang/String;Lorg/json/JSONObject;I)V

    :cond_5
    const v0, 0x7f116461

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1JGa;->setupResumeUI(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    if-eqz p2, :cond_8

    invoke-static {p1}, LX/1JGb;->LIZ(LX/1JD1;)V

    :cond_8
    const v0, 0x7f116460

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1JGa;->setupResumeUI(Ljava/lang/String;)V

    :cond_9
    :goto_1
    if-eqz p3, :cond_a

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    return-void
.end method
