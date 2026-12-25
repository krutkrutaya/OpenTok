.class public final Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLL:[LX/02zm;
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
.field public final LLJJIJI:LX/055q;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIL:LX/0TEl;

.field public LLJJJ:LX/1Jur;

.field public LLJJJIL:LX/1Jur;

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/1Jum;

.field public LLJL:LX/1Eej;

.field public final LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJLILLLLZIIL:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/172R;

    new-instance v1, LX/05A1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJIJI:LX/055q;

    sget-object v0, LX/1Eej;->HIDDEN:LX/1Eej;

    iput-object v0, v5, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJL:LX/1Eej;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/bytedance/android/livesdk/grouplive/assem/timedcompetition/TimedCompetitionViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts(Lcom/bytedance/android/livesdk/model/message/CompetitionStart;J)V
    .locals 21

    sget-object v0, LX/1Eej;->STARTED:LX/1Eej;

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJL:LX/1Eej;

    move-object/from16 v6, p1

    iget-wide v3, v6, Lcom/bytedance/android/livesdk/model/message/CompetitionStart;->endTimestamp:J

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v9

    const/16 v0, 0x3e8

    int-to-long v7, v0

    div-long/2addr v9, v7

    sub-long/2addr v3, v9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v6, Lcom/bytedance/android/livesdk/model/message/CompetitionStart;->initiateInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;->teams:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v2, 0x2

    if-eq v5, v2, :cond_1

    return-void

    :cond_1
    const-wide/16 v7, 0x0

    cmp-long v2, v3, v7

    if-gtz v2, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;

    iget-wide v3, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;->teamId:J

    iput-wide v3, v1, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJJJ:J

    const/4 v5, 0x1

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;

    iget-wide v3, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;->teamId:J

    iput-wide v3, v1, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJJJJIL:J

    new-instance v9, LX/1Jur;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;

    iget-object v3, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;->users:Ljava/util/List;

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    iget-wide v10, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;

    iget-object v3, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;->users:Ljava/util/List;

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    iget-object v4, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->nickname:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;

    iget-object v3, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;->users:Ljava/util/List;

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    iget-object v3, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    move-wide/from16 v16, p2

    move-object v12, v4

    move-object v13, v3

    move-wide v14, v7

    move-wide/from16 v18, v7

    invoke-direct/range {v9 .. v19}, LX/1Jur;-><init>(JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;JJJ)V

    iput-object v9, v1, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJJ:LX/1Jur;

    new-instance v9, LX/1Jur;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;

    iget-object v3, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;->users:Ljava/util/List;

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    iget-wide v10, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;

    iget-object v3, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;->users:Ljava/util/List;

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    iget-object v4, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->nickname:Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;

    iget-object v3, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;->users:Ljava/util/List;

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    iget-object v3, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object v12, v4

    move-object v13, v3

    move-wide v14, v7

    move-wide/from16 v18, v7

    invoke-direct/range {v9 .. v19}, LX/1Jur;-><init>(JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;JJJ)V

    iput-object v9, v1, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJJIL:LX/1Jur;

    iget-object v9, v6, Lcom/bytedance/android/livesdk/model/message/CompetitionStart;->comboInfoMap:Ljava/util/Map;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;

    iget-object v3, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;->users:Ljava/util/List;

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    iget-wide v3, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    if-eqz v3, :cond_9

    iget-wide v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboCount:J

    :goto_1
    iget-object v9, v6, Lcom/bytedance/android/livesdk/model/message/CompetitionStart;->comboInfoMap:Ljava/util/Map;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;

    iget-object v5, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;->users:Ljava/util/List;

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    iget-wide v5, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    if-eqz v5, :cond_3

    iget-wide v7, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboCount:J

    :cond_3
    new-instance v9, LX/1Jum;

    sget-object v5, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v1, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v13, "0"

    if-eqz v6, :cond_4

    const-class v5, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v6, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    :cond_4
    move-object v12, v13

    :cond_5
    iget-object v6, v1, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_6

    const-class v5, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v6, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    move-object v13, v5

    :cond_6
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;

    iget-object v5, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;->users:Ljava/util/List;

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    iget-wide v15, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    const-wide/16 v5, 0x63

    cmp-long v2, v3, v5

    const-string v20, "99+"

    if-lez v2, :cond_8

    move-object/from16 v17, v20

    :goto_2
    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;->users:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    iget-wide v2, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    cmp-long v0, v7, v5

    if-gtz v0, :cond_7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    :cond_7
    move-wide/from16 v18, v2

    invoke-direct/range {v9 .. v20}, LX/1Jum;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;)V

    iput-object v9, v1, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJLIIIJLLLLLLLZ:LX/1Jum;

    return-void

    :cond_8
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    goto :goto_2

    :cond_9
    const-wide/16 v3, 0x0

    goto/16 :goto_1
.end method

.method public final Us(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;Landroid/view/View;)V
    .locals 9

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;->teamInfos:Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;

    if-nez v8, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Eej;->FINISHED:LX/1Eej;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJL:LX/1Eej;

    iget-wide v4, v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->teamId:J

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJJJ:J

    cmp-long v0, v4, v1

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget v0, v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->result:I

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJIJIL:LX/0TEl;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0TEl;->LJ(Z)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupLiveConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupLiveConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupLiveConfig;->getGetValue()Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupLiveConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupLiveConfigModel;->matchConfig:Lcom/bytedance/android/livesdk/livesetting/grouplive/TimedCompetitionConfigModel;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/TimedCompetitionConfigModel;->resultDisplaySec:I

    int-to-long v1, v0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJLILLLLZIIL:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x29

    invoke-direct {v2, p2, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p2, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJLILLLLZIIL:LX/03CW;

    return-void

    :cond_3
    if-ne v0, v6, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJIJIL:LX/0TEl;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, LX/0TEl;->LJ(Z)V

    goto :goto_0

    :cond_4
    iget-wide v1, p0, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJJJJIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget v0, v8, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->result:I

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJIJIL:LX/0TEl;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, LX/0TEl;->LJ(Z)V

    goto :goto_0

    :cond_5
    if-ne v0, v6, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJIJIL:LX/0TEl;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0TEl;->LJ(Z)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJIJIL:LX/0TEl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TEl;->destroy()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJIJIL:LX/0TEl;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJLILLLLZIIL:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    iput-object v1, p0, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJLILLLLZIIL:LX/03CW;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 36

    move-object/from16 v9, p1

    move-object/from16 v2, p0

    invoke-super {v2, v9}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/172R;

    iget-object v1, v0, LX/172R;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, v2, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_17

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->groupLiveInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveInfo;

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/GroupLiveInfo;->groupShow:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;

    if-eqz v1, :cond_17

    instance-of v0, v9, Landroid/view/ViewGroup;

    const/4 v10, 0x0

    if-eqz v0, :cond_16

    move-object v4, v9

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v3, v5, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->J93(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEl;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJIJIL:LX/0TEl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0TEl;->LIZLLL(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v4, v2, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJIJIL:LX/0TEl;

    if-eqz v4, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v0, 0x33

    invoke-direct {v3, v2, v5, v0}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;Landroid/content/Context;I)V

    invoke-interface {v4, v3}, LX/0TEl;->LIZ(Lkotlin/jvm/internal/AwS377S0200000_36_I1;)V

    :cond_1
    invoke-static {v9}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    new-instance v3, Lkotlin/jvm/internal/AwS437S0200000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v3, v9, v2, v0}, Lkotlin/jvm/internal/AwS437S0200000_36_I1;-><init>(Landroid/view/View;Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;I)V

    iget-boolean v0, v5, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v10, v3}, Lcom/bytedance/assem/arch/core/UIAssem;->subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    iget-object v5, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->groupShowInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo$GroupShowInfo;

    const/4 v3, 0x1

    if-eqz v5, :cond_17

    iget v0, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo$GroupShowInfo;->status:I

    if-ne v0, v3, :cond_17

    iget-wide v7, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo$GroupShowInfo;->endTimestamp:J

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v11

    const/16 v0, 0x3e8

    int-to-long v5, v0

    div-long/2addr v11, v5

    sub-long/2addr v7, v11

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->teamInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->teamInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_17

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_17

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->teamInfos:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;

    iget-object v5, v6, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->members:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_17

    iget-object v5, v6, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->members:Ljava/util/List;

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v5, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v5, :cond_17

    iget-object v5, v6, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->members:Ljava/util/List;

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v5, 0x2

    if-ne v6, v5, :cond_17

    iget-object v5, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->teamInfos:Ljava/util/List;

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;

    iget-wide v5, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->teamId:J

    iput-wide v5, v2, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJJJ:J

    iget-object v5, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->teamInfos:Ljava/util/List;

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;

    iget-wide v5, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->teamId:J

    iput-wide v5, v2, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJJJJIL:J

    iget-object v5, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    if-eqz v5, :cond_15

    iget-wide v12, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->competitionId:J

    :goto_1
    new-instance v14, LX/1Jur;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v5, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v5, :cond_14

    iget-wide v15, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    :goto_2
    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v5, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    const-string v28, ""

    if-eqz v5, :cond_3

    iget-object v7, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->nickname:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    move-object/from16 v7, v28

    :cond_4
    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v5, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v5, :cond_5

    iget-object v10, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_5
    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-wide v5, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->score:J

    const-wide/16 v23, 0x0

    move-wide/from16 v21, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-wide/from16 v19, v5

    invoke-direct/range {v14 .. v24}, LX/1Jur;-><init>(JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;JJJ)V

    iput-object v14, v2, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJJ:LX/1Jur;

    new-instance v11, LX/1Jur;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v5, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v5, :cond_13

    iget-wide v5, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    :goto_3
    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v7, v7, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v7, :cond_6

    iget-object v7, v7, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->nickname:Ljava/lang/String;

    if-eqz v7, :cond_6

    move-object/from16 v28, v7

    :cond_6
    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v7, v7, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v7, :cond_12

    iget-object v10, v7, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_4
    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-wide v7, v7, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->score:J

    move-object/from16 v25, v11

    move-wide/from16 v26, v5

    move-object/from16 v29, v10

    move-wide/from16 v30, v7

    move-wide/from16 v32, v12

    move-wide/from16 v34, v23

    invoke-direct/range {v25 .. v35}, LX/1Jur;-><init>(JLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;JJJ)V

    iput-object v11, v2, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJJIL:LX/1Jur;

    iget-object v7, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->comboInfoMap:Ljava/util/Map;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v5, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v5, :cond_11

    iget-wide v5, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    if-eqz v5, :cond_10

    iget-wide v5, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboCount:J

    :goto_6
    iget-object v10, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->comboInfoMap:Ljava/util/Map;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v7, v7, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v7, :cond_f

    iget-wide v7, v7, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_7
    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    if-eqz v7, :cond_e

    iget-wide v7, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboCount:J

    :goto_8
    new-instance v14, LX/1Jum;

    sget-object v10, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v18

    iget-object v11, v2, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v20, "0"

    if-eqz v11, :cond_7

    const-class v10, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v11, v10}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_8

    :cond_7
    move-object/from16 v19, v20

    :cond_8
    iget-object v11, v2, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v11, :cond_9

    const-class v10, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v11, v10}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    move-object/from16 v20, v10

    :cond_9
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v10, v10, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v10, :cond_d

    iget-wide v10, v10, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    :goto_9
    const-wide/16 v15, 0x63

    cmp-long v12, v5, v15

    const-string v27, "99+"

    if-lez v12, :cond_c

    move-object/from16 v24, v27

    :goto_a
    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_b

    iget-wide v5, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    :goto_b
    cmp-long v0, v7, v15

    if-gtz v0, :cond_a

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    :cond_a
    move-wide/from16 v22, v10

    move-wide/from16 v25, v5

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v27}, LX/1Jum;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;)V

    iput-object v14, v2, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJLIIIJLLLLLLLZ:LX/1Jum;

    sget-object v0, LX/1Eej;->STARTED:LX/1Eej;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJL:LX/1Eej;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->teamInfos:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->contributors:Ljava/util/List;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->teamInfos:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->contributors:Ljava/util/List;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/grouplive/assem/mvpseat/GroupLiveMvpSeatAssem;->LLJJL:Ljava/util/List;

    new-instance v3, LY/ARunnableS41S0300000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v3, v9, v2, v1, v0}, LY/ARunnableS41S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    const-wide/16 v5, 0x0

    goto :goto_b

    :cond_c
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    goto :goto_a

    :cond_d
    const-wide/16 v10, 0x0

    goto :goto_9

    :cond_e
    const-wide/16 v7, 0x0

    goto/16 :goto_8

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_10
    const-wide/16 v5, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_13
    const-wide/16 v5, 0x0

    goto/16 :goto_3

    :cond_14
    const-wide/16 v15, 0x0

    goto/16 :goto_2

    :cond_15
    const-wide/16 v12, 0x0

    goto/16 :goto_1

    :cond_16
    return-void

    :cond_17
    return-void
.end method
