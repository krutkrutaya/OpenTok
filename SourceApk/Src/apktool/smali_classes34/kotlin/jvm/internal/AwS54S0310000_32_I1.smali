.class public Lkotlin/jvm/internal/AwS54S0310000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;ZLkotlin/jvm/internal/AwS522S0100000_32_I1;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lkotlin/jvm/internal/AwS522S0100000_32_I1;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l0:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l1:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/10o8;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS54S0310000_32_I1;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->z3:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10o8;

    instance-of v0, v0, LX/10uB;

    if-nez v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;->Lt(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10o8;

    invoke-interface {v0}, LX/10o8;->LJIIIZ()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;->LLLLLILLIL:[LX/02zm;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;->eu(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;->Yt(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;->lu()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS54S0310000_32_I1;)Ljava/lang/Object;
    .locals 32

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, p0

    iget-object v0, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v0}, LX/0E9A;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getVideoTotalConsumptionDuration()J

    move-result-wide v14

    iget-object v0, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getFeedBar()Ljava/lang/String;

    move-result-object v16

    const-string v20, ""

    if-nez v16, :cond_0

    move-object/from16 v16, v20

    :cond_0
    iget-object v0, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object/from16 v6, v20

    :cond_1
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object/from16 v4, v20

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSubEnterMethod()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_3

    move-object/from16 v19, v20

    :cond_3
    iget-object v0, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterSearchId()Ljava/lang/String;

    move-result-object v21

    iget-boolean v0, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->z3:Z

    if-eqz v0, :cond_8

    move-object/from16 v0, v20

    :goto_0
    iget-boolean v2, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->z3:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    iget-object v2, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    :goto_1
    iget-object v3, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v3}, LX/1A3V;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v20, "video_share_unread"

    :cond_4
    iget-object v3, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSarInfo()Ljava/lang/String;

    move-result-object v23

    iget-object v3, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSarInfoMap()Ljava/util/Map;

    move-result-object v31

    iget-object v1, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/MessageAbilityImpl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->behaviorCollectData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->streamRequestExtParams:Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;

    if-eqz v1, :cond_6

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;->customParams:Ljava/util/Map;

    :goto_2
    if-eqz v3, :cond_5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->chatMobParams:Ljava/util/Map;

    :cond_5
    invoke-static {v5}, LX/19x6;->LJIIJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v29

    new-instance v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    const/4 v1, 0x0

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionEntryDoc;

    const/4 v3, 0x1

    invoke-direct {v10, v1, v3, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionEntryDoc;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const/4 v13, 0x0

    move-object/from16 v22, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object/from16 v30, v2

    move-object/from16 p0, v1

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v32}, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionEntryDoc;Ljava/lang/String;Ljava/util/Map;FJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;)V

    return-object v8

    :cond_6
    move-object v7, v5

    goto :goto_2

    :cond_7
    move-object v2, v5

    goto :goto_1

    :cond_8
    iget-object v0, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS54S0310000_32_I1;)Ljava/lang/Object;
    .locals 32

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, p0

    iget-object v0, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v0}, LX/0E9A;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getVideoTotalConsumptionDuration()J

    move-result-wide v14

    iget-object v0, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getFeedBar()Ljava/lang/String;

    move-result-object v16

    const-string v20, ""

    if-nez v16, :cond_0

    move-object/from16 v16, v20

    :cond_0
    iget-object v0, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object/from16 v6, v20

    :cond_1
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    if-nez v4, :cond_2

    move-object/from16 v4, v20

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSubEnterMethod()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_3

    move-object/from16 v19, v20

    :cond_3
    iget-object v0, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterSearchId()Ljava/lang/String;

    move-result-object v21

    iget-boolean v0, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->z3:Z

    if-eqz v0, :cond_8

    move-object/from16 v0, v20

    :goto_0
    iget-boolean v2, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->z3:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    iget-object v2, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    :goto_1
    iget-object v3, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v3}, LX/1A3V;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v20, "video_share_unread"

    :cond_4
    iget-object v3, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSarInfo()Ljava/lang/String;

    move-result-object v23

    iget-object v3, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSarInfoMap()Ljava/util/Map;

    move-result-object v31

    iget-object v1, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->behaviorCollectData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->streamRequestExtParams:Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;

    if-eqz v1, :cond_6

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;->customParams:Ljava/util/Map;

    :goto_2
    if-eqz v3, :cond_5

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->chatMobParams:Ljava/util/Map;

    :cond_5
    invoke-static {v5}, LX/19x6;->LJIIJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v29

    new-instance v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    const/4 v1, 0x0

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionEntryDoc;

    const/4 v3, 0x1

    invoke-direct {v10, v1, v3, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionEntryDoc;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const/4 v13, 0x0

    move-object/from16 v22, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object/from16 v30, v2

    move-object/from16 p0, v1

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v32}, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionEntryDoc;Ljava/lang/String;Ljava/util/Map;FJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;)V

    return-object v8

    :cond_6
    move-object v7, v5

    goto :goto_2

    :cond_7
    move-object v2, v5

    goto :goto_1

    :cond_8
    iget-object v0, v1, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS54S0310000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS54S0310000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS54S0310000_32_I1;->invoke$2(Lkotlin/jvm/internal/AwS54S0310000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
