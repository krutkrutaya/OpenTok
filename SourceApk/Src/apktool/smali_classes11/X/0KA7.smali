.class public final LX/0KA7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/ranges/IntRange;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lkotlin/ranges/IntRange;

    sget-object v0, LX/0JI3;->MsgTypeStreakCommandMessage:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v1

    const v0, 0x1adaf

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    sput-object v2, LX/0KA7;->LIZ:Lkotlin/ranges/IntRange;

    return-void
.end method

.method public static final LIZ(LX/0C8m;Lcom/bytedance/im/core/proto/MessageBody;)Ljava/lang/Object;
    .locals 5

    if-nez p1, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Message body is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v2, p1, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    sget-object v0, LX/0JI3;->MESSAGE_TYPE_COMMAND:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lcom/bytedance/im/core/proto/MessageBody;->content:Ljava/lang/String;

    const-string v4, "decodeCommandMessage failed:"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    iget-object v1, p1, Lcom/bytedance/im/core/proto/MessageBody;->content:Ljava/lang/String;

    const-class v0, Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0C8e;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " content null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Decode CommandMessage Content is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Message type is not a command"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static final LIZIZ(IIJLX/0C8m;LX/0HmI;Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;)LX/0Mca;
    .locals 13

    move-object/from16 v3, p6

    iget-object v1, v3, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    sget-object v0, LX/0JI3;->MESSAGE_TYPE_COMMAND:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v2

    move-object/from16 v7, p7

    move-object/from16 v5, p4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    new-instance v4, LX/0uTx;

    invoke-direct {v4, v5, v7}, LX/0uTx;-><init>(LX/0C8m;Ljava/lang/String;)V

    return-object v4

    :cond_0
    sget-object v0, LX/0JI3;->MESSAGE_TYPE_UPDATE_MESSAGE_EXT:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    new-instance v4, LX/0uTu;

    invoke-direct {v4, v5}, LX/0uTu;-><init>(LX/0C8m;)V

    return-object v4

    :cond_1
    sget-object v0, LX/0JI3;->MESSAGE_TYPE_CONVERSATION_DESTROY:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    new-instance v4, LX/0uU9;

    invoke-direct {v4, v5}, LX/0uU9;-><init>(LX/0C8m;)V

    return-object v4

    :cond_2
    sget-object v0, LX/0JI3;->MESSAGE_TYPE_REFRESH_MESSAGE:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v2

    move-wide v11, p2

    move v8, p1

    move-object/from16 v9, p5

    move v6, p0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    :cond_3
    sget-object v0, LX/0JI3;->MESSAGE_TYPE_RE_FETCH_MESSAGE:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v2

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_4
    new-instance v4, LX/0uUR;

    iget-object v0, v3, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-direct/range {v4 .. v12}, LX/0uUR;-><init>(LX/0C8m;ILjava/lang/String;ILX/0HmI;IJ)V

    return-object v4

    :cond_5
    sget-object v0, LX/0JI3;->MESSAGE_TYPE_HIDE_VIOLATIVE_MESSAGE:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v2

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    new-instance v4, LX/0uTv;

    invoke-direct {v4, v5}, LX/0uTv;-><init>(LX/0C8m;)V

    return-object v4

    :cond_6
    sget-object v0, LX/0JI3;->MESSAGE_TYPE_RECALL_MESSAGE:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v2

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_7

    new-instance v4, LX/0uUV;

    move-object p0, v4

    move p1, v6

    move p2, v8

    move-wide/from16 p3, v11

    move-object/from16 p5, v5

    move-object/from16 p6, v9

    move-object/from16 p7, v7

    invoke-direct/range {p0 .. p7}, LX/0uUV;-><init>(IIJLX/0C8m;LX/0HmI;Ljava/lang/String;)V

    return-object v4

    :cond_7
    sget-object v0, LX/0JI3;->MESSAGE_TYPE_UPDATE_MESSAGE_PROPERTY:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v2

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_8

    new-instance v4, LX/0uTz;

    invoke-direct {v4, v5}, LX/0uTz;-><init>(LX/0C8m;)V

    return-object v4

    :cond_8
    sget-object v0, LX/0JI3;->MESSAGE_TYPE_RESET_ALL_MESSAGES:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v2

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_9

    new-instance v4, LX/0uUW;

    invoke-direct {v4, v5}, LX/0uUW;-><init>(LX/0C8m;)V

    return-object v4

    :cond_9
    sget-object v0, LX/0JI3;->MESSAGE_TYPE_BLOCK_COMMAND:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v2

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_a

    new-instance v4, LX/0uUZ;

    invoke-direct {v4, v5}, LX/0uUZ;-><init>(LX/0C8m;)V

    return-object v4

    :cond_a
    sget-object v0, LX/0JI3;->MESSAGE_TYPE_MARK_COMMAND:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v2

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_b

    new-instance v4, LX/0uTo;

    invoke-direct {v4, v5}, LX/0uTo;-><init>(LX/0C8m;)V

    return-object v4

    :cond_b
    sget-object v0, LX/0JI3;->MESSAGE_TYPE_SEND_FAILED_RESP:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v2

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_c

    new-instance v4, LX/0uTi;

    invoke-direct {v4, v5}, LX/0uTi;-><init>(LX/0C8m;)V

    return-object v4

    :cond_c
    sget-object v0, LX/0JI3;->MESSAGE_TYPE_BATCH_UNMARK_COMMAND:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v2

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_d

    new-instance v4, LX/0uTh;

    invoke-direct {v4, v5}, LX/0uTh;-><init>(LX/0C8m;)V

    return-object v4

    :cond_d
    sget-object v0, LX/0JI3;->MESSAGE_TYPE_VISIBLE_MESSAGE_COMMAND:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v2

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_e

    new-instance v4, LX/0uTl;

    invoke-direct {v4, v5}, LX/0uTl;-><init>(LX/0C8m;)V

    return-object v4

    :cond_e
    sget-object v0, LX/0KA7;->LIZ:Lkotlin/ranges/IntRange;

    iget v3, v0, LX/03BF;->LL:I

    iget v2, v0, LX/03BF;->LLJJIJI:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v3, v0, :cond_f

    if-gt v0, v2, :cond_f

    new-instance v4, LX/0Mcu;

    move-object p0, v4

    move p1, v6

    move p2, v8

    move-wide/from16 p3, v11

    move-object/from16 p5, v5

    move-object/from16 p6, v9

    move-object/from16 p7, v7

    invoke-direct/range {p0 .. p7}, LX/0Mcu;-><init>(IIJLX/0C8m;LX/0HmI;Ljava/lang/String;)V

    return-object v4

    :cond_f
    const/4 v4, 0x0

    return-object v4
.end method

.method public static final LIZJ(Lcom/bytedance/im/core/proto/MessageBody;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v0, LX/0JI3;->MESSAGE_TYPE_COMMAND:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v0

    if-lt p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
