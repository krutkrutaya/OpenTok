.class public final LX/0vSs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PsN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/send/service/IMSendMessageServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0PsN<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;",
        "+",
        "Ljava/util/List<",
        "+",
        "LX/0IX1;",
        ">;>;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0uli;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0uli;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vSs;->LIZIZ:LX/0uli;

    const/16 v0, 0x65

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS141S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS141S0000000_13_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vSs;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;LX/0ule;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    sget-object v0, LX/0KUC;->LIZ:LX/0KUC;

    invoke-static {v0}, LX/0KUC;->LIZ(LX/0KUC;)LX/0KWZ;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v10, LX/0udG;

    new-instance v11, LX/0ud9;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->encode()Lokio/ByteString;

    move-result-object v12

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0vSs;->LIZIZ:LX/0uli;

    invoke-interface {v2}, LX/0uli;->getConversationId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->getMessageType()I

    move-result v14

    iget-object v2, v1, LX/0vSs;->LIZIZ:LX/0uli;

    invoke-interface {v2}, LX/0uli;->getScene()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v1, LX/0vSs;->LIZIZ:LX/0uli;

    invoke-interface {v2}, LX/0uli;->getExt()Ljava/util/Map;

    move-result-object v17

    iget-object v2, v1, LX/0vSs;->LIZIZ:LX/0uli;

    invoke-interface {v2}, LX/0uli;->getLocalExt()Ljava/util/Map;

    move-result-object v18

    iget-object v2, v1, LX/0vSs;->LIZIZ:LX/0uli;

    invoke-interface {v2}, LX/0uli;->LIZ()Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v9, LX/05rn;

    invoke-direct {v9}, LX/05rn;-><init>()V

    sget-object v8, LX/0JFl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    new-instance v4, LX/0JFq;

    invoke-direct {v4}, LX/0JFq;-><init>()V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->sessionId:Ljava/lang/String;

    iput-object v2, v4, LX/0JFq;->LIZLLL:Ljava/lang/String;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->trackInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;

    if-eqz v7, :cond_5

    new-instance v6, LX/0vT8;

    invoke-direct {v6}, LX/0vT8;-><init>()V

    new-instance v3, LX/0vSt;

    invoke-direct {v3}, LX/0vSt;-><init>()V

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;->mentionMsgExtra:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/MentionMessageExtra;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/MentionMessageExtra;->hasCaptionMode:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/0vSt;->LIZLLL:Ljava/lang/Boolean;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;->mentionMsgExtra:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/MentionMessageExtra;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/MentionMessageExtra;->hasTextMode:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/0vSt;->LJ:Ljava/lang/Boolean;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;->mentionMsgExtra:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/MentionMessageExtra;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/MentionMessageExtra;->hasStickerMode:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/0vSt;->LJFF:Ljava/lang/Boolean;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;->mentionMsgExtra:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/MentionMessageExtra;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/MentionMessageExtra;->hasPostPage:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/0vSt;->LJI:Ljava/lang/Boolean;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;->mentionMsgExtra:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/MentionMessageExtra;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/MentionMessageExtra;->hasStoryMentionAfterPublishSharePanel:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/0vSt;->LJII:Ljava/lang/Boolean;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;->mentionMsgExtra:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/MentionMessageExtra;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/MentionMessageExtra;->hasStoryMentionAfterPublishFeedBottom:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/0vSt;->LJIIIIZZ:Ljava/lang/Boolean;

    invoke-virtual {v3}, LX/0vSt;->LIZIZ()LX/0vSv;

    move-result-object v2

    iput-object v2, v6, LX/0vT8;->LIZLLL:LX/0vSv;

    invoke-virtual {v6}, LX/0vT8;->LIZIZ()LX/0vTA;

    move-result-object v2

    :goto_0
    iput-object v2, v4, LX/0JFq;->LJ:LX/0vTA;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->preEntranceType:Ljava/lang/Long;

    iput-object v2, v4, LX/0JFq;->LJI:Ljava/lang/Long;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->bubbleStyleId:Ljava/lang/Long;

    if-nez v2, :cond_4

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->preselectedBubbleId:Ljava/lang/Long;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    :goto_1
    iput-object v2, v4, LX/0JFq;->LJIIIZ:LX/0JT4;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->replySourcePayload:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;

    if-eqz v7, :cond_3

    new-instance v6, LX/0uoV;

    invoke-direct {v6}, LX/0uoV;-><init>()V

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->replySourceMsgId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/0uoV;->LIZLLL:Ljava/lang/Long;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->replySourceUniqueId:Ljava/lang/String;

    iput-object v2, v6, LX/0uoV;->LJ:Ljava/lang/String;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;->clientMessageIdForReply:Ljava/lang/String;

    iput-object v2, v6, LX/0uoV;->LJFF:Ljava/lang/String;

    invoke-virtual {v6}, LX/0uoV;->LIZIZ()LX/0uoU;

    move-result-object v2

    :goto_2
    iput-object v2, v4, LX/0JFq;->LJIIJ:LX/0uoU;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->shareSourceInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;

    if-eqz v7, :cond_2

    new-instance v6, LX/0vSw;

    invoke-direct {v6}, LX/0vSw;-><init>()V

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareRootConversationId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/0vSw;->LIZLLL:Ljava/lang/Long;

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareRootMsgId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/0vSw;->LJ:Ljava/lang/Long;

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareSourceConversationId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/0vSw;->LJFF:Ljava/lang/Long;

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;->shareSourceMsgId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/0vSw;->LJI:Ljava/lang/Long;

    invoke-virtual {v6}, LX/0vSw;->LIZIZ()LX/0vSy;

    move-result-object v2

    :goto_3
    iput-object v2, v4, LX/0JFq;->LJIILIIL:LX/0vSy;

    new-instance v3, LX/0vSz;

    invoke-direct {v3}, LX/0vSz;-><init>()V

    new-instance v2, LX/0vT2;

    invoke-direct {v2}, LX/0vT2;-><init>()V

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->botInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotPersistentInfoData;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotPersistentInfoData;->streakPetBotPersistentInfo:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/StreakPetBotPersistentInfo;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/StreakPetBotPersistentInfo;->showSharpComment:Ljava/lang/Boolean;

    :goto_4
    iput-object v5, v2, LX/0vT2;->LIZLLL:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0vT2;->LIZIZ()LX/0vT3;

    move-result-object v2

    iput-object v2, v3, LX/0vSz;->LIZLLL:LX/0vT3;

    invoke-virtual {v3}, LX/0vSz;->LIZIZ()LX/0vT1;

    move-result-object v2

    iput-object v2, v4, LX/0JFq;->LJIILL:LX/0vT1;

    invoke-virtual {v4}, LX/0JFq;->LIZIZ()LX/0JFl;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, Lcom/squareup/wire/ProtoAdapter;->encode(LX/05rf;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/05rn;->LJJIIZI()Lokio/ByteString;

    move-result-object v21

    :goto_5
    const/16 v22, 0x3a20

    const/16 v19, 0x0

    move-object/from16 v20, v19

    invoke-direct/range {v11 .. v22}, LX/0ud9;-><init>(Lokio/ByteString;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Landroid/util/SparseArray;Lcom/bytedance/im/core/proto/ReferenceInfo;Lokio/ByteString;I)V

    const/4 v2, 0x2

    new-array v4, v2, [LX/0ucq;

    new-instance v3, LX/0ulc;

    invoke-direct {v3, v1}, LX/0ulc;-><init>(LX/0vSs;)V

    const/4 v2, 0x0

    aput-object v3, v4, v2

    new-instance v2, LX/0ulh;

    invoke-direct {v2, v1}, LX/0ulh;-><init>(LX/0vSs;)V

    const/16 v16, 0x1

    aput-object v2, v4, v16

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v3, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v2, 0x2d

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(LX/0vSs;I)V

    new-instance v2, LX/0ulg;

    invoke-direct {v2, v1}, LX/0ulg;-><init>(LX/0vSs;)V

    iget-object v1, v1, LX/0vSs;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FTn;

    move-object v10, v10

    move-object v11, v11

    move-object v13, v3

    move-object v14, v2

    move-object v15, v1

    invoke-direct/range {v10 .. v16}, LX/0udG;-><init>(LX/0udQ;Ljava/util/List;Lkotlin/jvm/functions/Function2;LX/0ucA;LX/0FTn;Z)V

    invoke-interface {v0, v10}, LX/0KWZ;->LIZJ(LX/0udG;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_4

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_4
    new-instance v3, LX/0JTa;

    invoke-direct {v3}, LX/0JTa;-><init>()V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->bubbleStyleId:Ljava/lang/Long;

    iput-object v2, v3, LX/0JTa;->LIZLLL:Ljava/lang/Long;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;->preselectedBubbleId:Ljava/lang/Long;

    iput-object v2, v3, LX/0JTa;->LJ:Ljava/lang/Long;

    invoke-virtual {v3}, LX/0JTa;->LIZIZ()LX/0JT4;

    move-result-object v2

    goto/16 :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    const/16 v21, 0x0

    goto :goto_5
.end method
