.class public final LX/0uUY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mcb;


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:LX/0HmI;

.field public final LJ:I

.field public final LJFF:J


# direct methods
.method public constructor <init>(IIJLX/0C8m;LX/0HmI;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0uUY;->LIZ:LX/0C8m;

    iput-object p7, p0, LX/0uUY;->LIZIZ:Ljava/lang/String;

    iput p1, p0, LX/0uUY;->LIZJ:I

    iput-object p6, p0, LX/0uUY;->LIZLLL:LX/0HmI;

    iput p2, p0, LX/0uUY;->LJ:I

    iput-wide p3, p0, LX/0uUY;->LJFF:J

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;Lcom/bytedance/im/core/proto/status_message/StatusMessage;I)LX/0Mcc;
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v6, p0

    iget-object v0, v6, LX/0uUY;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const/4 v0, 0x4

    const-string v3, "MultiPushModeChangeUpdater"

    const-string v2, "multi push change push mode"

    invoke-static {v1, v3, v2, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v12, 0x0

    :try_start_0
    sget-object v1, Lcom/bytedance/im/core/proto/status_message/MultiPushModeChangeValue;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v0, p2

    iget-object v0, v0, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->value:Lokio/ByteString;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/status_message/MultiPushModeChangeValue;

    iget-object v4, v0, Lcom/bytedance/im/core/proto/status_message/MultiPushModeChangeValue;->conversation_ids:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v0, v6, LX/0uUY;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJII:Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;

    invoke-virtual {v0}, Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, Lkotlin/jvm/internal/AwS8S0201100_25_I1;

    const/4 v11, 0x2

    move/from16 v10, p3

    move-object v7, p1

    invoke-direct/range {v5 .. v11}, Lkotlin/jvm/internal/AwS8S0201100_25_I1;-><init>(LX/0uUY;Lcom/bytedance/im/core/proto/MessageBody;JII)V

    :goto_0
    iget-object v0, v6, LX/0uUY;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJ()LX/0COn;

    move-result-object v1

    sget-object v0, LX/0tzR;->UNKNOWN:LX/0tzR;

    invoke-interface {v1, v4, v0, v5}, LX/0COk;->LJIIIIZZ(Ljava/util/List;LX/0tzR;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0uUY;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0xc

    move v11, v9

    move-object v13, v12

    invoke-interface/range {v8 .. v13}, LX/0HM9;->LLLILZLLLI(IIZLX/0HWy;Ljava/util/Map;)V

    new-instance v0, LX/0MfL;

    invoke-direct {v0, v12}, LX/0MfL;-><init>(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_1
    move-object v5, v12

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v6, LX/0uUY;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/0MdR;

    sget-object v2, LX/0uUC;->CLIENT_ERROR:LX/0uUC;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v12, v0}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v3
.end method
