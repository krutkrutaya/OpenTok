.class public final LX/0uUX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mcb;


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0HmI;

.field public final LJ:I

.field public final LJFF:J


# direct methods
.method public constructor <init>(IIJLX/0C8m;LX/0HmI;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0uUX;->LIZ:LX/0C8m;

    iput p1, p0, LX/0uUX;->LIZIZ:I

    iput-object p7, p0, LX/0uUX;->LIZJ:Ljava/lang/String;

    iput-object p6, p0, LX/0uUX;->LIZLLL:LX/0HmI;

    iput p2, p0, LX/0uUX;->LJ:I

    iput-wide p3, p0, LX/0uUX;->LJFF:J

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;Lcom/bytedance/im/core/proto/status_message/StatusMessage;I)LX/0Mcc;
    .locals 19

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0uUX;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    const-string v4, "ConvModeUpdater"

    const-string v2, "change push mode"

    const/4 v7, 0x4

    invoke-static {v0, v4, v2, v7}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/16 v15, 0xc

    const/4 v3, 0x0

    :try_start_0
    sget-object v1, Lcom/bytedance/im/core/proto/status_message/ModeChangeEntity;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v0, p2

    iget-object v0, v0, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->entity:Lokio/ByteString;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/status_message/ModeChangeEntity;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/status_message/ModeChangeEntity;->conversation_short_id:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iget-object v5, v8, LX/0uUX;->LIZ:LX/0C8m;

    invoke-virtual {v5}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v5

    invoke-interface {v5}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v5

    invoke-interface {v5}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v5

    invoke-interface {v5}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v1, v5}, LX/0Fhz;->LJIJI(JZ)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, v8, LX/0uUX;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "conversation not found, skip"

    invoke-static {v1, v4, v0, v7}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, LX/0MdR;

    sget-object v1, LX/0uUC;->ENTITY_MISSING:LX/0uUC;

    const-string v0, "Conversation not found, skip"

    invoke-direct {v5, v1, v0, v3, v15}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v5

    :cond_1
    iget-object v0, v8, LX/0uUX;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJII:Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;

    invoke-virtual {v0}, Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;->isEnabled()Z

    move-result v0

    move/from16 v12, p3

    if-eqz v0, :cond_2

    new-instance v7, Lkotlin/jvm/internal/AwS8S0201100_25_I1;

    const/4 v13, 0x1

    move-object/from16 v9, p1

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS8S0201100_25_I1;-><init>(LX/0uUX;Lcom/bytedance/im/core/proto/MessageBody;JII)V

    :goto_2
    iget-object v0, v8, LX/0uUX;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJ()LX/0COn;

    move-result-object v0

    invoke-interface {v0, v12, v1, v7}, LX/0COn;->K2(ILcom/bytedance/im/core/conversation/core/model/Conversation;Lkotlin/jvm/internal/AwS8S0201100_25_I1;)V

    iget-object v0, v8, LX/0uUX;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v13

    const/16 v16, 0x0

    move v14, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    invoke-interface/range {v13 .. v18}, LX/0HM9;->LLLILZLLLI(IIZLX/0HWy;Ljava/util/Map;)V

    new-instance v0, LX/0MfL;

    invoke-direct {v0, v3}, LX/0MfL;-><init>(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_2
    move-object v7, v3

    goto :goto_2

    :goto_3
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, v8, LX/0uUX;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v5}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/0MdR;

    sget-object v1, LX/0uUC;->CLIENT_ERROR:LX/0uUC;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3, v15}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v2
.end method
