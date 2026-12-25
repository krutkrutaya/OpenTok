.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;
.super Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;
.source "SourceFile"


# instance fields
.field public final answerIndex:I
    .annotation runtime LX/03EW;
        value = "answer_index"
    .end annotation
.end field

.field public final anyCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;
    .annotation runtime LX/03EW;
        value = "any_card"
    .end annotation
.end field

.field public final chunkIndex:I
    .annotation runtime LX/03EW;
        value = "chunk_index"
    .end annotation
.end field

.field public final entityIntro:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/EntityIntro;
    .annotation runtime LX/03EW;
        value = "entity_intro"
    .end annotation
.end field

.field public final event:I
    .annotation runtime LX/03EW;
        value = "event"
    .end annotation
.end field

.field public final globalInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;
    .annotation runtime LX/03EW;
        value = "global_info"
    .end annotation
.end field

.field public final messagePatch:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;
    .annotation runtime LX/03EW;
        value = "msg_content_patch"
    .end annotation
.end field

.field public final messages:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;
    .annotation runtime LX/03EW;
        value = "msg"
    .end annotation
.end field

.field public final multiAnswerDegrade:Z
    .annotation runtime LX/03EW;
        value = "multi_answer_degrade"
    .end annotation
.end field

.field public final multiAnswerUpgrade:Z
    .annotation runtime LX/03EW;
        value = "multi_answer_upgrade"
    .end annotation
.end field

.field public final questionnaire:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;
    .annotation runtime LX/03EW;
        value = "questionnaire"
    .end annotation
.end field

.field public final rank:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "rank"
    .end annotation
.end field

.field public final serverProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;
    .annotation runtime LX/03EW;
        value = "server_process_info"
    .end annotation
.end field

.field public final streamTime:J
    .annotation runtime LX/03EW;
        value = "stream_time"
    .end annotation
.end field

.field public final subConversationInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;
    .annotation runtime LX/03EW;
        value = "sub_conv_info"
    .end annotation
.end field

.field public final sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;
    .annotation runtime LX/03EW;
        value = "sug"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v6, v1

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v12, v1

    move v13, v1

    move v14, v1

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/EntityIntro;IJLcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;IZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/EntityIntro;IJLcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;IZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;ILjava/lang/String;)V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->event:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->messages:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->messagePatch:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->entityIntro:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/EntityIntro;

    iput p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->chunkIndex:I

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->streamTime:J

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->serverProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->questionnaire:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->subConversationInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iput p12, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->answerIndex:I

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->multiAnswerUpgrade:Z

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->multiAnswerDegrade:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->globalInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->anyCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->rank:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->event:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->event:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->messages:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->messages:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->messagePatch:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->messagePatch:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->entityIntro:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/EntityIntro;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->entityIntro:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/EntityIntro;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->chunkIndex:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->chunkIndex:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->streamTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->streamTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->serverProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->serverProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->questionnaire:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->questionnaire:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->subConversationInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->subConversationInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->answerIndex:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->answerIndex:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->multiAnswerUpgrade:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->multiAnswerUpgrade:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->multiAnswerDegrade:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->multiAnswerDegrade:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->globalInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->globalInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->anyCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->anyCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->rank:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->rank:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->event:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->messages:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v3, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->messagePatch:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->entityIntro:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/EntityIntro;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->chunkIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->streamTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->serverProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->questionnaire:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->subConversationInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->answerIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->multiAnswerUpgrade:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->multiAnswerDegrade:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->globalInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->anyCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->rank:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MessageChunkResult(event="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->event:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", messages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->messages:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messagePatch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->messagePatch:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessagePatch;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sug="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entityIntro="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->entityIntro:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/EntityIntro;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chunkIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->chunkIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", streamTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->streamTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverProcessInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->serverProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", questionnaire="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->questionnaire:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subConversationInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->subConversationInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", answerIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->answerIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", multiAnswerUpgrade="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->multiAnswerUpgrade:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", multiAnswerDegrade="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->multiAnswerDegrade:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", globalInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->globalInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", anyCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->anyCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->rank:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
