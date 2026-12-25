.class public final LX/19zf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/19zf;

.field public static volatile LIZIZ:LX/19zg;

.field public static volatile LIZJ:LX/19zg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19zf;

    invoke-direct {v0}, LX/19zf;-><init>()V

    sput-object v0, LX/19zf;->LIZ:LX/19zf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1A0K;)LX/19zz;
    .locals 3

    invoke-static {}, LX/0CWO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1A0K;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "click_icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/19zz;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    if-nez v0, :cond_2

    sget-object v0, LX/1A06;->LIZ:LX/1A06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1A06;->LJIIIIZZ(LX/19zz;)Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v0

    invoke-static {v0}, LX/0E9A;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19zf;->LIZIZ(Ljava/lang/String;)LX/19zg;

    move-result-object v2

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    iget-object v0, v2, LX/19zg;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/19zz;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/19zg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/19zz;->LJIIIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/19zz;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->setForce(Z)V

    :cond_1
    sput-object v2, LX/19zf;->LIZJ:LX/19zg;

    :cond_2
    return-object p0
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/19zg;
    .locals 7

    sget-object v5, LX/19zf;->LIZIZ:LX/19zg;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    return-object v6

    :cond_0
    invoke-static {}, LX/0CWO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v5, LX/19zg;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/19zg;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, v5, LX/19zg;->LJFF:J

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    sget-object v0, LX/0JLb;->LJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, v5, LX/19zg;->LJI:Lkotlin/time/TimeMark;

    invoke-interface {v0}, Lkotlin/time/TimeMark;->LJFF()J

    move-result-wide v3

    const-wide/32 v1, 0x36ee80

    sget-object v0, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v1, v2, v0}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/0GMU;->LJI(JJ)I

    move-result v0

    if-gez v0, :cond_2

    return-object v5

    :cond_2
    sget-object v0, LX/19zf;->LIZIZ:LX/19zg;

    if-ne v0, v5, :cond_3

    sput-object v6, LX/19zf;->LIZIZ:LX/19zg;

    :cond_3
    return-object v6
.end method


# virtual methods
.method public final LIZJ(LX/19zz;LX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19zz;",
            "LX/03z4<",
            "-",
            "LX/19zo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    instance-of v0, v4, LX/19zh;

    if-eqz v0, :cond_2c

    move-object v6, v4

    check-cast v6, LX/19zh;

    iget v3, v6, LX/19zh;->LLJJJ:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2c

    sub-int/2addr v3, v2

    iput v3, v6, LX/19zh;->LLJJJ:I

    :goto_0
    iget-object v0, v6, LX/19zh;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v2, v6, LX/19zh;->LLJJJ:I

    const/4 v4, 0x1

    const/4 v7, 0x0

    const-string v21, ""

    if-eqz v2, :cond_5

    if-ne v2, v4, :cond_2d

    iget-object v2, v6, LX/19zh;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v1, v6, LX/19zh;->LL:LX/19zz;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    :goto_1
    iget-object v4, v1, LX/19zz;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setProcessId(Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    move-object/from16 v11, v21

    :cond_1
    new-instance v6, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v3, 0x54c

    invoke-direct {v6, v2, v3}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;I)V

    new-instance v3, LX/19zo;

    invoke-static {v2}, LX/0E9A;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getVideoTotalConsumptionDuration()J

    move-result-wide v16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getFeedBar()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_2

    move-object/from16 v18, v21

    :cond_2
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSubEnterMethod()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    move-object/from16 v21, v5

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterSearchId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSarInfo()Ljava/lang/String;

    move-result-object v25

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->behaviorCollectData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->streamRequestExtParams:Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;

    if-eqz v2, :cond_4

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;->customParams:Ljava/util/Map;

    :cond_4
    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    const/4 v2, 0x0

    const-string v22, ""

    new-instance v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionEntryDoc;

    const/4 v5, 0x1

    invoke-direct {v12, v2, v5, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionEntryDoc;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    const/4 v15, 0x0

    move-object/from16 v24, v22

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v7

    move-object/from16 v31, v2

    move-object/from16 v32, v6

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    invoke-direct/range {v10 .. v34}, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionEntryDoc;Ljava/lang/String;Ljava/util/Map;FJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;)V

    invoke-direct {v3, v1, v4, v0, v10}, LX/19zo;-><init>(LX/19zz;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;)V

    return-object v3

    :cond_5
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1A06;->LIZ:LX/1A06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1A06;->LJIIIIZZ(LX/19zz;)Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v2

    invoke-static {v2}, LX/0E9A;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19zf;->LIZIZ(Ljava/lang/String;)LX/19zg;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    iget-object v5, v3, LX/19zg;->LJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget-object v4, v3, LX/19zg;->LIZLLL:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    move-object v8, v0

    move-object v9, v5

    move-object v10, v4

    move-object v11, v7

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    goto/16 :goto_1

    :cond_6
    sget-object v8, LX/19w5;->LIZ:LX/19w5;

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {v2}, LX/0JLb;->LJJJJLL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)LX/19tE;

    move-result-object v3

    const/4 v15, 0x0

    if-eqz v3, :cond_9

    sget-object v0, LX/19tE;->NEW:LX/19tE;

    if-eq v3, v0, :cond_8

    sget-object v0, LX/19tE;->OLD_SEND:LX/19tE;

    if-eq v3, v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :cond_7
    :goto_3
    xor-int/lit8 v0, v15, 0x1

    iput-object v1, v6, LX/19zh;->LL:LX/19zz;

    iput-object v2, v6, LX/19zh;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput v4, v6, LX/19zh;->LLJJJ:I

    invoke-virtual {v8, v2, v0, v6}, LX/19w5;->LJFF(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_8
    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendImagePathList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendImagePathList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_4
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    :goto_5
    const/4 v15, 0x1

    goto :goto_3

    :cond_b
    move-object v0, v7

    goto :goto_4

    :cond_c
    invoke-static {v2}, LX/19wI;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getInputContent()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/19ze;->LIZLLL:Ljava/lang/String;

    :goto_6
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->interactGuideData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->inputSkillLabel:LX/1A4t;

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/19wI;->LJIIJJI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2}, LX/19wI;->LJIIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_d
    move-object v0, v7

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getVoiceTalkDirectly()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0JLb;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/19ze;->LIZ:Ljava/lang/String;

    :goto_7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    if-nez v3, :cond_f

    move-object/from16 v3, v21

    :cond_f
    const-string v0, "homepage_hot_tikbot"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {v0}, LX/0JLb;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/19ze;->LIZIZ:Ljava/lang/String;

    :goto_8
    invoke-static {v0}, LX/0JLb;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterAwemeId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/19ze;->LJI:Ljava/lang/String;

    :goto_9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v12, 0x1

    :goto_a
    invoke-static {v2}, LX/0JLb;->LJJIIJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v11

    invoke-static {v2}, LX/0JLb;->LJJIII(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    :cond_10
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getMessageUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    :cond_11
    invoke-static {v2}, LX/19wI;->LJII(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eq v0, v4, :cond_1f

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/19ze;->LIZ:Ljava/lang/String;

    :goto_b
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/19ze;->LIZIZ:Ljava/lang/String;

    :goto_c
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v3, 0x1

    :cond_12
    :goto_d
    invoke-static {}, LX/0JLb;->LJJIL()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v3, :cond_1b

    :cond_13
    if-nez v12, :cond_1b

    if-nez v11, :cond_1b

    if-nez v10, :cond_1b

    goto/16 :goto_5

    :cond_14
    move-object v0, v7

    goto :goto_c

    :cond_15
    const/4 v3, 0x0

    if-nez v11, :cond_12

    if-eqz v10, :cond_13

    goto :goto_d

    :cond_16
    move-object v0, v7

    goto :goto_b

    :cond_17
    move-object v0, v7

    goto :goto_9

    :cond_18
    move-object v0, v7

    goto :goto_8

    :cond_19
    move-object v0, v7

    goto/16 :goto_7

    :cond_1a
    const/4 v12, 0x0

    goto :goto_a

    :cond_1b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterAwemeId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/19ze;->LJI:Ljava/lang/String;

    :goto_e
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->duplicateEnterData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;

    if-eqz v0, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;->ecomProductIdList:Ljava/util/List;

    :goto_f
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/19ze;->LJIIJJI:Ljava/util/List;

    :goto_10
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0JLb;->LJJIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0JLb;->LJJJIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_3

    :cond_1c
    move-object v0, v7

    goto :goto_10

    :cond_1d
    move-object v3, v7

    goto :goto_f

    :cond_1e
    move-object v0, v7

    goto :goto_e

    :cond_1f
    invoke-static {v2}, LX/0JLb;->LJIJJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/19ze;->LIZ:Ljava/lang/String;

    :goto_11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/19ze;->LIZIZ:Ljava/lang/String;

    :goto_12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {v2, v0}, LX/0JLb;->LJJII(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19ze;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterSearchId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/19ze;->LJFF:Ljava/lang/String;

    :goto_13
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterAwemeId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/19ze;->LJI:Ljava/lang/String;

    :goto_14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->duplicateEnterData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;

    if-eqz v0, :cond_23

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;->ecomProductIdList:Ljava/util/List;

    :goto_15
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/19ze;->LJIIJJI:Ljava/util/List;

    :goto_16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v14, 0x1

    :goto_17
    invoke-static {v2, v12}, LX/0JLb;->LJIJI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Z)Z

    move-result v13

    invoke-static {v2, v11}, LX/0JLb;->LJIIZILJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Z)Z

    move-result v3

    invoke-static {v2, v10}, LX/0JLb;->LJIILLIIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Z)Z

    move-result v0

    invoke-static {v2}, LX/0JLb;->LJJIIZI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v9

    if-nez v13, :cond_21

    if-nez v3, :cond_21

    if-nez v0, :cond_21

    if-nez v9, :cond_21

    const/4 v3, 0x0

    :goto_18
    if-nez v11, :cond_20

    if-eqz v10, :cond_29

    :cond_20
    invoke-static {}, LX/0JLb;->LJJIL()Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_5

    :cond_21
    const/4 v3, 0x1

    goto :goto_18

    :cond_22
    move-object v0, v7

    goto :goto_16

    :cond_23
    move-object v3, v7

    goto :goto_15

    :cond_24
    move-object v0, v7

    goto :goto_14

    :cond_25
    move-object v0, v7

    goto :goto_13

    :cond_26
    move-object v0, v7

    goto :goto_12

    :cond_27
    const/4 v14, 0x0

    goto :goto_17

    :cond_28
    move-object v0, v7

    goto/16 :goto_11

    :cond_29
    if-nez v14, :cond_2a

    if-nez v12, :cond_2a

    if-nez v11, :cond_2a

    if-nez v10, :cond_2a

    if-nez v9, :cond_2a

    goto/16 :goto_5

    :cond_2a
    invoke-static {v2}, LX/0JLb;->LJJIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-nez v14, :cond_7

    if-nez v3, :cond_7

    goto/16 :goto_5

    :cond_2b
    invoke-static {v2}, LX/0JLb;->LJJJIL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v14, :cond_7

    if-nez v3, :cond_7

    goto/16 :goto_5

    :cond_2c
    new-instance v6, LX/19zh;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v4}, LX/19zh;-><init>(LX/19zf;LX/03z4;)V

    goto/16 :goto_0

    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
