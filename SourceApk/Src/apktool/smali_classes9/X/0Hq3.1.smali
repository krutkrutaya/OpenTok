.class public final LX/0Hq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hq1;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Hq1;",
        "Ljava/lang/Comparable<",
        "LX/0Hq3;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:J

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/0Hqu;

.field public LLJJJ:[Ljava/lang/Object;

.field public LLJJJIL:Lcom/bytedance/im/core/proto/Request;

.field public LLJJJJ:Lcom/bytedance/im/core/proto/Response;

.field public LLJJJJJIL:LX/0Fei;

.field public LLJJJJLIIL:I

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:J

.field public final LLJLLL:LX/0C4w;

.field public final LLJZ:LX/0C8d;


# direct methods
.method public constructor <init>(LX/0C4w;LX/0C8d;JLX/0Fei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0Hq3;->LLJLLL:LX/0C4w;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, LX/0Hq3;->LLJZ:LX/0C8d;

    iput-wide p3, p0, LX/0Hq3;->LL:J

    iput-object p5, p0, LX/0Hq3;->LLJJJJJIL:LX/0Fei;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    return-void
.end method

.method public static LJFF(LX/0C4w;LX/0C8d;ILX/0Hqu;)LX/0Hq3;
    .locals 6

    new-instance v0, LX/0Hq3;

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0Hq3;-><init>(LX/0C4w;LX/0C8d;JLX/0Fei;)V

    iput p2, v0, LX/0Hq3;->LLJJJJLIIL:I

    iput-object p3, v0, LX/0Hq3;->LLJJIJIL:LX/0Hqu;

    return-object v0
.end method

.method public static LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;
    .locals 2

    invoke-virtual {p0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v1

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-static {v1, v0, p1, p2}, LX/0Hq3;->LJFF(LX/0C4w;LX/0C8d;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    return-object v0
.end method

.method public final LJII()I
    .locals 1

    iget-object v0, p0, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0HLt;->IMCMD_NOT_USED:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    return v0
.end method

.method public final LJIIL()I
    .locals 2

    iget-object v1, p0, LX/0Hq3;->LLJLLL:LX/0C4w;

    invoke-virtual {p0}, LX/0Hq3;->LJII()I

    move-result v0

    invoke-static {v1, v0}, LX/0GKG;->LIZ(LX/0C4w;I)LX/0C4u;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0C4u;->LIZ:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0Hq3;->LLJLILLLLZIIL:I

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0Hq3;->LLJLLL:LX/0C4w;

    iget-object v0, v0, LX/0C4w;->LIZJ:LX/0C3C;

    iget v0, v0, LX/0C3C;->LIZ:I

    :cond_1
    return v0
.end method

.method public final LJIILIIL()Z
    .locals 2

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v0, LX/0Hkm;->LIZ:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    if-eqz v0, :cond_0

    new-instance v2, LX/0Hkb;

    invoke-direct {v2}, LX/0Hkb;-><init>()V

    iget-object v1, p0, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v1, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Hkb;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/bytedance/im/core/proto/Request;->inbox_type:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Hkb;->LJII:Ljava/lang/Integer;

    iput-object p2, v2, LX/0Hkb;->LJI:Ljava/lang/String;

    iget-wide v0, p0, LX/0Hq3;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Hkb;->LJ:Ljava/lang/Long;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Hkb;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0Hkb;->LIZIZ()Lcom/bytedance/im/core/proto/Response;

    move-result-object v0

    iput-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iput p1, p0, LX/0Hq3;->LLJJJJLIIL:I

    :cond_0
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 6

    check-cast p1, LX/0Hq3;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Hq3;->LJII()I

    move-result v1

    invoke-virtual {p1}, LX/0Hq3;->LJII()I

    move-result v0

    if-eq v1, v0, :cond_2

    sget-object v2, LX/0HLt;->SEND_MESSAGE:LX/0HLt;

    invoke-virtual {v2}, LX/0HLt;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/0Hq3;->LJII()I

    move-result v1

    invoke-virtual {v2}, LX/0HLt;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    iget-wide v3, p0, LX/0Hq3;->LL:J

    iget-wide v0, p1, LX/0Hq3;->LL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    if-gez v0, :cond_1

    :cond_3
    const/4 v5, -0x1

    return v5
.end method

.method public final getCheckCode()J
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0HLt;->fromValue(I)LX/0HLt;

    move-result-object v1

    if-nez v1, :cond_0

    const-wide/16 v0, -0x3e8

    return-wide v0

    :cond_0
    sget-object v0, LX/0HLt;->SEND_MESSAGE:LX/0HLt;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->send_message_body:Lcom/bytedance/im/core/proto/SendMessageResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->check_code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-object v0, LX/0HLt;->CREATE_CONVERSATION_V2:LX/0HLt;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->create_conversation_v2_body:Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;->check_code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    sget-object v0, LX/0HLt;->ADD_CONVERSATION_PARTICIPANTS:LX/0HLt;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->conversation_add_participants_body:Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;->check_code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_3
    sget-object v0, LX/0HLt;->REMOVE_CONVERSATION_PARTICIPANTS:LX/0HLt;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->conversation_remove_participants_body:Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsResponseBody;->check_code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_4
    sget-object v0, LX/0HLt;->UPDATE_CONVERSATION_PARTICIPANT:LX/0HLt;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->update_conversation_participant_body:Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;->check_code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_5
    sget-object v0, LX/0HLt;->SET_CONVERSATION_CORE_INFO:LX/0HLt;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->set_conversation_core_info_body:Lcom/bytedance/im/core/proto/SetConversationCoreInfoResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/SetConversationCoreInfoResponseBody;->check_code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_6
    sget-object v0, LX/0HLt;->UPSERT_CONVERSATION_CORE_EXT_INFO:LX/0HLt;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->upsert_conversation_core_ext_info_body:Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->check_code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_7
    sget-object v0, LX/0HLt;->SET_CONVERSATION_SETTING_INFO:LX/0HLt;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->set_conversation_setting_info_body:Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;->check_code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_8
    sget-object v2, LX/0HLt;->UPDATE_CONVERSATION_AUDIT_SWITCH:LX/0HLt;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "check_code"

    if-ne v1, v2, :cond_9

    :try_start_1
    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    invoke-virtual {v2}, LX/0HLt;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/proto/ResponseBody;->getExtension(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hq3;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_9
    sget-object v2, LX/0HLt;->SEND_CONVERSATION_APPLY:LX/0HLt;

    if-ne v1, v2, :cond_a

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    invoke-virtual {v2}, LX/0HLt;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/proto/ResponseBody;->getExtension(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hq3;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_a
    sget-object v2, LX/0HLt;->ACK_CONVERSATION_APPLY:LX/0HLt;

    if-ne v1, v2, :cond_b

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    invoke-virtual {v2}, LX/0HLt;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/proto/ResponseBody;->getExtension(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hq3;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_b
    sget-object v2, LX/0HLt;->CALL_VOIP:LX/0HLt;

    if-ne v1, v2, :cond_c

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    invoke-virtual {v2}, LX/0HLt;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/proto/ResponseBody;->getExtension(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hq3;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_c
    sget-object v2, LX/0HLt;->BROADCAST_SEND_MESSAGE:LX/0HLt;

    if-ne v1, v2, :cond_d

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    invoke-virtual {v2}, LX/0HLt;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/proto/ResponseBody;->getExtension(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hq3;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_d
    sget-object v0, LX/0HLt;->PREVIEWER_GET_CONVERSATION_INFO_LIST:LX/0HLt;

    if-ne v1, v0, :cond_e

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->previewer_get_conversation_info_list_body:Lcom/bytedance/im/core/proto/PreviewerGetConversationInfoListResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/PreviewerGetConversationInfoListResponseBody;->check_code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_e
    sget-object v0, LX/0HLt;->PREVIEWER_GET_MESSAGES_BY_CONVERSATION:LX/0HLt;

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->previewer_messages_in_conversation_body:Lcom/bytedance/im/core/proto/PreviewerMessagesInConversationResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/PreviewerMessagesInConversationResponseBody;->check_code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_f
    sget-object v2, LX/0HLt;->SEND_FRIEND_APPLY:LX/0HLt;

    if-ne v1, v2, :cond_10

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    invoke-virtual {v2}, LX/0HLt;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/proto/ResponseBody;->getExtension(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hq3;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_10
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getCheckMsg()Ljava/lang/String;
    .locals 5

    const-string v4, ""

    :try_start_0
    iget-object v0, p0, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0HLt;->fromValue(I)LX/0HLt;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v4

    :cond_0
    sget-object v0, LX/0HLt;->SEND_MESSAGE:LX/0HLt;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->send_message_body:Lcom/bytedance/im/core/proto/SendMessageResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->check_message:Ljava/lang/String;

    return-object v0

    :cond_1
    sget-object v0, LX/0HLt;->CREATE_CONVERSATION_V2:LX/0HLt;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->create_conversation_v2_body:Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;->check_message:Ljava/lang/String;

    return-object v0

    :cond_2
    sget-object v0, LX/0HLt;->ADD_CONVERSATION_PARTICIPANTS:LX/0HLt;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->conversation_add_participants_body:Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;->check_message:Ljava/lang/String;

    return-object v0

    :cond_3
    sget-object v0, LX/0HLt;->REMOVE_CONVERSATION_PARTICIPANTS:LX/0HLt;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->conversation_remove_participants_body:Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsResponseBody;->check_message:Ljava/lang/String;

    return-object v0

    :cond_4
    sget-object v0, LX/0HLt;->UPDATE_CONVERSATION_PARTICIPANT:LX/0HLt;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->update_conversation_participant_body:Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;->check_message:Ljava/lang/String;

    return-object v0

    :cond_5
    sget-object v0, LX/0HLt;->SET_CONVERSATION_CORE_INFO:LX/0HLt;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->set_conversation_core_info_body:Lcom/bytedance/im/core/proto/SetConversationCoreInfoResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/SetConversationCoreInfoResponseBody;->check_message:Ljava/lang/String;

    return-object v0

    :cond_6
    sget-object v0, LX/0HLt;->UPSERT_CONVERSATION_CORE_EXT_INFO:LX/0HLt;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->upsert_conversation_core_ext_info_body:Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->check_message:Ljava/lang/String;

    return-object v0

    :cond_7
    sget-object v0, LX/0HLt;->SET_CONVERSATION_SETTING_INFO:LX/0HLt;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->set_conversation_setting_info_body:Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;->check_message:Ljava/lang/String;

    return-object v0

    :cond_8
    sget-object v2, LX/0HLt;->UPDATE_CONVERSATION_AUDIT_SWITCH:LX/0HLt;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "check_message"

    if-ne v1, v2, :cond_9

    :try_start_1
    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    invoke-virtual {v2}, LX/0HLt;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/proto/ResponseBody;->getExtension(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hq3;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    return-object v0

    :cond_9
    sget-object v2, LX/0HLt;->SEND_CONVERSATION_APPLY:LX/0HLt;

    if-ne v1, v2, :cond_a

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    invoke-virtual {v2}, LX/0HLt;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/proto/ResponseBody;->getExtension(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hq3;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    return-object v0

    :cond_a
    sget-object v2, LX/0HLt;->ACK_CONVERSATION_APPLY:LX/0HLt;

    if-ne v1, v2, :cond_b

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    invoke-virtual {v2}, LX/0HLt;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/proto/ResponseBody;->getExtension(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hq3;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    return-object v0

    :cond_b
    sget-object v2, LX/0HLt;->CALL_VOIP:LX/0HLt;

    if-ne v1, v2, :cond_c

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    invoke-virtual {v2}, LX/0HLt;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/proto/ResponseBody;->getExtension(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hq3;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    return-object v0

    :cond_c
    sget-object v2, LX/0HLt;->BROADCAST_SEND_MESSAGE:LX/0HLt;

    if-ne v1, v2, :cond_d

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    invoke-virtual {v2}, LX/0HLt;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/proto/ResponseBody;->getExtension(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hq3;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    return-object v0

    :cond_d
    sget-object v0, LX/0HLt;->PREVIEWER_GET_CONVERSATION_INFO_LIST:LX/0HLt;

    if-ne v1, v0, :cond_e

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->previewer_get_conversation_info_list_body:Lcom/bytedance/im/core/proto/PreviewerGetConversationInfoListResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/PreviewerGetConversationInfoListResponseBody;->check_message:Ljava/lang/String;

    return-object v0

    :cond_e
    sget-object v0, LX/0HLt;->PREVIEWER_GET_MESSAGES_BY_CONVERSATION:LX/0HLt;

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->previewer_messages_in_conversation_body:Lcom/bytedance/im/core/proto/PreviewerMessagesInConversationResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/PreviewerMessagesInConversationResponseBody;->check_message:Ljava/lang/String;

    return-object v0

    :cond_f
    sget-object v2, LX/0HLt;->SEND_FRIEND_APPLY:LX/0HLt;

    if-ne v1, v2, :cond_10

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    invoke-virtual {v2}, LX/0HLt;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/proto/ResponseBody;->getExtension(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hq3;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_10
    return-object v4
.end method

.method public final getCode()I
    .locals 1

    iget v0, p0, LX/0Hq3;->LLJJJJLIIL:I

    return v0
.end method

.method public final getExt()V
    .locals 0

    return-void
.end method

.method public final getExtraInfo()Ljava/lang/String;
    .locals 5

    const-string v4, ""

    :try_start_0
    iget-object v0, p0, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0HLt;->fromValue(I)LX/0HLt;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v4

    :cond_0
    sget-object v0, LX/0HLt;->SEND_MESSAGE:LX/0HLt;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->send_message_body:Lcom/bytedance/im/core/proto/SendMessageResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->extra_info:Ljava/lang/String;

    return-object v0

    :cond_1
    sget-object v0, LX/0HLt;->CREATE_CONVERSATION_V2:LX/0HLt;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->create_conversation_v2_body:Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;->extra_info:Ljava/lang/String;

    return-object v0

    :cond_2
    sget-object v0, LX/0HLt;->ADD_CONVERSATION_PARTICIPANTS:LX/0HLt;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->conversation_add_participants_body:Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;->extra_info:Ljava/lang/String;

    return-object v0

    :cond_3
    sget-object v0, LX/0HLt;->REMOVE_CONVERSATION_PARTICIPANTS:LX/0HLt;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->conversation_remove_participants_body:Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsResponseBody;->extra_info:Ljava/lang/String;

    return-object v0

    :cond_4
    sget-object v0, LX/0HLt;->UPDATE_CONVERSATION_PARTICIPANT:LX/0HLt;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->update_conversation_participant_body:Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;->extra_info:Ljava/lang/String;

    return-object v0

    :cond_5
    sget-object v0, LX/0HLt;->SET_CONVERSATION_CORE_INFO:LX/0HLt;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->set_conversation_core_info_body:Lcom/bytedance/im/core/proto/SetConversationCoreInfoResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/SetConversationCoreInfoResponseBody;->extra_info:Ljava/lang/String;

    return-object v0

    :cond_6
    sget-object v0, LX/0HLt;->UPSERT_CONVERSATION_CORE_EXT_INFO:LX/0HLt;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->upsert_conversation_core_ext_info_body:Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->extra_info:Ljava/lang/String;

    return-object v0

    :cond_7
    sget-object v0, LX/0HLt;->SET_CONVERSATION_SETTING_INFO:LX/0HLt;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->set_conversation_setting_info_body:Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;->extra_info:Ljava/lang/String;

    return-object v0

    :cond_8
    sget-object v2, LX/0HLt;->CALL_VOIP:LX/0HLt;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "extra_info"

    if-ne v1, v2, :cond_9

    :try_start_1
    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    invoke-virtual {v2}, LX/0HLt;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/proto/ResponseBody;->getExtension(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hq3;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    return-object v1

    :cond_9
    sget-object v2, LX/0HLt;->BROADCAST_SEND_MESSAGE:LX/0HLt;

    if-ne v1, v2, :cond_a

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    invoke-virtual {v2}, LX/0HLt;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/proto/ResponseBody;->getExtension(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hq3;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_a
    return-object v4
.end method

.method public final getStatus()I
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->cmd:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0HLt;->fromValue(I)LX/0HLt;

    move-result-object v1

    if-nez v1, :cond_0

    sget v0, LX/0Hkm;->LIZ:I

    return v0

    :cond_0
    sget-object v0, LX/0HLt;->SEND_MESSAGE:LX/0HLt;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->send_message_body:Lcom/bytedance/im/core/proto/SendMessageResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/SendMessageResponseBody;->status:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/0HLt;->CREATE_CONVERSATION_V2:LX/0HLt;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->create_conversation_v2_body:Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;->status:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/0HLt;->ADD_CONVERSATION_PARTICIPANTS:LX/0HLt;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->conversation_add_participants_body:Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationAddParticipantsResponseBody;->status:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_3
    sget-object v0, LX/0HLt;->REMOVE_CONVERSATION_PARTICIPANTS:LX/0HLt;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->conversation_remove_participants_body:Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationRemoveParticipantsResponseBody;->status:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_4
    sget-object v0, LX/0HLt;->UPDATE_CONVERSATION_PARTICIPANT:LX/0HLt;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->update_conversation_participant_body:Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/UpdateConversationParticipantResponseBody;->status:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_5
    sget-object v0, LX/0HLt;->SET_CONVERSATION_CORE_INFO:LX/0HLt;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->set_conversation_core_info_body:Lcom/bytedance/im/core/proto/SetConversationCoreInfoResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/SetConversationCoreInfoResponseBody;->status:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_6
    sget-object v0, LX/0HLt;->UPSERT_CONVERSATION_CORE_EXT_INFO:LX/0HLt;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->upsert_conversation_core_ext_info_body:Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->status:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_7
    sget-object v0, LX/0HLt;->SET_CONVERSATION_SETTING_INFO:LX/0HLt;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->set_conversation_setting_info_body:Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;->status:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_8
    sget-object v2, LX/0HLt;->UPDATE_CONVERSATION_AUDIT_SWITCH:LX/0HLt;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v3, "status"

    if-ne v1, v2, :cond_9

    :try_start_1
    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    invoke-virtual {v2}, LX/0HLt;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/proto/ResponseBody;->getExtension(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hq3;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_9
    sget-object v2, LX/0HLt;->SEND_CONVERSATION_APPLY:LX/0HLt;

    if-ne v1, v2, :cond_a

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    invoke-virtual {v2}, LX/0HLt;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/proto/ResponseBody;->getExtension(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hq3;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_a
    sget-object v2, LX/0HLt;->ACK_CONVERSATION_APPLY:LX/0HLt;

    if-ne v1, v2, :cond_b

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    invoke-virtual {v2}, LX/0HLt;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/proto/ResponseBody;->getExtension(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hq3;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_b
    sget-object v2, LX/0HLt;->CALL_VOIP:LX/0HLt;

    if-ne v1, v2, :cond_c

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    invoke-virtual {v2}, LX/0HLt;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/proto/ResponseBody;->getExtension(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hq3;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_c
    sget-object v2, LX/0HLt;->BROADCAST_SEND_MESSAGE:LX/0HLt;

    if-ne v1, v2, :cond_d

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    invoke-virtual {v2}, LX/0HLt;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/proto/ResponseBody;->getExtension(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hq3;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_d
    sget-object v0, LX/0HLt;->PREVIEWER_GET_CONVERSATION_INFO_LIST:LX/0HLt;

    if-ne v1, v0, :cond_e

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->previewer_get_conversation_info_list_body:Lcom/bytedance/im/core/proto/PreviewerGetConversationInfoListResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/PreviewerGetConversationInfoListResponseBody;->status:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_e
    sget-object v0, LX/0HLt;->PREVIEWER_GET_MESSAGES_BY_CONVERSATION:LX/0HLt;

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->previewer_messages_in_conversation_body:Lcom/bytedance/im/core/proto/PreviewerMessagesInConversationResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/PreviewerMessagesInConversationResponseBody;->status:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_f
    sget-object v2, LX/0HLt;->SEND_FRIEND_APPLY:LX/0HLt;

    if-ne v1, v2, :cond_10

    iget-object v0, p0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    invoke-virtual {v2}, LX/0HLt;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/proto/ResponseBody;->getExtension(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hq3;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_10
    sget v0, LX/0Hkm;->LIZ:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "RequestItem[cmd:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Hq3;->LJII()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", seqId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Hq3;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
