.class public final LX/1Jzb;
.super LX/0Ob5;
.source "SourceFile"

# interfaces
.implements LX/1Jzh;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1K8W;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Ob5;-><init>(LX/1K8W;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/1K5Z;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 37

    move-object/from16 v9, p1

    iget-wide v3, v9, LX/1K5Z;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const-string v8, "QuickPairReceivedCoordinator"

    move-object/from16 v36, p3

    if-gtz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "quickPairReply failed, channelId is invalid, inner channelId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, LX/1K5Z;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v36 .. v36}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-wide v14, v9, LX/1K5Z;->LIZJ:J

    iget-wide v12, v9, LX/1K5Z;->LIZIZ:J

    new-instance v7, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1f

    const/16 v28, 0x0

    move-object/from16 v16, v7

    move/from16 v19, v17

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    invoke-direct/range {v16 .. v23}, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v9, LX/1K5Z;->LJI:Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->bizExtra:Lwebcast/im/JoinGroupMessageExtra;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lwebcast/im/JoinGroupMessageExtra;->sourceType:J

    long-to-int v2, v0

    :goto_0
    iput v2, v7, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;->sourceType:I

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinBizContent;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, v7, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;->algoRequestId:Ljava/lang/String;

    iget v6, v9, LX/1K5Z;->LIZ:I

    iget-wide v3, v9, LX/1K5Z;->LIZLLL:J

    iget-wide v1, v9, LX/1K5Z;->LJ:J

    iget-object v11, v9, LX/1K5Z;->LJFF:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "reply_quick_pair"

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v35, 0x3900

    new-instance v16, LX/1Jzu;

    move v6, v6

    const/4 v5, 0x1

    move-object/from16 v0, v16

    move-object/from16 v29, v28

    move-object/from16 v30, v7

    move-object/from16 v31, v10

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v26, v11

    move/from16 v27, v5

    move-wide/from16 v24, v1

    move-wide/from16 v22, v3

    move-wide/from16 v20, v12

    move-wide/from16 v18, v14

    move/from16 v17, v6

    invoke-direct/range {v16 .. v35}, LX/1Jzu;-><init>(IJJJJLjava/lang/String;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHJoinReplyBizContent;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    new-instance v4, LX/1Jzd;

    move-object/from16 v32, p0

    move-object/from16 v31, v4

    move-wide/from16 v33, v12

    move-object/from16 v35, p2

    invoke-direct/range {v31 .. v36}, LX/1Jzd;-><init>(LX/1Jzb;JLkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    sget-object v2, LX/0Typ;->LIZ:LX/0Tyq;

    const-string v1, "quick_cohost"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, LX/0Tyq;->LIZ(Ljava/lang/String;[Ljava/lang/String;)LX/0Typ;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS116S0101000_36_I1;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v9, v1}, Lkotlin/jvm/internal/AwS116S0101000_36_I1;-><init>(ILX/1K5Z;I)V

    const-string v1, "quickPairReply"

    invoke-interface {v3, v1, v2}, LX/0Typ;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-ne v6, v5, :cond_4

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1, v0, v4}, LX/0ReE;->LJJLIIIIJ(LX/1Jzu;LX/0N9h;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    sget-object v1, LX/1K6i;->LIZ:LX/1K6i;

    invoke-interface {v2, v0, v4, v1}, LX/0ReE;->u(LX/1Jzu;LX/0N9h;LX/1K6j;)V

    return-void
.end method

.method public final LJI(LX/1K5Z;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()Ljava/util/Set;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [LX/1F8b;

    const/4 v1, 0x0

    sget-object v0, LX/1F8b;->WAITED:LX/1F8b;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1F8b;->PREPARED:LX/1F8b;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
