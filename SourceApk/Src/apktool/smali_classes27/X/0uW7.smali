.class public final LX/0uW7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$receiveWs$1$1"
    f = "DefaultIMUseCaseCenter.kt"
    l = {
        0xf3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0HMB;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/im/core/proto/Response;


# direct methods
.method public constructor <init>(LX/0HMB;Lcom/bytedance/im/core/proto/Response;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HMB;",
            "Lcom/bytedance/im/core/proto/Response;",
            "LX/03z4<",
            "-",
            "LX/0uW7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uW7;->LLJJIJI:LX/0HMB;

    iput-object p2, p0, LX/0uW7;->LLJJIJIIJIL:Lcom/bytedance/im/core/proto/Response;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0uW7;

    iget-object v1, p0, LX/0uW7;->LLJJIJI:LX/0HMB;

    iget-object v0, p0, LX/0uW7;->LLJJIJIIJIL:Lcom/bytedance/im/core/proto/Response;

    invoke-direct {v2, v1, v0, p2}, LX/0uW7;-><init>(LX/0HMB;Lcom/bytedance/im/core/proto/Response;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    const-string v14, "DefaultIMUseCaseCenter@568c.receiveWs$1$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v10, p0

    iget v0, v10, LX/0uW7;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_10

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0uW7;->LLJJIJI:LX/0HMB;

    iget-object v0, v0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LIZLLL()LX/0uWQ;

    move-result-object v1

    iget-object v0, v10, LX/0uW7;->LLJJIJIIJIL:Lcom/bytedance/im/core/proto/Response;

    iget-object v2, v10, LX/0uW7;->LLJJIJI:LX/0HMB;

    iget-object v5, v2, LX/0HMB;->LLJJJ:LX/0FoN;

    iget-object v2, v0, Lcom/bytedance/im/core/proto/Response;->inbox_type:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v3, LX/0uY3;

    iget-object v2, v10, LX/0uW7;->LLJJIJI:LX/0HMB;

    invoke-direct {v3, v2}, LX/0uY3;-><init>(LX/0HMB;)V

    invoke-interface {v5, v4, v3}, LX/0FoN;->LJIILIIL(ILX/038Z;)LX/0Hm2;

    move-result-object v8

    iput v6, v10, LX/0uW7;->LL:I

    iget-object v2, v1, LX/0uWQ;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "processResponseAndNotify begin with log id: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "NewMsgNotifyWithBufferUseCase"

    const/4 v3, 0x4

    invoke-static {v5, v4, v2, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v2, :cond_f

    iget-object v7, v2, Lcom/bytedance/im/core/proto/ResponseBody;->has_new_message_notify:Lcom/bytedance/im/core/proto/NewMessageNotify;

    if-eqz v7, :cond_f

    iget-object v5, v7, Lcom/bytedance/im/core/proto/NewMessageNotify;->cursor_type:LX/0HWz;

    if-eqz v5, :cond_2

    sget-object v2, LX/0HmI;->Companion:LX/0HmJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0HmJ;->LIZ(LX/0HWz;)LX/0HmI;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    sget-object v5, LX/0HmI;->UNKNOWN:LX/0HmI;

    :cond_3
    iget-object v2, v0, Lcom/bytedance/im/core/proto/Response;->inbox_type:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-object v6, v1, LX/0uWQ;->LIZ:LX/0C8m;

    iget-object v9, v0, Lcom/bytedance/im/core/proto/Response;->region:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-virtual {v6}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v6

    invoke-interface {v6}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v6

    invoke-interface {v6}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v6

    invoke-interface {v6, v9}, LX/0CCc;->LJIJ(Ljava/lang/String;)V

    :cond_4
    iget-object v6, v1, LX/0uWQ;->LIZ:LX/0C8m;

    invoke-interface {v6}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v6

    invoke-static {v6}, LX/0HLj;->LJ(LX/0C54;)[I

    move-result-object v9

    invoke-static {v2, v9}, LX/03BU;->LJJJI(I[I)I

    move-result v6

    if-ltz v6, :cond_d

    const/4 v12, 0x1

    :goto_0
    const-string v6, "inbox type is "

    const-string v25, ""

    if-nez v12, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v7, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v7, :cond_7

    iget-object v7, v7, Lcom/bytedance/im/core/proto/ResponseBody;->has_new_message_notify:Lcom/bytedance/im/core/proto/NewMessageNotify;

    if-eqz v7, :cond_7

    iget-object v7, v7, Lcom/bytedance/im/core/proto/NewMessageNotify;->message:Lcom/bytedance/im/core/proto/MessageBody;

    if-eqz v7, :cond_7

    iget-object v7, v7, Lcom/bytedance/im/core/proto/MessageBody;->create_time:Ljava/lang/Long;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_1
    iget-object v7, v1, LX/0uWQ;->LIZ:LX/0C8m;

    invoke-virtual {v7}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v7

    invoke-interface {v7}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v7

    invoke-interface {v7}, LX/0CED;->LIZIZ()LX/0COe;

    move-result-object v15

    sub-long v16, v18, v22

    sub-long v18, v18, v12

    iget-object v7, v0, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-eqz v7, :cond_5

    move-object/from16 v25, v7

    :cond_5
    sget-object v30, LX/0Mac;->UNSUPPORTED:LX/0Mac;

    sget-object v8, LX/0MoZ;->NEW_MSG_NOTIFY_UNSUPPORTED_INBOX:LX/0MoZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LX/0MoY;

    invoke-direct {v7, v8, v6}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    const-string v20, ""

    const-string v24, ""

    const-string v26, "ws"

    const/16 v23, 0x0

    const-string v32, ""

    const-wide/16 v21, 0x0

    move/from16 v27, v2

    move-object/from16 v28, v5

    move-object/from16 v29, v7

    move/from16 v31, v23

    move-wide/from16 v33, v21

    move/from16 v35, v23

    invoke-virtual/range {v15 .. v35}, LX/0COe;->LIZLLL(JJLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0HmI;LX/0MoY;LX/0Mac;ZLjava/lang/String;JZ)V

    iget-object v1, v1, LX/0uWQ;->LIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "processResponseAndNotify unsupported inbox "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " from "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " log id: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    :goto_2
    if-ne v1, v11, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_7
    move-wide/from16 v12, v22

    goto :goto_1

    :cond_8
    iget-object v9, v1, LX/0uWQ;->LIZIZ:LX/0CLG;

    iget-object v9, v9, LX/0CLG;->LJI:Ljava/util/Set;

    check-cast v9, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0uWd;

    if-eqz v9, :cond_9

    invoke-interface {v9}, LX/0uWd;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v1, v1, LX/0uWQ;->LIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v1

    invoke-interface {v1}, LX/0CED;->LIZIZ()LX/0COe;

    move-result-object v7

    sget-object v4, LX/0MoZ;->NEW_MSG_NOTIFY_INTERCEPTED:LX/0MoZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0MoY;

    invoke-direct {v1, v4, v3}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    invoke-virtual {v7, v5, v1, v0, v2}, LX/0COe;->LIZ(LX/0HmI;LX/0MoY;Lcom/bytedance/im/core/proto/Response;I)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :cond_a
    iget-object v1, v1, LX/0uWQ;->LIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "processResponseAndNotify add to buffer: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v1, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, LX/0uWS;

    iget-object v1, v0, Lcom/bytedance/im/core/proto/Response;->region:Ljava/lang/String;

    if-nez v1, :cond_b

    move-object/from16 v1, v25

    :cond_b
    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object/from16 v25, v0

    :cond_c
    const-wide/16 v26, 0x0

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v24, v1

    move-wide/from16 v28, v26

    invoke-direct/range {v20 .. v29}, LX/0uWS;-><init>(Lcom/bytedance/im/core/proto/NewMessageNotify;JLjava/lang/String;Ljava/lang/String;JJ)V

    invoke-interface {v8, v2, v10}, LX/0Hm2;->LIZJ(LX/0uWS;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v2, v1, LX/0uWQ;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "processResponseAndNotify failed with empty inbox type: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v4, v2, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v1, LX/0uWQ;->LIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v1

    invoke-interface {v1}, LX/0CED;->LIZIZ()LX/0COe;

    move-result-object v4

    sget-object v3, LX/0MoZ;->NEW_MSG_NOTIFY_INBOX_NULL:LX/0MoZ;

    new-instance v2, LX/0MoY;

    const-string v1, "inbox type null"

    invoke-direct {v2, v3, v1}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-virtual {v4, v5, v2, v0, v1}, LX/0COe;->LIZ(LX/0HmI;LX/0MoY;Lcom/bytedance/im/core/proto/Response;I)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_f
    iget-object v2, v1, LX/0uWQ;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "processResponseAndNotify failed with empty notify: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4, v2, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v1, LX/0uWQ;->LIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v1

    invoke-interface {v1}, LX/0CED;->LIZIZ()LX/0COe;

    move-result-object v5

    sget-object v4, LX/0HmI;->UNKNOWN:LX/0HmI;

    sget-object v3, LX/0MoZ;->NEW_MSG_NOTIFY_BODY_NULL:LX/0MoZ;

    new-instance v2, LX/0MoY;

    const-string v1, "new msg notify null"

    invoke-direct {v2, v3, v1}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-virtual {v5, v4, v2, v0, v1}, LX/0COe;->LIZ(LX/0HmI;LX/0MoY;Lcom/bytedance/im/core/proto/Response;I)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
