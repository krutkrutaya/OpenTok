.class public final LX/0s7T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0s7S;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0s7c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0s7f;

.field public final synthetic LLJJIJIL:LX/0s7Y;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/16TZ;


# direct methods
.method public constructor <init>(LX/0s7S;Ljava/util/List;LX/0s7f;LX/0s7Y;ILX/16TZ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0s7S;",
            "Ljava/util/List<",
            "LX/0s7c;",
            ">;",
            "LX/0s7f;",
            "LX/0s7Y;",
            "I",
            "LX/16TZ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0s7T;->LL:LX/0s7S;

    iput-object p2, p0, LX/0s7T;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0s7T;->LLJJIJIIJIL:LX/0s7f;

    iput-object p4, p0, LX/0s7T;->LLJJIJIL:LX/0s7Y;

    iput p5, p0, LX/0s7T;->LLJJJ:I

    iput-object p6, p0, LX/0s7T;->LLJJJIL:LX/16TZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 16

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiguestFollowGuideStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiguestFollowGuideStrategySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicMultiguestFollowGuideStrategySetting;->enable()Z

    move-result v0

    const/4 v6, 0x1

    move-object/from16 v3, p0

    if-eqz v0, :cond_5

    iget-object v11, v3, LX/0s7T;->LL:LX/0s7S;

    iget-object v10, v3, LX/0s7T;->LLJJIJI:Ljava/util/List;

    iget-object v12, v3, LX/0s7T;->LLJJIJIIJIL:LX/0s7f;

    iget-object v13, v3, LX/0s7T;->LLJJIJIL:LX/0s7Y;

    iget v4, v3, LX/0s7T;->LLJJJ:I

    iget-object v14, v3, LX/0s7T;->LLJJJIL:LX/16TZ;

    iget-object v0, v11, LX/0s7S;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_e

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0s7c;

    new-instance v8, Lcom/bytedance/android/live/liveinteract/multilive/model/FollowGuideParams$FollowGuideInfo;

    invoke-direct {v8}, Lcom/bytedance/android/live/liveinteract/multilive/model/FollowGuideParams$FollowGuideInfo;-><init>()V

    iget-object v0, v5, LX/0s7c;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/FollowGuideParams$FollowGuideInfo;->guideUserId:J

    iget-object v0, v5, LX/0s7c;->LIZ:LX/0s7a;

    sget-object v1, LX/0s7Z;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    :goto_1
    iput v0, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/FollowGuideParams$FollowGuideInfo;->guideUserIdentity:I

    iget-wide v0, v5, LX/0s7c;->LIZJ:J

    long-to-int v5, v0

    iput v5, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/FollowGuideParams$FollowGuideInfo;->guideFollowStatus:I

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multilive/model/FollowGuideParams;

    invoke-direct {v5}, Lcom/bytedance/android/live/liveinteract/multilive/model/FollowGuideParams;-><init>()V

    iget-object v0, v11, LX/0s7S;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/FollowGuideParams;->roomId:J

    iput v4, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/FollowGuideParams;->triggerType:I

    iput-object v6, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/FollowGuideParams;->followGuideInfoList:Ljava/util/List;

    iput-wide v2, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/FollowGuideParams;->channelId:J

    if-eqz v14, :cond_3

    invoke-virtual {v14}, LX/16TZ;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multilive/model/FollowGuideParams;->triggerParamsJsonStr:Ljava/lang/String;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->guideFollow(Lcom/bytedance/android/live/liveinteract/multilive/model/FollowGuideParams;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v7

    iget-object v8, v11, LX/0s7S;->LJ:LX/03zJ;

    new-instance v9, LY/AfS28S0500000_24_I1;

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, LY/AfS28S0500000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0YV0;->LL:LX/0YV0;

    const/4 v11, 0x0

    const/16 v13, 0x38

    move-object v12, v11

    invoke-static/range {v7 .. v13}, LX/0SGf;->LIZIZ(LX/03D3;LX/03zJ;LX/03C7;LX/03C7;LX/03CI;LX/0SGb;I)V

    return-void

    :cond_5
    iget-object v7, v3, LX/0s7T;->LL:LX/0s7S;

    iget-object v6, v3, LX/0s7T;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0s7c;

    iget-object v1, v0, LX/0s7c;->LIZ:LX/0s7a;

    sget-object v0, LX/0s7a;->SEND_GIFT:LX/0s7a;

    if-ne v1, v0, :cond_6

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v1, LY/AComparatorS27S0000000_24_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, LY/AComparatorS27S0000000_24_I1;-><init>(I)V

    invoke-static {v1, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0s7c;

    iget-object v1, v0, LX/0s7c;->LIZ:LX/0s7a;

    sget-object v0, LX/0s7a;->SEND_LIKE:LX/0s7a;

    if-ne v1, v0, :cond_8

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v1, LY/AComparatorS27S0000000_24_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, LY/AComparatorS27S0000000_24_I1;-><init>(I)V

    invoke-static {v1, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0s7c;

    iget-object v1, v0, LX/0s7c;->LIZ:LX/0s7a;

    sget-object v0, LX/0s7a;->HOST:LX/0s7a;

    if-ne v1, v0, :cond_a

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0s7c;

    iget-object v1, v0, LX/0s7c;->LIZ:LX/0s7a;

    sget-object v0, LX/0s7a;->GUEST:LX/0s7a;

    if-ne v1, v0, :cond_c

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v1, LY/AComparatorS27S0000000_24_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, LY/AComparatorS27S0000000_24_I1;-><init>(I)V

    invoke-static {v1, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v9, v3, LX/0s7T;->LLJJIJIIJIL:LX/0s7f;

    iget-object v10, v3, LX/0s7T;->LLJJIJIL:LX/0s7Y;

    const/4 v11, 0x0

    move-object v12, v11

    invoke-virtual/range {v7 .. v12}, LX/0s7S;->LJIIIIZZ(Ljava/util/List;LX/0s7f;LX/0s7Y;Ljava/lang/String;Ljava/lang/String;)V

    :catchall_0
    :cond_e
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FollowPopUpPanelController@cbf8.showFollowDialog$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0s7T;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
