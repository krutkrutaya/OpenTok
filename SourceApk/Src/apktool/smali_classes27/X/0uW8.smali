.class public final LX/0uW8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.getmsgaroundindex.GetMsgByConvAroundIndexUseCase$pull$pullResult$1$saveResultList$1"
    f = "GetMsgByConvAroundIndexUseCase.kt"
    l = {
        0x83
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
        "Ljava/util/List<",
        "+",
        "LX/0Maa;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0KVz;

.field public LLJJIJI:LX/0uWO;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Lcom/bytedance/im/core/proto/MessageBody;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/0KVz;

.field public final synthetic LLJLIL:LX/0uWO;

.field public final synthetic LLJLILLLLZIIL:J

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:I


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0KVz;LX/0uWO;JLjava/lang/String;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            ">;",
            "LX/0KVz;",
            "LX/0uWO;",
            "J",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0uW8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uW8;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput-object p2, p0, LX/0uW8;->LLJL:LX/0KVz;

    iput-object p3, p0, LX/0uW8;->LLJLIL:LX/0uWO;

    iput-wide p4, p0, LX/0uW8;->LLJLILLLLZIIL:J

    iput-object p6, p0, LX/0uW8;->LLJLL:Ljava/lang/String;

    iput p7, p0, LX/0uW8;->LLJLLIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0uW8;

    iget-object v1, p0, LX/0uW8;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v2, p0, LX/0uW8;->LLJL:LX/0KVz;

    iget-object v3, p0, LX/0uW8;->LLJLIL:LX/0uWO;

    iget-wide v4, p0, LX/0uW8;->LLJLILLLLZIIL:J

    iget-object v6, p0, LX/0uW8;->LLJLL:Ljava/lang/String;

    iget v7, p0, LX/0uW8;->LLJLLIL:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0uW8;-><init>(Ljava/util/List;LX/0KVz;LX/0uWO;JLjava/lang/String;ILX/03z4;)V

    return-object v0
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
    .locals 38

    move-object/from16 v1, p1

    const-string v16, "GetMsgByConvAroundIndexUseCase@f6a9.pull$pullResult$1$saveResultList$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, p0

    iget v2, v0, LX/0uW8;->LLJJL:I

    const/4 v10, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v10, :cond_9

    iget v12, v0, LX/0uW8;->LLJJJJLIIL:I

    iget-wide v8, v0, LX/0uW8;->LLJJJJJIL:J

    iget-object v2, v0, LX/0uW8;->LLJJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v7, v0, LX/0uW8;->LLJJJIL:Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v6, v0, LX/0uW8;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v11, v0, LX/0uW8;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v5, v0, LX/0uW8;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, LX/0uW8;->LLJJIJI:LX/0uWO;

    iget-object v3, v0, LX/0uW8;->LL:LX/0KVz;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast v1, LX/0Maa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-object v10, v3, LX/0KVz;->LIZIZ:LX/0C8m;

    invoke-virtual {v10}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v10

    invoke-interface {v10}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v10

    invoke-interface {v10}, LX/0CED;->LIZIZ()LX/0COe;

    move-result-object v17

    sub-long v18, v20, v8

    iget-object v10, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v14

    :goto_1
    sub-long v20, v20, v14

    iget-object v7, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_1

    :cond_0
    const-string v22, ""

    :cond_1
    iget-object v7, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/0Eoa;->getMsgId()J

    move-result-wide v23

    :goto_2
    iget-object v7, v1, LX/0Maa;->LIZIZ:LX/0Eoa;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/0Eoa;->getMsgType()I

    move-result v25

    :goto_3
    iget-object v14, v4, LX/0uWO;->LIZ:Ljava/lang/String;

    const-string v28, "continuity_check"

    sget-object v30, LX/0HmI;->CONVERSATION_CHAIN:LX/0HmI;

    iget-object v10, v1, LX/0Maa;->LIZLLL:LX/0MoY;

    invoke-static {v1}, LX/0Mab;->LIZ(LX/0Maa;)LX/0Mac;

    move-result-object v32

    iget-boolean v7, v1, LX/0Maa;->LIZJ:Z

    const-string v34, ""

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v26, v5

    move-object/from16 v27, v14

    move/from16 v29, v12

    move-object/from16 v31, v10

    move/from16 v33, v7

    invoke-virtual/range {v17 .. v37}, LX/0COe;->LIZLLL(JJLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0HmI;LX/0MoY;LX/0Mac;ZLjava/lang/String;JZ)V

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v11

    const/4 v10, 0x1

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v11, v3, LX/0KVz;->LIZJ:LX/0HYe;

    iget-object v1, v4, LX/0uWO;->LIZIZ:Ljava/lang/String;

    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v23, 0x18

    iput-object v3, v0, LX/0uW8;->LL:LX/0KVz;

    iput-object v4, v0, LX/0uW8;->LLJJIJI:LX/0uWO;

    iput-object v5, v0, LX/0uW8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/0uW8;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/0uW8;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v0, LX/0uW8;->LLJJJIL:Lcom/bytedance/im/core/proto/MessageBody;

    iput-object v2, v0, LX/0uW8;->LLJJJJ:Ljava/lang/Object;

    iput-wide v8, v0, LX/0uW8;->LLJJJJJIL:J

    iput v12, v0, LX/0uW8;->LLJJJJLIIL:I

    iput v10, v0, LX/0uW8;->LLJJL:I

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v23}, LX/0HYe;->LIZLLL(LX/0HYe;Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;ILjava/util/Map;LX/03z6;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_2

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v13

    :cond_2
    move-object v11, v2

    goto/16 :goto_0

    :cond_3
    const/16 v25, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v23, 0x0

    goto :goto_2

    :cond_5
    iget-object v7, v7, Lcom/bytedance/im/core/proto/MessageBody;->create_time:Ljava/lang/Long;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto/16 :goto_1

    :cond_6
    const-wide/16 v14, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0uW8;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v3, v0, LX/0uW8;->LLJL:LX/0KVz;

    iget-object v4, v0, LX/0uW8;->LLJLIL:LX/0uWO;

    iget-wide v8, v0, LX/0uW8;->LLJLILLLLZIIL:J

    iget-object v5, v0, LX/0uW8;->LLJLL:Ljava/lang/String;

    iget v12, v0, LX/0uW8;->LLJLLIL:I

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v6, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_4

    :cond_8
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
