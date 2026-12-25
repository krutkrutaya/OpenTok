.class public final LX/0udD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.message.media.usecase.SendMediaMessageUseCase$startSendingProcess$1"
    f = "SendMediaMessageUseCase.kt"
    l = {
        0x49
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
.field public final synthetic $emitter:LX/0udS;

.field public final synthetic $input:LX/0udG;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/0udE;


# direct methods
.method public constructor <init>(LX/0udG;LX/0udE;LX/0udS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0udG;",
            "LX/0udE;",
            "LX/0udS;",
            "LX/03z4<",
            "-",
            "LX/0udD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0udD;->$input:LX/0udG;

    iput-object p2, p0, LX/0udD;->this$0:LX/0udE;

    iput-object p3, p0, LX/0udD;->$emitter:LX/0udS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0udD;

    iget-object v2, p0, LX/0udD;->$input:LX/0udG;

    iget-object v1, p0, LX/0udD;->this$0:LX/0udE;

    iget-object v0, p0, LX/0udD;->$emitter:LX/0udS;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0udD;-><init>(LX/0udG;LX/0udE;LX/0udS;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0udD;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p1

    const-string v15, "SendMediaMessageUseCase@cd4.startSendingProcess$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v4, p0

    iget v0, v4, LX/0udD;->label:I

    const/4 v7, 0x4

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v6, :cond_a

    iget-object v5, v4, LX/0udD;->L$0:Ljava/lang/Object;

    check-cast v5, LX/0ulv;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/0udN;

    iget-object v1, v4, LX/0udD;->this$0:LX/0udE;

    iget-object v8, v4, LX/0udD;->$emitter:LX/0udS;

    iget-object v6, v4, LX/0udD;->$input:LX/0udG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, LX/0ulv;->LIZ:LX/0Eoa;

    iget-object v3, v5, LX/0ulv;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    instance-of v0, v9, LX/0udP;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    new-instance v0, LX/0ucM;

    invoke-direct {v0, v3, v4}, LX/0ucM;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    invoke-interface {v8, v0}, LX/0udS;->LIZ(LX/0ubq;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, v9, LX/0udK;

    if-eqz v0, :cond_9

    check-cast v9, LX/0udK;

    iget-object v2, v9, LX/0udK;->LIZ:LX/0K4P;

    instance-of v0, v2, LX/0uby;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0udE;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "legacy V0 silent halt: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0udK;->LIZ:LX/0K4P;

    check-cast v0, LX/0uby;

    invoke-virtual {v0}, LX/0uby;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendMediaMessageUseCase"

    invoke-static {v2, v0, v1, v7}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    new-instance v1, LX/0ucY;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v6, LX/0udG;->LIZ:LX/0udQ;

    invoke-static {v0}, LX/0udL;->LIZ(LX/0udQ;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-direct {v1, v3, v4, v2, v0}, LX/0ucY;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0K4P;Ljava/lang/String;)V

    invoke-interface {v8, v1}, LX/0udS;->LIZ(LX/0ubq;)V

    goto :goto_0

    :cond_6
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/0ulv;

    iget-object v10, v4, LX/0udD;->$input:LX/0udG;

    iget-object v1, v10, LX/0udG;->LIZLLL:LX/0ucA;

    const/16 v0, 0xf

    invoke-direct {v5, v1, v0}, LX/0ulv;-><init>(LX/0ucA;I)V

    iget-object v11, v4, LX/0udD;->this$0:LX/0udE;

    iget-object v12, v4, LX/0udD;->$emitter:LX/0udS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v9

    new-instance v2, LX/0ud3;

    iget-object v1, v11, LX/0udE;->LIZ:LX/0COL;

    iget-object v0, v10, LX/0udG;->LIZ:LX/0udQ;

    invoke-interface {v0}, LX/0udQ;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0ud3;-><init>(LX/0COL;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-object v2, v10, LX/0udG;->LIZ:LX/0udQ;

    iget-boolean v14, v10, LX/0udG;->LJFF:Z

    iget-object v13, v10, LX/0udG;->LJ:LX/0FTn;

    instance-of v0, v2, LX/0ud9;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    new-instance v1, LX/0ud8;

    iget-object v0, v11, LX/0udE;->LIZ:LX/0COL;

    check-cast v2, LX/0ud9;

    invoke-direct {v1, v0, v2, v14, v12}, LX/0ud8;-><init>(LX/0COL;LX/0ud9;ZLX/0udS;)V

    :goto_1
    invoke-virtual {v9, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/0udG;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-virtual {v9, v0}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :cond_7
    new-instance v1, LX/0uco;

    iget-object v0, v11, LX/0udE;->LIZ:LX/0COL;

    invoke-direct {v1, v0}, LX/0uco;-><init>(LX/0COL;)V

    invoke-virtual {v9, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0udC;

    iget-object v1, v11, LX/0udE;->LIZ:LX/0COL;

    iget-boolean v0, v10, LX/0udG;->LJFF:Z

    invoke-direct {v2, v1, v0}, LX/0udC;-><init>(LX/0COL;Z)V

    invoke-virtual {v9, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_c

    iget-object v9, v4, LX/0udD;->this$0:LX/0udE;

    iget-object v0, v4, LX/0udD;->$input:LX/0udG;

    const/4 v13, 0x1

    iput-object v5, v4, LX/0udD;->L$0:Ljava/lang/Object;

    iput v6, v4, LX/0udD;->label:I

    move-object v11, v5

    move-object v12, v0

    move-object v14, v4

    invoke-virtual/range {v9 .. v14}, LX/0udE;->LIZ(Ljava/util/List;LX/0ulv;LX/0udG;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_8
    instance-of v0, v2, LX/0udM;

    if-eqz v0, :cond_b

    new-instance v1, LX/0udB;

    iget-object v0, v11, LX/0udE;->LIZ:LX/0COL;

    check-cast v2, LX/0udM;

    invoke-direct {v1, v0, v2, v13, v12}, LX/0udB;-><init>(LX/0COL;LX/0udM;LX/0FTn;LX/0udS;)V

    goto :goto_1

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object v0, v11, LX/0udE;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "im-media-sending-step"

    const-string v0, "unsupported media msg provider, ABORT"

    invoke-virtual {v2, v1, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v6, v4, LX/0udD;->$emitter:LX/0udS;

    new-instance v5, LX/0ucY;

    new-instance v2, LX/0uYS;

    const-string v1, "unsupported MediaMsgInput.MsgProvider"

    const/16 v0, -0x41f

    invoke-direct {v2, v0, v1, v3, v3}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0udD;->$input:LX/0udG;

    iget-object v0, v0, LX/0udG;->LIZ:LX/0udQ;

    invoke-static {v0}, LX/0udL;->LIZ(LX/0udQ;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v3, v3, v2, v0}, LX/0ucY;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0K4P;Ljava/lang/String;)V

    invoke-interface {v6, v5}, LX/0udS;->LIZ(LX/0ubq;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
