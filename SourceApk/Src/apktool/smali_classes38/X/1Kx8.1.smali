.class public final LX/1Kx8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Kx7;


# static fields
.field public static final LIZ:LX/1Kx8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Kx8;

    invoke-direct {v0}, LX/1Kx8;-><init>()V

    sput-object v0, LX/1Kx8;->LIZ:LX/1Kx8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/android/live/liveinteract/competition/model/MemberRankInfo;LX/0Yro;Z)LX/1KxS;
    .locals 12

    const/4 v11, 0x0

    if-eqz p1, :cond_3

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/MemberRankInfo;->userId:J

    invoke-virtual {p1, v0, v1}, LX/0Yro;->LIZ(J)Lcom/bytedance/android/livesdk/model/message/MemberInfo;

    move-result-object v2

    :goto_0
    new-instance v3, LX/1KxS;

    iget-wide v4, p0, Lcom/bytedance/android/live/liveinteract/competition/model/MemberRankInfo;->userId:J

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/MemberRankInfo;->rank:J

    long-to-int v6, v0

    if-eqz v2, :cond_0

    iget-object v7, v2, Lcom/bytedance/android/livesdk/model/message/MemberInfo;->nickname:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    iget-wide v8, p0, Lcom/bytedance/android/live/liveinteract/competition/model/MemberRankInfo;->points:J

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v2, :cond_2

    iget-object v11, v2, Lcom/bytedance/android/livesdk/model/message/MemberInfo;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_2
    invoke-direct/range {v3 .. v11}, LX/1KxS;-><init>(JILjava/lang/String;JLjava/lang/Boolean;Lcom/bytedance/android/live/base/model/ImageModel;)V

    return-object v3

    :cond_3
    move-object v2, v11

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const v0, 0x7f11943b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;LX/0Yro;Lcom/bytedance/android/livesdk/livesetting/grouplive/RankingPanelConfigModel;)LX/1KxJ;
    .locals 16

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;->memberRankInfo:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-wide v9, v1, Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;->competitionId:J

    iget-wide v11, v1, Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;->dataVersion:J

    new-instance v13, LX/0tkQ;

    const v0, 0x7f118f63

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v13, v0}, LX/0tkQ;-><init>(Ljava/lang/String;)V

    iget-object v8, v1, Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;->performCountdown:Lcom/bytedance/android/live/liveinteract/competition/model/PerformCountdown;

    iget v3, v1, Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;->maxDisplayCount:I

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/MemberRankInfo;

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/MemberRankInfo;->state:I

    if-ne v0, v1, :cond_1

    :goto_0
    check-cast v6, Lcom/bytedance/android/live/liveinteract/competition/model/MemberRankInfo;

    move-object/from16 v5, p2

    if-eqz v6, :cond_7

    if-eqz v8, :cond_6

    iget-wide v3, v8, Lcom/bytedance/android/live/liveinteract/competition/model/PerformCountdown;->userId:J

    iget-wide v0, v6, Lcom/bytedance/android/live/liveinteract/competition/model/MemberRankInfo;->userId:J

    cmp-long v7, v3, v0

    if-nez v7, :cond_6

    iget-wide v0, v8, Lcom/bytedance/android/live/liveinteract/competition/model/PerformCountdown;->end:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_6

    :goto_1
    new-instance v14, LX/1KxN;

    const/4 v0, 0x1

    invoke-static {v6, v5, v0}, LX/1Kx8;->LIZLLL(Lcom/bytedance/android/live/liveinteract/competition/model/MemberRankInfo;LX/0Yro;Z)LX/1KxS;

    move-result-object v0

    invoke-direct {v14, v0, v1}, LX/1KxN;-><init>(LX/1KxS;Ljava/lang/Long;)V

    :goto_2
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v15, 0x0

    :cond_2
    new-instance v8, LX/1KxJ;

    invoke-direct/range {v8 .. v15}, LX/1KxJ;-><init>(JJLX/0tkQ;LX/1KxG;I)V

    return-object v8

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v15, 0x0

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/MemberRankInfo;

    iget v2, v0, Lcom/bytedance/android/live/liveinteract/competition/model/MemberRankInfo;->state:I

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v1, :cond_5

    if-ne v2, v0, :cond_4

    :cond_5
    add-int/lit8 v15, v15, 0x1

    if-gez v15, :cond_4

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupShowdownBoardSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupShowdownBoardSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/grouplive/GroupShowdownBoardSettings;->maxDisplayCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/MemberRankInfo;

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/competition/model/MemberRankInfo;->state:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_3

    :cond_a
    move-object/from16 v0, p3

    iget v6, v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/RankingPanelConfigModel;->maxVisibleMembers:I

    goto :goto_3

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/MemberRankInfo;

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/competition/model/MemberRankInfo;->state:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    if-nez v1, :cond_c

    :cond_d
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v7, v6}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/model/MemberRankInfo;

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, LX/1Kx8;->LIZLLL(Lcom/bytedance/android/live/liveinteract/competition/model/MemberRankInfo;LX/0Yro;Z)LX/1KxS;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v14, LX/1KxM;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_10

    const/4 v0, 0x1

    :goto_7
    invoke-direct {v14, v4, v0}, LX/1KxM;-><init>(Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const v0, 0x7f11943e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
