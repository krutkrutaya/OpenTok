.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final agentInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;
    .annotation runtime LX/03EW;
        value = "agent_info"
    .end annotation
.end field

.field public final answerStatus:I
    .annotation runtime LX/03EW;
        value = "answer_status"
    .end annotation
.end field

.field public final autoSendMessageType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auto_send_message_type"
    .end annotation
.end field

.field public final contentExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_extra"
    .end annotation
.end field

.field public final idList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id_list"
    .end annotation
.end field

.field public final inlineContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inline_content"
    .end annotation
.end field

.field public final interactionType:I
    .annotation runtime LX/03EW;
        value = "interaction_type"
    .end annotation
.end field

.field public final interfereParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "interfere_params"
    .end annotation
.end field

.field public final isBigVideo:I
    .annotation runtime LX/03EW;
        value = "is_big_video"
    .end annotation
.end field

.field public final isClarifyAgent:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_clarify_agent"
    .end annotation
.end field

.field public final isQuoteProduct:I
    .annotation runtime LX/03EW;
        value = "is_quote_product"
    .end annotation
.end field

.field public final isQuoteVideo:I
    .annotation runtime LX/03EW;
        value = "is_quote_video"
    .end annotation
.end field

.field public final messageType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message_type"
    .end annotation
.end field

.field public final perfExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "perf_extra"
    .end annotation
.end field

.field public pluginType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "plugin_type"
    .end annotation
.end field

.field public final pushSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "push_source"
    .end annotation
.end field

.field public skillAgentInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillAgentInfo;
    .annotation runtime LX/03EW;
        value = "skill_agent_info"
    .end annotation
.end field

.field public final strategyInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "strategy_info"
    .end annotation
.end field

.field public subAgentInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_agent_info"
    .end annotation
.end field

.field public final takoOutSearchId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tako_out_search_id"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public final taskProgressRoundCnt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "task_progress_round_cnt"
    .end annotation
.end field

.field public final tnsIntercept:I
    .annotation runtime LX/03EW;
        value = "tns_intercept"
    .end annotation
.end field

.field public final userIntent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_intent"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 25

    const/4 v2, 0x0

    const-string v5, ""

    invoke-static {}, LX/0MYD;->LIZ()Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move v3, v1

    move-object v4, v2

    move-object v6, v5

    move v8, v1

    move-object v9, v5

    move v10, v1

    move-object v11, v5

    move v12, v1

    move-object v13, v5

    move-object v14, v2

    move-object v15, v2

    move/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    invoke-direct/range {v0 .. v24}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;-><init>(ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillAgentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillAgentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->answerStatus:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->contentExtra:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->tnsIntercept:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isClarifyAgent:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->pluginType:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->messageType:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->idList:Ljava/lang/String;

    iput p8, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isQuoteVideo:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->takoOutSearchId:Ljava/lang/String;

    iput p10, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isBigVideo:I

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->autoSendMessageType:Ljava/lang/String;

    iput p12, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isQuoteProduct:I

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->pushSource:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->perfExtra:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->userIntent:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->interactionType:I

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->inlineContent:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->strategyInfo:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->agentInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->skillAgentInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillAgentInfo;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->taskId:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->subAgentInfo:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->taskProgressRoundCnt:Ljava/lang/Integer;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->interfereParams:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->answerStatus:I

    move/from16 p0, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->contentExtra:Ljava/lang/String;

    move-object/from16 v18, v1

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->tnsIntercept:I

    move/from16 v19, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isClarifyAgent:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->pluginType:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->messageType:Ljava/lang/String;

    move-object/from16 v22, v1

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isQuoteVideo:I

    move/from16 v17, v1

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->takoOutSearchId:Ljava/lang/String;

    iget v14, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isBigVideo:I

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->autoSendMessageType:Ljava/lang/String;

    iget v12, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->isQuoteProduct:I

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->pushSource:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->perfExtra:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->userIntent:Ljava/lang/String;

    iget v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->interactionType:I

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->inlineContent:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->strategyInfo:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->agentInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->skillAgentInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillAgentInfo;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->taskId:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->subAgentInfo:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->taskProgressRoundCnt:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;->interfereParams:Ljava/lang/String;

    new-instance v16, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    move-object/from16 v23, p1

    move/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move/from16 v24, v17

    move-object/from16 v25, v15

    move/from16 v26, v14

    move-object/from16 v27, v13

    move/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move/from16 v17, p0

    move-object/from16 v18, v18

    move/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    invoke-direct/range {v16 .. v40}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;-><init>(ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SkillAgentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v16
.end method
