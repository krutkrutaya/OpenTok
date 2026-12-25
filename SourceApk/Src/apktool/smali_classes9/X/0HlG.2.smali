.class public final LX/0HlG;
.super Lcom/squareup/wire/ProtoAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/im/core/proto/ResponseBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/bytedance/im/core/proto/ResponseBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/squareup/wire/ProtoAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0HlG;->LIZ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v0, Lcom/bytedance/im/core/proto/ResponseBody;

    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 9

    new-instance v3, LX/0HlH;

    invoke-direct {v3}, LX/0HlH;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    move-result-wide v1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_1

    sparse-switch v8, :sswitch_data_0

    sget-object v4, LX/0HlG;->LIZ:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v3, LX/0HlH;->LJJLIIIJILLIZJL:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/0HlH;->LJJLIIIJJI:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :sswitch_0
    sget-object v0, Lcom/bytedance/im/core/proto/GetPinMessagesResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetPinMessagesResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJLIIIJ:Lcom/bytedance/im/core/proto/GetPinMessagesResponseBody;

    goto :goto_0

    :sswitch_1
    sget-object v0, Lcom/bytedance/im/core/proto/UnpinMessageResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/UnpinMessageResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJLIIIIJ:Lcom/bytedance/im/core/proto/UnpinMessageResponseBody;

    goto :goto_0

    :sswitch_2
    sget-object v0, Lcom/bytedance/im/core/proto/PinMessageResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/PinMessageResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJLI:Lcom/bytedance/im/core/proto/PinMessageResponseBody;

    goto :goto_0

    :sswitch_3
    sget-object v0, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJL:Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;

    goto :goto_0

    :sswitch_4
    sget-object v0, Lcom/bytedance/im/core/proto/BatchGetMessagesResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/BatchGetMessagesResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJJZ:Lcom/bytedance/im/core/proto/BatchGetMessagesResponseBody;

    goto :goto_0

    :sswitch_5
    sget-object v0, Lcom/bytedance/im/core/proto/GetMessagesResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetMessagesResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJJLZIJ:Lcom/bytedance/im/core/proto/GetMessagesResponseBody;

    goto/16 :goto_0

    :sswitch_6
    sget-object v0, Lcom/bytedance/im/core/proto/GetMediaStatusResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetMediaStatusResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJJLL:Lcom/bytedance/im/core/proto/GetMediaStatusResponseBody;

    goto/16 :goto_0

    :sswitch_7
    sget-object v0, Lcom/bytedance/im/core/proto/GetMediaUploadConfigResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetMediaUploadConfigResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJJLIIL:Lcom/bytedance/im/core/proto/GetMediaUploadConfigResponseBody;

    goto/16 :goto_0

    :sswitch_8
    sget-object v0, Lcom/bytedance/im/core/proto/PreviewerGetConversationInfoListResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/PreviewerGetConversationInfoListResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJJJZI:Lcom/bytedance/im/core/proto/PreviewerGetConversationInfoListResponseBody;

    goto/16 :goto_0

    :sswitch_9
    sget-object v0, Lcom/bytedance/im/core/proto/PreviewerMessagesInConversationResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/PreviewerMessagesInConversationResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJJJZ:Lcom/bytedance/im/core/proto/PreviewerMessagesInConversationResponseBody;

    goto/16 :goto_0

    :sswitch_a
    sget-object v0, Lcom/bytedance/im/core/proto/GetMessageInfoByIndexV2RangeResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetMessageInfoByIndexV2RangeResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJJJLL:Lcom/bytedance/im/core/proto/GetMessageInfoByIndexV2RangeResponseBody;

    goto/16 :goto_0

    :sswitch_b
    sget-object v0, Lcom/bytedance/im/core/proto/GetRecentMessageRespBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetRecentMessageRespBody;

    iput-object v0, v3, LX/0HlH;->LJJJJLI:Lcom/bytedance/im/core/proto/GetRecentMessageRespBody;

    goto/16 :goto_0

    :sswitch_c
    sget-object v0, Lcom/bytedance/im/core/proto/BatchGetConversationParticipantsReadIndexResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/BatchGetConversationParticipantsReadIndexResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJJJL:Lcom/bytedance/im/core/proto/BatchGetConversationParticipantsReadIndexResponseBody;

    goto/16 :goto_0

    :sswitch_d
    sget-object v0, Lcom/bytedance/im/core/proto/UnReadCountReportResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/UnReadCountReportResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJJJJL:Lcom/bytedance/im/core/proto/UnReadCountReportResponseBody;

    goto/16 :goto_0

    :sswitch_e
    sget-object v0, Lcom/bytedance/im/core/proto/GetUserConversationListResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetUserConversationListResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJJJJ:Lcom/bytedance/im/core/proto/GetUserConversationListResponseBody;

    goto/16 :goto_0

    :sswitch_f
    sget-object v0, Lcom/bytedance/im/core/proto/GetConversationParticipantsReadIndexV3ResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetConversationParticipantsReadIndexV3ResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJJJIZL:Lcom/bytedance/im/core/proto/GetConversationParticipantsReadIndexV3ResponseBody;

    goto/16 :goto_0

    :sswitch_10
    sget-object v0, LX/1YS1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YS1;

    iput-object v0, v3, LX/0HlH;->LJJJJI:LX/1YS1;

    goto/16 :goto_0

    :sswitch_11
    sget-object v0, LX/1YS4;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YS4;

    iput-object v0, v3, LX/0HlH;->LJJJJ:LX/1YS4;

    goto/16 :goto_0

    :sswitch_12
    sget-object v0, Lcom/bytedance/im/core/proto/GetStrangerMessagesResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetStrangerMessagesResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJJIL:Lcom/bytedance/im/core/proto/GetStrangerMessagesResponseBody;

    goto/16 :goto_0

    :sswitch_13
    sget-object v0, Lcom/bytedance/im/core/proto/GetStrangerConversationListResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetStrangerConversationListResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJJI:Lcom/bytedance/im/core/proto/GetStrangerConversationListResponseBody;

    goto/16 :goto_0

    :sswitch_14
    sget-object v0, Lcom/bytedance/im/core/proto/BatchSetConversationSettingInfoResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/BatchSetConversationSettingInfoResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJJ:Lcom/bytedance/im/core/proto/BatchSetConversationSettingInfoResponseBody;

    goto/16 :goto_0

    :sswitch_15
    sget-object v0, Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJIZ:Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;

    goto/16 :goto_0

    :sswitch_16
    sget-object v0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJIL:Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;

    goto/16 :goto_0

    :sswitch_17
    sget-object v0, Lcom/bytedance/im/core/proto/SetConversationCoreInfoResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/SetConversationCoreInfoResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJIJLIJ:Lcom/bytedance/im/core/proto/SetConversationCoreInfoResponseBody;

    goto/16 :goto_0

    :sswitch_18
    sget-object v0, LX/1YRy;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YRy;

    iput-object v0, v3, LX/0HlH;->LJJIJL:LX/1YRy;

    goto/16 :goto_0

    :sswitch_19
    sget-object v0, Lcom/bytedance/im/core/proto/ModifyMessagePropertyResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/ModifyMessagePropertyResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJIJIL:Lcom/bytedance/im/core/proto/ModifyMessagePropertyResponseBody;

    goto/16 :goto_0

    :sswitch_1a
    sget-object v0, Lcom/bytedance/im/core/proto/RecallMessageResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/RecallMessageResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJIJIIJIL:Lcom/bytedance/im/core/proto/RecallMessageResponseBody;

    goto/16 :goto_0

    :sswitch_1b
    sget-object v0, Lcom/bytedance/im/core/proto/ConversationRemoveBotResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/ConversationRemoveBotResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJIJIIJI:Lcom/bytedance/im/core/proto/ConversationRemoveBotResponseBody;

    goto/16 :goto_0

    :sswitch_1c
    sget-object v0, Lcom/bytedance/im/core/proto/ConversationAddBotResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/ConversationAddBotResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJIJ:Lcom/bytedance/im/core/proto/ConversationAddBotResponseBody;

    goto/16 :goto_0

    :sswitch_1d
    sget-object v0, Lcom/bytedance/im/core/proto/BatchUpdateConversationParticipantResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/BatchUpdateConversationParticipantResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJIIZI:Lcom/bytedance/im/core/proto/BatchUpdateConversationParticipantResponseBody;

    goto/16 :goto_0

    :sswitch_1e
    sget-object v0, Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJIIZ:Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;

    goto/16 :goto_0

    :sswitch_1f
    sget-object v0, Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJIIJZLJL:Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsResponseBody;

    goto/16 :goto_0

    :sswitch_20
    sget-object v0, Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJIIJ:Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;

    goto/16 :goto_0

    :sswitch_21
    sget-object v0, Lcom/bytedance/im/core/proto/BatchDeleteConversationResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/BatchDeleteConversationResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJ:Lcom/bytedance/im/core/proto/BatchDeleteConversationResponseBody;

    goto/16 :goto_0

    :sswitch_22
    sget-object v0, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;

    iput-object v0, v3, LX/0HlH;->LJIL:Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;

    goto/16 :goto_0

    :sswitch_23
    sget-object v0, Lcom/bytedance/im/core/proto/BatchMarkConversationReadResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/BatchMarkConversationReadResponseBody;

    iput-object v0, v3, LX/0HlH;->LJIJJLI:Lcom/bytedance/im/core/proto/BatchMarkConversationReadResponseBody;

    goto/16 :goto_0

    :sswitch_24
    sget-object v0, Lcom/bytedance/im/core/proto/GetConversationInfoListV2ResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetConversationInfoListV2ResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJII:Lcom/bytedance/im/core/proto/GetConversationInfoListV2ResponseBody;

    goto/16 :goto_0

    :sswitch_25
    sget-object v0, Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJIFFI:Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;

    goto/16 :goto_0

    :sswitch_26
    sget-object v0, Lcom/bytedance/im/core/proto/GetConversationInfoV2ResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetConversationInfoV2ResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJI:Lcom/bytedance/im/core/proto/GetConversationInfoV2ResponseBody;

    goto/16 :goto_0

    :sswitch_27
    sget-object v0, Lcom/bytedance/im/core/proto/ConversationParticipantsListResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/ConversationParticipantsListResponseBody;

    iput-object v0, v3, LX/0HlH;->LJJIII:Lcom/bytedance/im/core/proto/ConversationParticipantsListResponseBody;

    goto/16 :goto_0

    :sswitch_28
    sget-object v0, Lcom/bytedance/im/core/proto/BizNewDirectPushNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/BizNewDirectPushNotify;

    iput-object v0, v3, LX/0HlH;->LJIJJ:Lcom/bytedance/im/core/proto/BizNewDirectPushNotify;

    goto/16 :goto_0

    :sswitch_29
    sget-object v0, Lcom/bytedance/im/core/proto/InputStatusNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/InputStatusNotify;

    iput-object v0, v3, LX/0HlH;->LJIJI:Lcom/bytedance/im/core/proto/InputStatusNotify;

    goto/16 :goto_0

    :sswitch_2a
    sget-object v0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;

    iput-object v0, v3, LX/0HlH;->LJIJ:Lcom/bytedance/im/core/proto/NewDirectPushNotify;

    goto/16 :goto_0

    :sswitch_2b
    sget-object v0, Lcom/bytedance/im/core/proto/MarkConversationReadNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MarkConversationReadNotify;

    iput-object v0, v3, LX/0HlH;->LJIIZILJ:Lcom/bytedance/im/core/proto/MarkConversationReadNotify;

    goto/16 :goto_0

    :sswitch_2c
    sget-object v0, Lcom/bytedance/im/core/proto/NewMessageNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/NewMessageNotify;

    iput-object v0, v3, LX/0HlH;->LJIILLIIL:Lcom/bytedance/im/core/proto/NewMessageNotify;

    goto/16 :goto_0

    :sswitch_2d
    sget-object v0, Lcom/bytedance/im/core/proto/SendInputStatusResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/SendInputStatusResponseBody;

    iput-object v0, v3, LX/0HlH;->LJIILL:Lcom/bytedance/im/core/proto/SendInputStatusResponseBody;

    goto/16 :goto_0

    :sswitch_2e
    sget-object v0, Lcom/bytedance/im/core/proto/GetMessagePreviewResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetMessagePreviewResponseBody;

    iput-object v0, v3, LX/0HlH;->LJIILJJIL:Lcom/bytedance/im/core/proto/GetMessagePreviewResponseBody;

    goto/16 :goto_0

    :sswitch_2f
    sget-object v0, Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeResponseBody;

    iput-object v0, v3, LX/0HlH;->LJIILIIL:Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeResponseBody;

    goto/16 :goto_0

    :sswitch_30
    sget-object v0, Lcom/bytedance/im/core/proto/GetMessagesCheckInfoV2ResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetMessagesCheckInfoV2ResponseBody;

    iput-object v0, v3, LX/0HlH;->LJIIL:Lcom/bytedance/im/core/proto/GetMessagesCheckInfoV2ResponseBody;

    goto/16 :goto_0

    :sswitch_31
    sget-object v0, Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;

    iput-object v0, v3, LX/0HlH;->LJIIJJI:Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;

    goto/16 :goto_0

    :sswitch_32
    sget-object v0, Lcom/bytedance/im/core/proto/CheckStatusMessagesResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/CheckStatusMessagesResponseBody;

    iput-object v0, v3, LX/0HlH;->LJIIIZ:Lcom/bytedance/im/core/proto/CheckStatusMessagesResponseBody;

    goto/16 :goto_0

    :sswitch_33
    sget-object v0, Lcom/bytedance/im/core/proto/GetMessageByIdResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/GetMessageByIdResponseBody;

    iput-object v0, v3, LX/0HlH;->LJIIJ:Lcom/bytedance/im/core/proto/GetMessageByIdResponseBody;

    goto/16 :goto_0

    :sswitch_34
    sget-object v0, Lcom/bytedance/im/core/proto/BatchGetMessagesByConversationRelationResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/BatchGetMessagesByConversationRelationResponseBody;

    iput-object v0, v3, LX/0HlH;->LJII:Lcom/bytedance/im/core/proto/BatchGetMessagesByConversationRelationResponseBody;

    goto/16 :goto_0

    :sswitch_35
    sget-object v0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;

    iput-object v0, v3, LX/0HlH;->LJI:Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;

    goto/16 :goto_0

    :sswitch_36
    sget-object v0, Lcom/bytedance/im/core/proto/MessagesPerUserComboResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MessagesPerUserComboResponseBody;

    iput-object v0, v3, LX/0HlH;->LJIIIIZZ:Lcom/bytedance/im/core/proto/MessagesPerUserComboResponseBody;

    goto/16 :goto_0

    :sswitch_37
    sget-object v0, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;

    iput-object v0, v3, LX/0HlH;->LJFF:Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;

    goto/16 :goto_0

    :sswitch_38
    sget-object v0, Lcom/bytedance/im/core/proto/MessagesPerUserResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/MessagesPerUserResponseBody;

    iput-object v0, v3, LX/0HlH;->LJ:Lcom/bytedance/im/core/proto/MessagesPerUserResponseBody;

    goto/16 :goto_0

    :sswitch_39
    sget-object v0, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/SendMessageResponseBody;

    iput-object v0, v3, LX/0HlH;->LIZLLL:Lcom/bytedance/im/core/proto/SendMessageResponseBody;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessage(J)V

    invoke-virtual {v3}, LX/0HlH;->LIZIZ()Lcom/bytedance/im/core/proto/ResponseBody;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x64 -> :sswitch_39
        0xc8 -> :sswitch_38
        0xcb -> :sswitch_37
        0xcc -> :sswitch_36
        0xcf -> :sswitch_35
        0xd0 -> :sswitch_34
        0xd3 -> :sswitch_33
        0xd4 -> :sswitch_32
        0x12d -> :sswitch_31
        0x12f -> :sswitch_30
        0x130 -> :sswitch_2f
        0x131 -> :sswitch_2e
        0x19b -> :sswitch_2d
        0x1f4 -> :sswitch_2c
        0x1f5 -> :sswitch_2b
        0x1f8 -> :sswitch_2a
        0x1fe -> :sswitch_29
        0x1ff -> :sswitch_28
        0x25d -> :sswitch_27
        0x260 -> :sswitch_26
        0x261 -> :sswitch_25
        0x262 -> :sswitch_24
        0x265 -> :sswitch_23
        0x268 -> :sswitch_22
        0x269 -> :sswitch_21
        0x28a -> :sswitch_20
        0x28b -> :sswitch_1f
        0x28f -> :sswitch_1e
        0x290 -> :sswitch_1d
        0x294 -> :sswitch_1c
        0x295 -> :sswitch_1b
        0x2be -> :sswitch_1a
        0x2c1 -> :sswitch_19
        0x2c3 -> :sswitch_18
        0x386 -> :sswitch_17
        0x388 -> :sswitch_16
        0x399 -> :sswitch_15
        0x39c -> :sswitch_14
        0x3e8 -> :sswitch_13
        0x3e9 -> :sswitch_12
        0x3ea -> :sswitch_11
        0x3eb -> :sswitch_10
        0x7d0 -> :sswitch_f
        0x7d6 -> :sswitch_e
        0x7e2 -> :sswitch_d
        0x7f6 -> :sswitch_c
        0x7f7 -> :sswitch_b
        0x7f9 -> :sswitch_a
        0x7fc -> :sswitch_9
        0x7fd -> :sswitch_8
        0x80b -> :sswitch_7
        0x80c -> :sswitch_6
        0x898 -> :sswitch_5
        0x899 -> :sswitch_4
        0x89a -> :sswitch_3
        0x89b -> :sswitch_2
        0x89c -> :sswitch_1
        0x89d -> :sswitch_0
    .end sparse-switch
.end method

.method public final encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/bytedance/im/core/proto/ResponseBody;

    sget-object v2, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, p2, Lcom/bytedance/im/core/proto/ResponseBody;->send_message_body:Lcom/bytedance/im/core/proto/SendMessageResponseBody;

    const/16 v0, 0x64

    invoke-virtual {v2, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/MessagesPerUserResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xc8

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->messages_per_user_body:Lcom/bytedance/im/core/proto/MessagesPerUserResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xcb

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->messages_per_user_init_v2_body:Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xcf

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->messages_per_conversation_relation_body:Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/BatchGetMessagesByConversationRelationResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd0

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->batch_get_messages_by_conversation_relation_body:Lcom/bytedance/im/core/proto/BatchGetMessagesByConversationRelationResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/MessagesPerUserComboResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xcc

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->messages_per_user_combo_body:Lcom/bytedance/im/core/proto/MessagesPerUserComboResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/CheckStatusMessagesResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd4

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->check_status_message_body:Lcom/bytedance/im/core/proto/CheckStatusMessagesResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetMessageByIdResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd3

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->get_message_by_id_body:Lcom/bytedance/im/core/proto/GetMessageByIdResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12d

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->messages_in_conversation_body:Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetMessagesCheckInfoV2ResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12f

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->get_message_check_info_v2_body:Lcom/bytedance/im/core/proto/GetMessagesCheckInfoV2ResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x130

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->messages_in_conversation_with_range:Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetMessagePreviewResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x131

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->get_message_preview_body:Lcom/bytedance/im/core/proto/GetMessagePreviewResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/SendInputStatusResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x19b

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->send_input_status_body:Lcom/bytedance/im/core/proto/SendInputStatusResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/NewMessageNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1f4

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->has_new_message_notify:Lcom/bytedance/im/core/proto/NewMessageNotify;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/MarkConversationReadNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1f5

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->mark_conversation_read_notify:Lcom/bytedance/im/core/proto/MarkConversationReadNotify;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1f8

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->has_new_direct_push_notify:Lcom/bytedance/im/core/proto/NewDirectPushNotify;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/InputStatusNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1fe

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->input_status_notify:Lcom/bytedance/im/core/proto/InputStatusNotify;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/BizNewDirectPushNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1ff

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->biz_has_new_direct_push_notify:Lcom/bytedance/im/core/proto/BizNewDirectPushNotify;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/BatchMarkConversationReadResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x265

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->batch_mark_read_body:Lcom/bytedance/im/core/proto/BatchMarkConversationReadResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x268

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->get_conversations_check_info_v2_body:Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/BatchDeleteConversationResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x269

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->batch_delete_conversation_body:Lcom/bytedance/im/core/proto/BatchDeleteConversationResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetConversationInfoV2ResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x260

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->get_conversation_info_v2_body:Lcom/bytedance/im/core/proto/GetConversationInfoV2ResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x261

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->create_conversation_v2_body:Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetConversationInfoListV2ResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x262

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->get_conversation_info_list_v2_body:Lcom/bytedance/im/core/proto/GetConversationInfoListV2ResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/ConversationParticipantsListResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x25d

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->conversation_participants_body:Lcom/bytedance/im/core/proto/ConversationParticipantsListResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x28a

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->conversation_add_participants_body:Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x28b

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->conversation_remove_participants_body:Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x28f

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->update_conversation_participant_body:Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/BatchUpdateConversationParticipantResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x290

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->batch_update_conversation_participant_body:Lcom/bytedance/im/core/proto/BatchUpdateConversationParticipantResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/ConversationAddBotResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x294

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->add_conversation_bot_body:Lcom/bytedance/im/core/proto/ConversationAddBotResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/ConversationRemoveBotResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x295

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->remove_conversation_bot_body:Lcom/bytedance/im/core/proto/ConversationRemoveBotResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/RecallMessageResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x2be

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->recall_message_body:Lcom/bytedance/im/core/proto/RecallMessageResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/ModifyMessagePropertyResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x2c1

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->modify_message_property_body:Lcom/bytedance/im/core/proto/ModifyMessagePropertyResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1YRy;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x2c3

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->batch_ack_message_body:LX/1YRy;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/SetConversationCoreInfoResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x386

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->set_conversation_core_info_body:Lcom/bytedance/im/core/proto/SetConversationCoreInfoResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x388

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->upsert_conversation_core_ext_info_body:Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x399

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->set_conversation_setting_info_body:Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/BatchSetConversationSettingInfoResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x39c

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->batch_set_conversation_setting_info_body:Lcom/bytedance/im/core/proto/BatchSetConversationSettingInfoResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetStrangerConversationListResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x3e8

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->get_stranger_conversation_body:Lcom/bytedance/im/core/proto/GetStrangerConversationListResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetStrangerMessagesResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x3e9

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->get_stranger_messages_body:Lcom/bytedance/im/core/proto/GetStrangerMessagesResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1YS4;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x3ea

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->delete_stranger_message_body:LX/1YS4;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, LX/1YS1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x3eb

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->delete_stranger_conversation_body:LX/1YS1;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetConversationParticipantsReadIndexV3ResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7d0

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->participants_read_index_body:Lcom/bytedance/im/core/proto/GetConversationParticipantsReadIndexV3ResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetUserConversationListResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7d6

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->get_conversation_list_body:Lcom/bytedance/im/core/proto/GetUserConversationListResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/UnReadCountReportResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7e2

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->unread_count_report_body:Lcom/bytedance/im/core/proto/UnReadCountReportResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/BatchGetConversationParticipantsReadIndexResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7f6

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->batch_get_conversation_participants_readindex:Lcom/bytedance/im/core/proto/BatchGetConversationParticipantsReadIndexResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetRecentMessageRespBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7f7

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->get_recent_message_body:Lcom/bytedance/im/core/proto/GetRecentMessageRespBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetMessageInfoByIndexV2RangeResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7f9

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->get_message_info_by_index_v2_range_body:Lcom/bytedance/im/core/proto/GetMessageInfoByIndexV2RangeResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/PreviewerMessagesInConversationResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7fc

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->previewer_messages_in_conversation_body:Lcom/bytedance/im/core/proto/PreviewerMessagesInConversationResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/PreviewerGetConversationInfoListResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7fd

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->previewer_get_conversation_info_list_body:Lcom/bytedance/im/core/proto/PreviewerGetConversationInfoListResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetMediaUploadConfigResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x80b

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->media_upload_config_response_body:Lcom/bytedance/im/core/proto/GetMediaUploadConfigResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetMediaStatusResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x80c

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->media_status_response_body:Lcom/bytedance/im/core/proto/GetMediaStatusResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetMessagesResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x898

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->get_messages_body:Lcom/bytedance/im/core/proto/GetMessagesResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/BatchGetMessagesResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x899

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->batch_get_messages_body:Lcom/bytedance/im/core/proto/BatchGetMessagesResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x89a

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->prefetch_conversation_id_body:Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/PinMessageResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x89b

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->pin_message_body:Lcom/bytedance/im/core/proto/PinMessageResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/UnpinMessageResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x89c

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->unpin_message_body:Lcom/bytedance/im/core/proto/UnpinMessageResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v2, Lcom/bytedance/im/core/proto/GetPinMessagesResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x89d

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ResponseBody;->get_pin_messages_body:Lcom/bytedance/im/core/proto/GetPinMessagesResponseBody;

    invoke-virtual {v2, p1, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    sget-object v0, LX/0HlG;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v1, p2, Lcom/bytedance/im/core/proto/ResponseBody;->extensions:Ljava/util/HashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/squareup/wire/ProtoAdapter;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p2, Lcom/bytedance/im/core/proto/ResponseBody;->extensions:Ljava/util/HashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v3, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    return-void
.end method

.method public final encodedSize(Ljava/lang/Object;)I
    .locals 7

    check-cast p1, Lcom/bytedance/im/core/proto/ResponseBody;

    sget-object v2, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v1, p1, Lcom/bytedance/im/core/proto/ResponseBody;->send_message_body:Lcom/bytedance/im/core/proto/SendMessageResponseBody;

    const/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v6

    sget-object v2, Lcom/bytedance/im/core/proto/MessagesPerUserResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xc8

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->messages_per_user_body:Lcom/bytedance/im/core/proto/MessagesPerUserResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xcb

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->messages_per_user_init_v2_body:Lcom/bytedance/im/core/proto/MessagesPerUserInitV2ResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xcf

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->messages_per_conversation_relation_body:Lcom/bytedance/im/core/proto/MessagesPerConversationRelationResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/BatchGetMessagesByConversationRelationResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd0

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->batch_get_messages_by_conversation_relation_body:Lcom/bytedance/im/core/proto/BatchGetMessagesByConversationRelationResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/MessagesPerUserComboResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xcc

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->messages_per_user_combo_body:Lcom/bytedance/im/core/proto/MessagesPerUserComboResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/CheckStatusMessagesResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd4

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->check_status_message_body:Lcom/bytedance/im/core/proto/CheckStatusMessagesResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetMessageByIdResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0xd3

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->get_message_by_id_body:Lcom/bytedance/im/core/proto/GetMessageByIdResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12d

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->messages_in_conversation_body:Lcom/bytedance/im/core/proto/MessagesInConversationResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetMessagesCheckInfoV2ResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x12f

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->get_message_check_info_v2_body:Lcom/bytedance/im/core/proto/GetMessagesCheckInfoV2ResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x130

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->messages_in_conversation_with_range:Lcom/bytedance/im/core/proto/MessagesInConversationWithRangeResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetMessagePreviewResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x131

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->get_message_preview_body:Lcom/bytedance/im/core/proto/GetMessagePreviewResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/SendInputStatusResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x19b

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->send_input_status_body:Lcom/bytedance/im/core/proto/SendInputStatusResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/NewMessageNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1f4

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->has_new_message_notify:Lcom/bytedance/im/core/proto/NewMessageNotify;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/MarkConversationReadNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1f5

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->mark_conversation_read_notify:Lcom/bytedance/im/core/proto/MarkConversationReadNotify;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1f8

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->has_new_direct_push_notify:Lcom/bytedance/im/core/proto/NewDirectPushNotify;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/InputStatusNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1fe

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->input_status_notify:Lcom/bytedance/im/core/proto/InputStatusNotify;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/BizNewDirectPushNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x1ff

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->biz_has_new_direct_push_notify:Lcom/bytedance/im/core/proto/BizNewDirectPushNotify;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/BatchMarkConversationReadResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x265

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->batch_mark_read_body:Lcom/bytedance/im/core/proto/BatchMarkConversationReadResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x268

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->get_conversations_check_info_v2_body:Lcom/bytedance/im/core/proto/GetConversationsCheckInfoV2ResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/BatchDeleteConversationResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x269

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->batch_delete_conversation_body:Lcom/bytedance/im/core/proto/BatchDeleteConversationResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetConversationInfoV2ResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x260

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->get_conversation_info_v2_body:Lcom/bytedance/im/core/proto/GetConversationInfoV2ResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x261

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->create_conversation_v2_body:Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetConversationInfoListV2ResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x262

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->get_conversation_info_list_v2_body:Lcom/bytedance/im/core/proto/GetConversationInfoListV2ResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/ConversationParticipantsListResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x25d

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->conversation_participants_body:Lcom/bytedance/im/core/proto/ConversationParticipantsListResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x28a

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->conversation_add_participants_body:Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x28b

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->conversation_remove_participants_body:Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x28f

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->update_conversation_participant_body:Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/BatchUpdateConversationParticipantResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x290

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->batch_update_conversation_participant_body:Lcom/bytedance/im/core/proto/BatchUpdateConversationParticipantResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/ConversationAddBotResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x294

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->add_conversation_bot_body:Lcom/bytedance/im/core/proto/ConversationAddBotResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/ConversationRemoveBotResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x295

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->remove_conversation_bot_body:Lcom/bytedance/im/core/proto/ConversationRemoveBotResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/RecallMessageResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x2be

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->recall_message_body:Lcom/bytedance/im/core/proto/RecallMessageResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/ModifyMessagePropertyResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x2c1

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->modify_message_property_body:Lcom/bytedance/im/core/proto/ModifyMessagePropertyResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, LX/1YRy;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x2c3

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->batch_ack_message_body:LX/1YRy;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/SetConversationCoreInfoResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x386

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->set_conversation_core_info_body:Lcom/bytedance/im/core/proto/SetConversationCoreInfoResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x388

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->upsert_conversation_core_ext_info_body:Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x399

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->set_conversation_setting_info_body:Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/BatchSetConversationSettingInfoResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x39c

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->batch_set_conversation_setting_info_body:Lcom/bytedance/im/core/proto/BatchSetConversationSettingInfoResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetStrangerConversationListResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x3e8

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->get_stranger_conversation_body:Lcom/bytedance/im/core/proto/GetStrangerConversationListResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetStrangerMessagesResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x3e9

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->get_stranger_messages_body:Lcom/bytedance/im/core/proto/GetStrangerMessagesResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, LX/1YS4;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x3ea

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->delete_stranger_message_body:LX/1YS4;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, LX/1YS1;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x3eb

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->delete_stranger_conversation_body:LX/1YS1;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetConversationParticipantsReadIndexV3ResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7d0

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->participants_read_index_body:Lcom/bytedance/im/core/proto/GetConversationParticipantsReadIndexV3ResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetUserConversationListResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7d6

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->get_conversation_list_body:Lcom/bytedance/im/core/proto/GetUserConversationListResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/UnReadCountReportResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7e2

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->unread_count_report_body:Lcom/bytedance/im/core/proto/UnReadCountReportResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/BatchGetConversationParticipantsReadIndexResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7f6

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->batch_get_conversation_participants_readindex:Lcom/bytedance/im/core/proto/BatchGetConversationParticipantsReadIndexResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetRecentMessageRespBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7f7

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->get_recent_message_body:Lcom/bytedance/im/core/proto/GetRecentMessageRespBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetMessageInfoByIndexV2RangeResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7f9

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->get_message_info_by_index_v2_range_body:Lcom/bytedance/im/core/proto/GetMessageInfoByIndexV2RangeResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/PreviewerMessagesInConversationResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7fc

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->previewer_messages_in_conversation_body:Lcom/bytedance/im/core/proto/PreviewerMessagesInConversationResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/PreviewerGetConversationInfoListResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x7fd

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->previewer_get_conversation_info_list_body:Lcom/bytedance/im/core/proto/PreviewerGetConversationInfoListResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetMediaUploadConfigResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x80b

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->media_upload_config_response_body:Lcom/bytedance/im/core/proto/GetMediaUploadConfigResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetMediaStatusResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x80c

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->media_status_response_body:Lcom/bytedance/im/core/proto/GetMediaStatusResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetMessagesResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x898

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->get_messages_body:Lcom/bytedance/im/core/proto/GetMessagesResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/BatchGetMessagesResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x899

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->batch_get_messages_body:Lcom/bytedance/im/core/proto/BatchGetMessagesResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x89a

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->prefetch_conversation_id_body:Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/PinMessageResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x89b

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->pin_message_body:Lcom/bytedance/im/core/proto/PinMessageResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/UnpinMessageResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x89c

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->unpin_message_body:Lcom/bytedance/im/core/proto/UnpinMessageResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    sget-object v2, Lcom/bytedance/im/core/proto/GetPinMessagesResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v1, 0x89d

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ResponseBody;->get_pin_messages_body:Lcom/bytedance/im/core/proto/GetPinMessagesResponseBody;

    invoke-virtual {v2, v1, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    add-int/2addr v6, v0

    sget-object v0, LX/0HlG;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v1, p1, Lcom/bytedance/im/core/proto/ResponseBody;->extensions:Ljava/util/HashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/squareup/wire/ProtoAdapter;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p1, Lcom/bytedance/im/core/proto/ResponseBody;->extensions:Ljava/util/HashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v3, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_0

    :cond_1
    return v6
.end method
