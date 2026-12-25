.class public final LX/0SmW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;
.implements LX/0SmV;


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:LX/0Sau;

.field public LLJJIJIIJIL:LX/03CW;

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public LLJJJIL:J

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Stk;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/03zJ;

.field public LLJLL:J

.field public LLJLLIL:I

.field public LLJLLL:LX/0Sms;

.field public LLJZ:Z

.field public final LLJZIJLIL:J

.field public final LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Stk;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:LX/0SmZ;

.field public LLLFZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0SmW;->LLJJIJIL:Z

    const-wide/16 v0, 0x2

    iput-wide v0, p0, LX/0SmW;->LLJJJIL:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0SmW;->LLJJJJ:Ljava/util/List;

    new-instance v1, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    const/4 v5, 0x2

    move v3, v2

    move v4, v2

    move v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;-><init>(ZZZIZ)V

    iput-object v1, p0, LX/0SmW;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    iput-boolean v2, p0, LX/0SmW;->LLJJL:Z

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0SmW;->LLJLILLLLZIIL:LX/03zJ;

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, LX/0SmW;->LLJLL:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    iput-wide v0, p0, LX/0SmW;->LLJZIJLIL:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0SmW;->LLL:Ljava/util/List;

    iput-boolean v2, p0, LX/0SmW;->LLLFZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Smh;)V
    .locals 17

    move-object/from16 v0, p1

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/0Smh;->LIZ:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;

    :goto_0
    const/4 v3, 0x1

    move-object/from16 v1, p0

    if-eqz v7, :cond_18

    iget-object v4, v1, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v4, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v14, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    :goto_1
    cmp-long v2, v4, v14

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v1, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v5, v2}, LX/0Smd;->LIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Smf;

    move-result-object v2

    iget-boolean v2, v2, LX/0Smf;->LIZIZ:Z

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    iget-object v8, v1, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v8, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_3

    iget-wide v8, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomPcu:J

    :goto_2
    long-to-int v10, v8

    :goto_3
    iget-object v9, v1, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v5, v9}, LX/0Smd;->LIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Smf;

    move-result-object v2

    iget-wide v4, v2, LX/0Smf;->LIZ:J

    iget-boolean v2, v2, LX/0Smf;->LIZJ:Z

    new-instance v8, LX/0Smf;

    invoke-direct {v8, v4, v5, v3, v2}, LX/0Smf;-><init>(JZZ)V

    const-class v2, LX/0Sme;

    invoke-virtual {v9, v2, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v10}, LX/0SmW;->LJIIIIZZ(I)V

    sget-object v2, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    iget-object v2, v7, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->selfInfo:Lcom/bytedance/android/livesdk/rank/api/model/Rank;

    if-eqz v2, :cond_2

    iget-wide v4, v2, Lcom/bytedance/android/livesdk/rank/api/model/Rank;->rank:J

    :goto_4
    sput-wide v4, LX/0Smx;->LJI:J

    if-eqz v2, :cond_1

    iget-wide v4, v2, Lcom/bytedance/android/livesdk/rank/api/model/Rank;->score:J

    :goto_5
    sput-wide v4, LX/0Smx;->LJII:J

    iput-boolean v3, v1, LX/0SmW;->LLJJJJLIIL:Z

    iget-object v8, v1, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-wide v4, LX/0Sn0;->LJ:J

    cmp-long v2, v4, v14

    if-nez v2, :cond_7

    const v2, 0x3dcccccd    # 0.1f

    const-string/jumbo v10, "ttlive_audience_rank_entrance_show_all"

    invoke-static {v2, v10}, LX/07m0;->LIZ(FLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;

    const-wide v4, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v2, v10, v4, v5}, Lcom/bytedance/android/livesdk/livesetting/other/LiveMonitorSampleSetting;->isReportDolphin(Ljava/lang/String;D)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, LX/0Sn0;->LJ:J

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    const-string v4, "data_source"

    const-string v2, "entrance"

    invoke-virtual {v11, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v12, LX/0Sn0;->LJ:J

    sget-wide v4, LX/0Sn0;->LIZLLL:J

    sub-long/2addr v12, v4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v2, "duration"

    invoke-virtual {v11, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "is_error"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_0

    const-class v2, LX/0S9N;

    invoke-virtual {v8, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :cond_0
    sget-wide v4, LX/0Sn0;->LJ:J

    sub-long/2addr v4, v14

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v2, "room_duration"

    invoke-virtual {v11, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v11}, LX/0Sn0;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/HashMap;)V

    invoke-static {v11}, LX/0RY1;->LJ(Ljava/util/HashMap;)V

    sget-wide v4, LX/0Sn0;->LJ:J

    sget-wide v8, LX/0Sn0;->LIZLLL:J

    sub-long/2addr v4, v8

    invoke-static {v6, v10, v11, v4, v5}, LX/0H50;->LJIIJJI(ILjava/lang/String;Ljava/util/Map;J)V

    goto :goto_6

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_2
    const-wide/16 v4, 0x0

    goto/16 :goto_4

    :cond_3
    const-wide/16 v8, 0x0

    goto/16 :goto_2

    :cond_4
    iget v10, v7, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->total:I

    goto/16 :goto_3

    :cond_5
    const-wide/16 v4, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_7
    :goto_6
    :try_start_0
    iget-object v4, v7, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->ranks:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "Required value was null."

    if-eqz v4, :cond_17

    iget-object v0, v0, LX/0Smh;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/0Sm3;->LIZIZ:Ljava/lang/String;

    sget-object v5, LX/0Sm3;->LIZ:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sput-wide v8, LX/0Sm3;->LJ:J

    sput-wide v8, LX/0Sm3;->LJFF:J

    iget-object v8, v7, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->ranks:Ljava/util/List;

    if-eqz v8, :cond_a

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x5

    if-le v4, v0, :cond_8

    const/4 v4, 0x5

    :cond_8
    invoke-interface {v8, v6, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->ranks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/model/Rank;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/rank/api/model/Rank;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v4, :cond_9

    sget-object v0, LX/0Sm3;->LIZJ:LX/0OwE;

    iget-object v0, v0, LX/0OwE;->LIZ:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    iget-object v0, v7, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->selfInfo:Lcom/bytedance/android/livesdk/rank/api/model/Rank;

    iput-object v0, v5, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->selfInfo:Lcom/bytedance/android/livesdk/rank/api/model/Rank;

    iget-object v0, v7, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->currency:Ljava/lang/String;

    iput-object v0, v5, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->currency:Ljava/lang/String;

    iget-boolean v0, v7, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->isBroadcastMENAT:Z

    iput-boolean v0, v5, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->isBroadcastMENAT:Z

    iget-object v0, v7, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->ruleUrl:Ljava/lang/String;

    iput-object v0, v5, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->ruleUrl:Ljava/lang/String;

    iget v0, v7, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->total:I

    iput v0, v5, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->total:I

    sget-object v0, LX/0Sm3;->LIZJ:LX/0OwE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->config:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    iput-object v0, v5, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->config:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    iget-object v5, v7, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->config:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    if-eqz v5, :cond_b

    iput-object v5, v1, LX/0SmW;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    iget-object v4, v1, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/OnlineRankConfigChannel;

    invoke-virtual {v4, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_b
    iget-object v0, v1, LX/0SmW;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/0SmW;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v6, v1, LX/0SmW;->LLLF:Z

    iget-object v0, v7, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;->ranks:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/model/Rank;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/api/model/Rank;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_c

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iget-object v0, v1, LX/0SmW;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    iget v0, v0, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->avatarNumber:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/rank/api/model/Rank;

    iget-object v0, v1, LX/0SmW;->LLJJIJI:LX/0Sau;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Sau;->getViewModel()Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;->Ka3()LX/0SmE;

    move-result-object v16

    :goto_a
    new-instance v7, LX/0Stk;

    iget-object v8, v5, Lcom/bytedance/android/livesdk/rank/api/model/Rank;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v8, :cond_10

    iget-wide v9, v5, Lcom/bytedance/android/livesdk/rank/api/model/Rank;->score:J

    iget-wide v11, v5, Lcom/bytedance/android/livesdk/rank/api/model/Rank;->rank:J

    iget-object v13, v5, Lcom/bytedance/android/livesdk/rank/api/model/Rank;->gapDescription:Ljava/lang/String;

    iget-wide v14, v5, Lcom/bytedance/android/livesdk/rank/api/model/Rank;->userRestrictionLevel:J

    if-nez v16, :cond_e

    sget-object v16, LX/0SmE;->TOP_VIEWER:LX/0SmE;

    :cond_e
    invoke-direct/range {v7 .. v16}, LX/0Stk;-><init>(Lcom/bytedance/android/live/base/model/user/User;JJLjava/lang/String;JLX/0SmE;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    const/16 v16, 0x0

    goto :goto_a

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v2, 0x1

    if-ltz v2, :cond_15

    check-cast v8, LX/0Stk;

    iget-object v0, v1, LX/0SmW;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    iget v0, v0, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->avatarNumber:I

    sub-int/2addr v0, v3

    if-gt v2, v0, :cond_12

    iget-object v0, v1, LX/0SmW;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v0, v1, LX/0SmW;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    iget v0, v0, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->avatarNumber:I

    sub-int/2addr v0, v3

    if-gt v2, v0, :cond_13

    iget-object v0, v8, LX/0Stk;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    iget-wide v4, v1, LX/0SmW;->LLJZIJLIL:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_13

    iput-boolean v3, v1, LX/0SmW;->LLLF:Z

    :cond_13
    iget-object v0, v8, LX/0Stk;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    iget-wide v4, v1, LX/0SmW;->LLJZIJLIL:J

    cmp-long v0, v6, v4

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0SmW;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v0, v1, LX/0SmW;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    iget v0, v0, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->avatarNumber:I

    if-ge v2, v0, :cond_14

    iget-object v0, v1, LX/0SmW;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move v2, v9

    goto :goto_b

    :cond_15
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_16
    iget-boolean v0, v1, LX/0SmW;->LLLFZ:Z

    invoke-virtual {v1, v0}, LX/0SmW;->LJ(Z)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0SmW;->LLLFZ:Z

    return-void

    :cond_17
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_18
    iput-boolean v3, v1, LX/0SmW;->LLJJJJLIIL:Z

    iget-object v2, v1, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "gson parse error"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0Sn0;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Throwable;)V

    :catch_0
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;)V
    .locals 17

    move-object/from16 v0, p1

    if-eqz v0, :cond_1a

    :try_start_0
    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;->mContributors:Ljava/util/List;

    if-eqz v1, :cond_16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget v1, LX/0Sma;->LIZLLL:I

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x1

    if-eqz v2, :cond_17

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->isCurrentRoom(J)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_17

    sput-object v0, LX/0Sn0;->LJFF:Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;->mContributors:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, LX/0Sm3;->LJFF:J

    sget-object v1, LX/0Sm3;->LIZJ:LX/0OwE;

    iget-object v1, v1, LX/0OwE;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;->mContributors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/Contributor;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/message/Contributor;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Sm3;->LIZJ:LX/0OwE;

    iget-object v1, v1, LX/0OwE;->LIZ:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/0Sm3;->LIZJ:LX/0OwE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget-wide v6, v0, Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;->mTotal:J

    long-to-int v1, v6

    sput v1, LX/0HFX;->LIZLLL:I

    iget-object v1, v3, LX/0SmW;->LLJJJJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v3, LX/0SmW;->LLL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0SmW;->LLLF:Z

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;->mContributors:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/Contributor;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/Contributor;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_4

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v1, v3, LX/0SmW;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    iget v1, v1, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->avatarNumber:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v6, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v16, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/Contributor;

    iget-object v1, v3, LX/0SmW;->LLJJIJI:LX/0Sau;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0Sau;->getViewModel()Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;->Ka3()LX/0SmE;

    move-result-object v16

    :cond_6
    new-instance v7, LX/0Stk;

    iget-object v8, v4, Lcom/bytedance/android/livesdk/model/message/Contributor;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    iget-wide v9, v4, Lcom/bytedance/android/livesdk/model/message/Contributor;->mScore:J

    iget-wide v11, v4, Lcom/bytedance/android/livesdk/model/message/Contributor;->mRank:J

    const-string v13, ""

    const-wide/16 v14, 0x0

    if-nez v16, :cond_7

    sget-object v16, LX/0SmE;->TOP_VIEWER:LX/0SmE;

    :cond_7
    invoke-direct/range {v7 .. v16}, LX/0Stk;-><init>(Lcom/bytedance/android/live/base/model/user/User;JJLjava/lang/String;JLX/0SmE;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v2, 0x1

    if-ltz v2, :cond_c

    check-cast v4, LX/0Stk;

    iget-object v1, v3, LX/0SmW;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    iget v1, v1, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->avatarNumber:I

    sub-int/2addr v1, v5

    if-gt v2, v1, :cond_9

    iget-object v1, v3, LX/0SmW;->LLJJJJ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, v3, LX/0SmW;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    iget v1, v1, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->avatarNumber:I

    sub-int/2addr v1, v5

    if-gt v2, v1, :cond_a

    iget-object v1, v4, LX/0Stk;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    iget-wide v1, v3, LX/0SmW;->LLJZIJLIL:J

    cmp-long v6, v7, v1

    if-nez v6, :cond_a

    iput-boolean v5, v3, LX/0SmW;->LLLF:Z

    :cond_a
    iget-object v1, v4, LX/0Stk;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    iget-wide v6, v3, LX/0SmW;->LLJZIJLIL:J

    cmp-long v1, v8, v6

    if-eqz v1, :cond_b

    iget-object v1, v3, LX/0SmW;->LLL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v1, v3, LX/0SmW;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    iget v1, v1, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->avatarNumber:I

    if-ge v2, v1, :cond_b

    iget-object v1, v3, LX/0SmW;->LLL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move v2, v10

    goto :goto_4

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v16

    :cond_d
    iget-object v1, v3, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;->mContributors:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/Contributor;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/Contributor;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_e

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v4, 0x0

    :cond_10
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/model/message/Contributor;

    iget-wide v1, v9, Lcom/bytedance/android/livesdk/model/message/Contributor;->mScore:J

    const-wide/16 v10, 0x0

    cmp-long v6, v1, v10

    if-lez v6, :cond_11

    add-int/lit8 v4, v4, 0x1

    :cond_11
    iget-object v1, v9, Lcom/bytedance/android/livesdk/model/message/Contributor;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v6

    cmp-long v1, v10, v6

    if-nez v1, :cond_10

    sget-object v1, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    iget-wide v1, v9, Lcom/bytedance/android/livesdk/model/message/Contributor;->mRank:J

    sput-wide v1, LX/0Smx;->LJI:J

    iget-wide v1, v9, Lcom/bytedance/android/livesdk/model/message/Contributor;->mScore:J

    sput-wide v1, LX/0Smx;->LJII:J

    const/4 v12, 0x1

    goto :goto_6

    :cond_12
    if-nez v12, :cond_13

    const-wide/16 v1, 0x0

    sput-wide v1, LX/0Smx;->LJI:J

    sput-wide v1, LX/0Smx;->LJII:J

    :cond_13
    invoke-static {}, LX/0TX8;->LIZ()LX/0TX8;

    move-result-object v1

    iput-object v8, v1, LX/0TX8;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0TX8;->LIZ()LX/0TX8;

    move-result-object v1

    iput v4, v1, LX/0TX8;->LIZIZ:I

    :cond_14
    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;->mTotal:J

    long-to-int v4, v1

    iget-object v2, v3, LX/0SmW;->LLJLLL:LX/0Sms;

    if-eqz v2, :cond_15

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Sms;->LIZ:J

    iput v5, v2, LX/0Sms;->LIZJ:I

    :cond_15
    iget-object v2, v3, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v1, v3, LX/0SmW;->LLJJJ:I

    iget-object v0, v3, LX/0SmW;->LLJLLL:LX/0Sms;

    invoke-static {v2, v4, v1, v0}, LX/0Sn0;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IILX/0Sms;)V

    invoke-virtual {v3, v4}, LX/0SmW;->LJIIIIZZ(I)V

    return-void

    :cond_16
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_17
    iget-object v2, v3, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v9, v3, LX/0SmW;->LLJJJ:I

    if-eqz v2, :cond_1a

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    :goto_7
    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v1, :cond_1b

    iget-wide v2, v1, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    :goto_8
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_100()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v1, "livesdk_user_seq_message_room_id_error"

    invoke-static {v1, v4}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v6

    const-string v4, "cur_user_count"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;->mTotal:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v1, "message_user_count"

    invoke-virtual {v6, v4, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v1, "msg_id"

    invoke-virtual {v6, v4, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->logId:Ljava/lang/String;

    if-nez v1, :cond_19

    :cond_18
    const-string v1, ""

    :cond_19
    const-string v0, "msg_log_id"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cur_room_id"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message_room_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    :catch_0
    :cond_1a
    return-void

    :cond_1b
    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_1c
    const-wide/16 v7, 0x0

    goto :goto_7
.end method

.method public final LIZJ(LX/0Sau;)V
    .locals 5

    iput-object p1, p0, LX/0SmW;->LLJJIJI:LX/0Sau;

    new-instance v1, LX/0SmZ;

    iget-object v0, p0, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/0SmZ;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    instance-of v0, p1, LX/0Sav;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/0Sav;

    :goto_0
    iput-object v0, v1, LX/0SmZ;->LIZIZ:LX/0Sav;

    iput-object v1, p0, LX/0SmW;->LLLFFI:LX/0SmZ;

    iget-object v1, p0, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, p0, LX/0SmW;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableViewers()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :goto_1
    iput-boolean v0, p0, LX/0SmW;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, p0, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->ROOM_VERIFY:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->EPI_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    sget v0, LX/0Sma;->LIZLLL:I

    iget-object v0, p0, LX/0SmW;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->decisions:Lcom/bytedance/android/livesdkapi/depend/model/live/EpiphronDecision;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/EpiphronDecision;->data:Ljava/util/Map;

    :goto_2
    invoke-static {v0}, LX/0Sma;->LIZIZ(Ljava/util/Map;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0SmW;->LLJLL:J

    iget-object v1, p0, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    iput-boolean v0, p0, LX/0SmW;->LLJLIL:Z

    iput-boolean v2, p0, LX/0SmW;->LLJZ:Z

    invoke-interface {p1}, LX/0Sau;->getViewModel()Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v1, "AudienceRankingEntranceViewModel"

    const-string v0, "initAudienceRankingEntranceData"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0Smb;

    invoke-direct {v1, v4, v3}, LX/0Smb;-><init>(Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-object v1, p0, LX/0SmW;->LLJJIJI:LX/0Sau;

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->getExpValue()Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnableOnlineAudienceRefreshInterval()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v1, LX/0SlI;->ONLINE_AUDIENCE_REFRESH_INTERVAL:LX/0SlI;

    new-instance v0, LX/0Smj;

    invoke-direct {v0, p0}, LX/0Smj;-><init>(LX/0SmW;)V

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->q12(LX/0SlI;LX/0Pgh;)V

    :goto_4
    iget-object v0, p0, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerfAutoAdaptiveSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveHostAutoAdaptiveChannel;

    new-instance v0, LX/1W0f;

    invoke-direct {v0, p0}, LX/1W0f;-><init>(LX/0SmW;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/1W0g;

    invoke-direct {v2, p0}, LX/1W0g;-><init>(LX/0SmW;)V

    sget-object v1, LX/0gP7;->ONLINE_COUNT_REFRESH_INTERVAL_INCREASE:LX/0gP7;

    sget-object v0, LX/0fyd;->LIZ:LX/049E;

    new-instance v0, LX/0fyk;

    invoke-direct {v0, v1, v2}, LX/0fyk;-><init>(LX/0gP7;LX/1W0g;)V

    invoke-static {v1, v0}, LX/0fyd;->LJI(LX/0gP7;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    invoke-virtual {p0}, LX/0SmW;->LIZLLL()V

    iget-object v2, p0, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/event/LiveBoostCardFreshChannel;

    new-instance v0, LX/0Sml;

    invoke-direct {v0, p0}, LX/0Sml;-><init>(LX/0SmW;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/AppEnterBackgroundEvent;

    new-instance v0, LX/0Smm;

    invoke-direct {v0, p0}, LX/0Smm;-><init>(LX/0SmW;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/rank/api/OptOutAudienceRankingEvent;

    new-instance v0, LX/0Smn;

    invoke-direct {v0, p0}, LX/0Smn;-><init>(LX/0SmW;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0SmW;->LLJLILLLLZIIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Smo;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0Smp;

    invoke-direct {v0, p0}, LX/0Smp;-><init>(LX/0SmW;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v2, p0, LX/0SmW;->LLJLILLLLZIIL:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0Smq;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0Smr;

    invoke-direct {v0, p0}, LX/0Smr;-><init>(LX/0SmW;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    new-instance v0, LX/0Sms;

    invoke-direct {v0}, LX/0Sms;-><init>()V

    iput-object v0, p0, LX/0SmW;->LLJLLL:LX/0Sms;

    return-void

    :cond_5
    iget-object v2, p0, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LowDevicePerfScalableChannel;

    new-instance v0, LX/1W0j;

    invoke-direct {v0, p0}, LX/1W0j;-><init>(LX/0SmW;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_7
    move-object v0, v3

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/0SmW;->LLJJIJIIJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-wide v1, p0, LX/0SmW;->LLJLL:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJJJJZI(JLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0Smk;

    invoke-direct {v0, p0}, LX/0Smk;-><init>(LX/0SmW;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0SmW;->LLJJIJIIJIL:LX/03CW;

    return-void
.end method

.method public final LJ(Z)V
    .locals 14

    :try_start_0
    iget-object v0, p0, LX/0SmW;->LLJJIJI:LX/0Sau;

    if-eqz v0, :cond_1e

    iget-boolean v0, p0, LX/0SmW;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1d
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0SmW;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/0SmW;->LJI()Z

    move-result v0

    const-string/jumbo v4, "user_type"

    const/4 v3, 0x0

    const-wide/16 v12, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_1c

    iget-object v1, p0, LX/0SmW;->LLJJIJI:LX/0Sau;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0SmW;->LLJJJ:I

    invoke-interface {v1, v0}, LX/0Sau;->LLILLL(I)V

    :cond_0
    iget-boolean v0, p0, LX/0SmW;->LLJJL:Z

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0SmW;->LLJJIJI:LX/0Sau;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0Sau;->getViewModel()Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;->Ka3()LX/0SmE;

    move-result-object v11

    :goto_0
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "rank_position"

    const-string/jumbo v8, "top_right"

    invoke-virtual {v9, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_1a

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "anchor"

    :goto_1
    invoke-virtual {v9, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Sn2;->LIZIZ:LX/0Sn3;

    iget-boolean v0, v0, LX/0Sn3;->LJI:Z

    const-string v1, "0"

    const-string v10, "1"

    if-eqz v0, :cond_19

    move-object v6, v10

    :goto_2
    const-string v0, "boost_card_effective"

    invoke-virtual {v9, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v1, "-1"

    :cond_1
    :goto_3
    const-string v0, "is_ranking_turn_off"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_100()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_active_user_rank_show"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6, v9}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {v8, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v7}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v7}, LX/0Smx;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v0

    if-ne v0, v2, :cond_17

    const-string v1, "ranking_turned_off"

    :goto_4
    const-string v0, "bottom_bar_content"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_16

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_15

    invoke-virtual {v11}, LX/0SmE;->getRankingName()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "rank_type"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_type"

    invoke-virtual {v6, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v6}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v6, v7}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    :cond_2
    :goto_7
    iget-object v7, p0, LX/0SmW;->LLJLLL:LX/0Sms;

    if-eqz v7, :cond_3

    iput v2, v7, LX/0Sms;->LIZJ:I

    :cond_3
    iget-object v6, p0, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v1, p0, LX/0SmW;->LLJJJ:I

    iget v0, p0, LX/0SmW;->LLJLLIL:I

    invoke-static {v6, v1, v0, v7}, LX/0Sn0;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IILX/0Sms;)V

    iget v0, p0, LX/0SmW;->LLJJJ:I

    iput v0, p0, LX/0SmW;->LLJLLIL:I

    iget-object v6, p0, LX/0SmW;->LLJLLL:LX/0Sms;

    if-eqz v6, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0Sms;->LIZIZ:J

    :cond_4
    :goto_8
    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/rank/LiveAudienceRankingOptOutFallbackSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveAudienceRankingOptOutFallbackSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveAudienceRankingOptOutFallbackSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, p0, LX/0SmW;->LLLFF:Z

    if-eqz v0, :cond_13

    iget-object v6, p0, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/rank/api/AudienceInProfileListChannel;

    iget-object v0, p0, LX/0SmW;->LLL:Ljava/util/List;

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_9
    iget-boolean v0, p0, LX/0SmW;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v1

    const/high16 v0, 0x43a00000    # 320.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_d

    sget-object v0, Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveMainFrameUpdateFontOptSetting;->disableFontSizeScale()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_5
    :goto_a
    iget-object v0, p0, LX/0SmW;->LLJJIJI:LX/0Sau;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Sau;->LJJJIL()V

    :cond_6
    iget-object v0, p0, LX/0SmW;->LLJJIJI:LX/0Sau;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, LX/0Sau;->LLILII(I)V

    :cond_7
    :goto_b
    iput-boolean v5, p0, LX/0SmW;->LLJJL:Z

    sget-object v0, Lcom/bytedance/android/live/setting/LiveOnlineAudienceRemoveUnusedLogSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveOnlineAudienceRemoveUnusedLogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/setting/LiveOnlineAudienceRemoveUnusedLogSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v7, p0, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0Sn0;->LJFF:Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v10

    sget-wide v8, LX/0Sn0;->LJI:J

    cmp-long v0, v10, v8

    if-eqz v0, :cond_b

    sget-object v0, LX/0Sn0;->LJFF:Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v12

    :cond_8
    sput-wide v12, LX/0Sn0;->LJI:J

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_100()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_online_user_count_im"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v5, v7}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0Sn0;->LJFF:Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_c
    const-string v0, "msg_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0Sn0;->LJFF:Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;->mTotal:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_9
    const-string/jumbo v0, "total"

    invoke-virtual {v5, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v6, :cond_a

    const/4 v2, 0x1

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "ts"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    :cond_b
    return-void

    :cond_c
    move-object v1, v3

    goto :goto_c

    :cond_d
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0SmW;->LLJLIL:Z

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0SmW;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableGift()Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_a

    :cond_e
    iget-object v1, p0, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/ShopLiveRoomInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SEF;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0SEF;->LIZ()Z

    move-result v0

    if-ne v0, v6, :cond_f

    goto/16 :goto_a

    :cond_f
    iget-object v1, p0, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0SmW;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->avatarShow:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    iget-object v0, p0, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Smx;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v0

    if-ne v0, v2, :cond_10

    sput-wide v12, LX/0Smx;->LJI:J

    sput-wide v12, LX/0Smx;->LJII:J

    :cond_10
    iget-object v0, p0, LX/0SmW;->LLJJIJI:LX/0Sau;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0Sau;->LJLJJL()V

    :cond_11
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveAudienceRankingOptOutFallbackSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p0, LX/0SmW;->LLLFF:Z

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0SmW;->LLJJIJI:LX/0Sau;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0SmW;->LLL:Ljava/util/List;

    invoke-interface {v1, v0, p1}, LX/0Sau;->LLLLZLL(Ljava/util/List;Z)V

    goto/16 :goto_b

    :cond_12
    iget-object v1, p0, LX/0SmW;->LLJJIJI:LX/0Sau;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0SmW;->LLJJJJ:Ljava/util/List;

    invoke-interface {v1, v0, p1}, LX/0Sau;->LLLLZLL(Ljava/util/List;Z)V

    goto/16 :goto_b

    :cond_13
    iget-object v6, p0, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/rank/api/AudienceInProfileListChannel;

    iget-object v0, p0, LX/0SmW;->LLJJJJ:Ljava/util/List;

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_9

    :cond_14
    invoke-virtual {v6}, LX/0H0z;->LJJJI()V

    invoke-virtual {v6}, LX/0H0z;->LJIIIIZZ()V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ly23/w;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_type"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_page"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LJJJ()V

    goto/16 :goto_7

    :cond_15
    move-object v1, v3

    goto/16 :goto_6

    :cond_16
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_17
    const-string v1, "null"

    goto/16 :goto_4

    :cond_18
    invoke-static {v7}, LX/0Smx;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v0

    if-ne v0, v2, :cond_1

    move-object v1, v10

    goto/16 :goto_3

    :cond_19
    move-object v6, v1

    goto/16 :goto_2

    :cond_1a
    const-string/jumbo v0, "user"

    goto/16 :goto_1

    :cond_1b
    move-object v11, v3

    goto/16 :goto_0

    :cond_1c
    iget-object v0, p0, LX/0SmW;->LLJJIJI:LX/0Sau;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Sau;->d()V

    goto/16 :goto_8

    :cond_1d
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public final LJFF()V
    .locals 13

    iget-object v4, p0, LX/0SmW;->LLLFFI:LX/0SmZ;

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0SmZ;->LIZJ:LX/15wi;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0SmZ;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v6, v4, LX/0SmZ;->LIZJ:LX/15wi;

    iget-object v0, v4, LX/0SmZ;->LJ:LX/15wP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, LX/15wP;->LIZ(Z)V

    :cond_1
    iput-object v6, v4, LX/0SmZ;->LJ:LX/15wP;

    iget-object v0, v4, LX/0SmZ;->LIZLLL:LX/15wk;

    if-eqz v0, :cond_2

    sget-object v2, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v1, v4, LX/0SmZ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/16LY;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v0}, LX/0SLi;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;)V

    :cond_2
    iput-boolean v3, v4, LX/0SmZ;->LJI:Z

    iput-object v6, v4, LX/0SmZ;->LIZLLL:LX/15wk;

    iput-object v6, v4, LX/0SmZ;->LIZIZ:LX/0Sav;

    :cond_3
    iput-object v6, p0, LX/0SmW;->LLLFFI:LX/0SmZ;

    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    sput v3, LX/0HSq;->LIZJ:I

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H7m;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwm;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_4

    iput v3, v0, LX/0S0K;->LJJJ:I

    :cond_4
    sput v3, LX/0Smx;->LJFF:I

    iput-boolean v8, p0, LX/0SmW;->LLJJIJIL:Z

    iget-object v0, p0, LX/0SmW;->LLJLILLLLZIIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iput-object v6, p0, LX/0SmW;->LLJJIJI:LX/0Sau;

    iget-object v2, p0, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SD6;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_5
    iput-boolean v8, p0, LX/0SmW;->LLJJIJIL:Z

    iput v3, p0, LX/0SmW;->LLJJJ:I

    iput v3, p0, LX/0SmW;->LLJLLIL:I

    iput-object v6, p0, LX/0SmW;->LLJLLL:LX/0Sms;

    iget-object v0, p0, LX/0SmW;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0SmW;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, p0, LX/0SmW;->LLLF:Z

    iput-boolean v3, p0, LX/0SmW;->LLJZ:Z

    iput-boolean v3, p0, LX/0SmW;->LLLFF:Z

    iget-object v0, p0, LX/0SmW;->LLJJIJIIJIL:LX/03CW;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_6
    new-instance v7, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    const/4 v11, 0x2

    move v9, v8

    move v10, v8

    move v12, v8

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;-><init>(ZZZIZ)V

    iput-object v7, p0, LX/0SmW;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    const-wide/16 v4, 0x0

    sput-wide v4, LX/0Sn0;->LIZLLL:J

    sput-wide v4, LX/0Sn0;->LJ:J

    sput-boolean v3, LX/0Sn0;->LIZ:Z

    sput-boolean v8, LX/0Sn0;->LIZIZ:Z

    sput-object v6, LX/0Sn0;->LJFF:Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;

    sput-wide v4, LX/0Sn0;->LJI:J

    iget-object v0, p0, LX/0SmW;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    const-class v0, LX/0Smz;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/LiveInnerDowngradeAdaptExp;->getExpValue()Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/AdaptExpConfig;->getEnableOnlineAudienceRefreshInterval()Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v0, LX/0SlI;->ONLINE_AUDIENCE_REFRESH_INTERVAL:LX/0SlI;

    invoke-interface {v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->hF2(LX/0SlI;)V

    :cond_8
    return-void
.end method

.method public final LJI()Z
    .locals 2

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, p0, LX/0SmW;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->Ut0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-interface {v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->RL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0SmW;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->onlinePanelShow:Z

    return v0
.end method

.method public final LJII()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAnchorGiftDisableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f119f2e

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0SmW;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankConfig;->onlinePanelClick:Z

    return v0
.end method

.method public final LJIIIIZZ(I)V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SmW;->LLJJIJIL:Z

    iput p1, p0, LX/0SmW;->LLJJJ:I

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget v0, p0, LX/0SmW;->LLJJJ:I

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->aQ2(I)V

    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    iget v4, p0, LX/0SmW;->LLJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0SMD;->LJIIL:Ljava/util/Map;

    const-string v1, "acu_num"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/0SMD;->LJIIZILJ:I

    const-wide/16 v7, 0x0

    if-nez v0, :cond_0

    if-lez v4, :cond_0

    sget-boolean v0, LX/0SMD;->LJJIJIL:Z

    if-nez v0, :cond_0

    sget-wide v1, LX/0SMD;->LJJIJL:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    sget-object v0, LX/0SMD;->LJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sput-wide v2, LX/0SMD;->LJJIJL:J

    :cond_0
    sput v4, LX/0SMD;->LJIIZILJ:I

    sget v0, LX/0SMD;->LJIJ:I

    if-le v4, v0, :cond_1

    sput v4, LX/0SMD;->LJIJ:I

    :cond_1
    sget-object v2, LX/0SMD;->LJIIJ:Ljava/util/Map;

    const-string/jumbo v1, "user_count"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    iget v1, p0, LX/0SmW;->LLJJJ:I

    sput v1, LX/0HSq;->LIZJ:I

    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H7m;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwm;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_2

    iput v1, v0, LX/0S0K;->LJJJ:I

    :cond_2
    sput v1, LX/0Smx;->LJFF:I

    iget-object v2, p0, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0Smy;

    iget v0, p0, LX/0SmW;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LX/0SmW;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/rank/api/MemberCountChannel;

    iget v0, p0, LX/0SmW;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0SmW;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    :goto_0
    iget v3, p0, LX/0SmW;->LLJJJ:I

    cmp-long v0, v4, v7

    if-eqz v0, :cond_4

    const-class v0, LX/0Smz;

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const-class v0, LX/0Smz;

    invoke-virtual {v6, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v0, p0, LX/0SmW;->LLJJJ:I

    sput v0, LX/0HFX;->LIZLLL:I

    return-void

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 5

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/RoomVerifyMessage;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/RoomVerifyMessage;

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/RoomVerifyMessage;->verifyAction:I

    const/16 v0, 0x22

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0SmW;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->setEnableViewers(Z)V

    :cond_0
    iput-boolean v1, p0, LX/0SmW;->LLJJLIIIJLLLLLLLZ:Z

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x23

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0SmW;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->setEnableViewers(Z)V

    :cond_3
    iput-boolean v1, p0, LX/0SmW;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_4
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/EpiMessage;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0SmW;->LLJLL:J

    sget v0, LX/0Sma;->LIZLLL:I

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/EpiMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/EpiMessage;->decisions:Lcom/bytedance/android/livesdk/model/message/EpiDecision;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/EpiDecision;->data:Ljava/util/Map;

    :goto_0
    invoke-static {v0}, LX/0Sma;->LIZIZ(Ljava/util/Map;)J

    move-result-wide v1

    iput-wide v1, p0, LX/0SmW;->LLJLL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0SmW;->LIZLLL()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 3

    iget-object v2, p0, LX/0SmW;->LLJLLL:LX/0Sms;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0Sms;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Sms;->LIZLLL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Sms;->LJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Sms;->LJFF:J

    :cond_0
    return-void
.end method
