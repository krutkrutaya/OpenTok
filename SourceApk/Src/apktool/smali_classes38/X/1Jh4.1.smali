.class public final LX/1Jh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JXC;


# instance fields
.field public final LIZ:LX/1Jgl;

.field public final LIZIZ:LX/1Jgu;

.field public final LIZJ:LX/0rSC;

.field public final LIZLLL:LX/1JhE;

.field public final LJ:LX/1JhG;

.field public LJFF:Lcom/bytedance/android/live/liveinteract/match/model/BattleQuickStartRequest;

.field public LJI:Z

.field public LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Jgk;LX/1JhC;LX/0rSB;LX/1Jh8;LX/1Jh7;LX/1JhA;LX/1JhG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jh4;->LIZ:LX/1Jgl;

    iput-object p2, p0, LX/1Jh4;->LIZIZ:LX/1Jgu;

    iput-object p3, p0, LX/1Jh4;->LIZJ:LX/0rSC;

    iput-object p4, p0, LX/1Jh4;->LIZLLL:LX/1JhE;

    iput-object p7, p0, LX/1Jh4;->LJ:LX/1JhG;

    invoke-virtual {p4, p5}, LX/1Jh8;->LIZJ(LX/1JhF;)V

    invoke-virtual {p4, p6}, LX/1Jh8;->LIZJ(LX/1JhF;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Match widget is ready. hasPendingReq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Jh4;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TeamPairBattleQuickStartOrchestrator"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Jh4;->LJII:Z

    iget-boolean v0, p0, LX/1Jh4;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Jh4;->LJI:Z

    iget-object v4, p0, LX/1Jh4;->LJFF:Lcom/bytedance/android/live/liveinteract/match/model/BattleQuickStartRequest;

    if-nez v4, :cond_1

    const-string v0, "Has pending request but the cached request is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Start to send quick start request to backend"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1Jh4;->LIZLLL:LX/1JhE;

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1e2

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jh4;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1e3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Jh4;I)V

    invoke-interface {v3, v4, v2, v1}, LX/1JhE;->LIZIZ(Lcom/bytedance/android/live/liveinteract/match/model/BattleQuickStartRequest;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(JLX/0PnL;LX/1JoZ;)V
    .locals 22

    move-object/from16 v2, p4

    iget-object v1, v2, LX/1JoZ;->LIZIZ:Ljava/lang/String;

    const-string v0, "im"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, LX/1Joa;->LIZIZ(LX/1JoZ;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v2}, LX/1Joa;->LIZ(LX/1JoZ;)Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    iget v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;->inviteType:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSettingData;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairConfigSettingData;->inviteTypeWhiteList:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inviteType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", whiteList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "TeamPairBattleQuickStartOrchestrator"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "inviteType is not team pair battle"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface/range {p3 .. p3}, LX/0PnL;->LIZJ()Ljava/util/List;

    move-result-object v6

    iget-object v14, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;->teamMember:Ljava/util/List;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Jh4;->LIZ:LX/1Jgl;

    invoke-interface {v0, v6, v14}, LX/1Jgl;->LIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Given players are not matched with the current co-host users"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Co-host users: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    const/16 v0, 0x9b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v12

    const/4 v10, 0x0

    const/16 v13, 0x1f

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Teams: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v20

    const/16 v18, 0x0

    const/16 v21, 0x1f

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1Jh4;->LIZIZ:LX/1Jgu;

    invoke-interface {v0}, LX/1Jgu;->LIZ()Z

    return-void

    :cond_4
    iget-object v3, v2, LX/1Jh4;->LIZ:LX/1Jgl;

    move-wide/from16 v0, p1

    invoke-interface {v3, v0, v1, v14}, LX/1Jgl;->LIZIZ(JLjava/util/List;)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v0, "Cannot find the teammate"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1Jh4;->LIZIZ:LX/1Jgu;

    invoke-interface {v0}, LX/1Jgu;->LIZ()Z

    return-void

    :cond_5
    iget-object v7, v2, LX/1Jh4;->LIZJ:LX/0rSC;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    move-object v8, v6

    move-wide v9, v0

    invoke-interface/range {v7 .. v12}, LX/0rSC;->LIZ(Ljava/util/List;JJ)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x50

    invoke-direct {v3, v2, v5, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1Jh4;Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;I)V

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    invoke-interface/range {p3 .. p3}, LX/0PnL;->LJLL()LX/0S7R;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/1JhD;

    invoke-direct {v0, v3}, LX/1JhD;-><init>(Lkotlin/jvm/internal/AwS408S0200000_36_I1;)V

    invoke-interface {v2, v1, v0}, LX/0S7R;->LJJJJL(Ljava/util/List;LX/0TYE;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/1Jh4;->LIZLLL:LX/1JhE;

    invoke-interface {v0}, LX/1JhE;->LIZ()V

    return-void
.end method
