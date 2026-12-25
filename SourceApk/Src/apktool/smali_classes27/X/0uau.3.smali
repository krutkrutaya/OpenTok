.class public final LX/0uau;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0uaz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0CIy;LX/0C8m;Ljava/util/List;LX/0Fox;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CIy;",
            "LX/0C8m;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Fox<",
            "Lcom/bytedance/im/core/proto/SendMessageResponseBody;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/030D<",
            "+",
            "LX/0Eoa;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/0uav;

    if-eqz v0, :cond_2

    move-object v4, p5

    check-cast v4, LX/0uav;

    iget v2, v4, LX/0uav;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uav;->LLJJJJLIIL:I

    :goto_0
    iget-object v7, v4, LX/0uav;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0uav;->LLJJJJLIIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object v2, v4, LX/0uav;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v6, v4, LX/0uav;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v1, v4, LX/0uav;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object p4, v4, LX/0uav;->LLJJIJIIJIL:LX/0Fox;

    iget-object p2, v4, LX/0uav;->LLJJIJI:LX/0C8m;

    iget-object p1, v4, LX/0uav;->LL:LX/0CIy;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v7, LX/030D;

    invoke-virtual {v7}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v1

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    new-instance v0, LX/0uaz;

    invoke-direct {v0, p2, p1}, LX/0uaz;-><init>(LX/0C8m;LX/0CIy;)V

    iput-object p1, v4, LX/0uav;->LL:LX/0CIy;

    iput-object p2, v4, LX/0uav;->LLJJIJI:LX/0C8m;

    iput-object p4, v4, LX/0uav;->LLJJIJIIJIL:LX/0Fox;

    iput-object v2, v4, LX/0uav;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/0uav;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v4, LX/0uav;->LLJJJIL:Ljava/lang/Object;

    iput v3, v4, LX/0uav;->LLJJJJLIIL:I

    invoke-virtual {v0, v1, p4, v4}, LX/0uaz;->LJI(LX/0Eoa;LX/0Fox;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_2

    :cond_2
    new-instance v4, LX/0uav;

    invoke-direct {v4, p0, p5}, LX/0uav;-><init>(LX/0uau;LX/03z4;)V

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/0CIy;LX/0C8m;LX/0Eoa;LX/0Fox;ZLX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CIy;",
            "LX/0C8m;",
            "LX/0Eoa;",
            "LX/0Fox<",
            "Lcom/bytedance/im/core/proto/SendMessageResponseBody;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "LX/0Eoa;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0uaw;

    if-eqz v0, :cond_2

    move-object v12, v3

    check-cast v12, LX/0uaw;

    iget v2, v12, LX/0uaw;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0uaw;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v12, LX/0uaw;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v12, LX/0uaw;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/0uaz;

    invoke-direct {v5, p2, p1}, LX/0uaz;-><init>(LX/0C8m;LX/0CIy;)V

    iput v0, v12, LX/0uaw;->LLJJIJIIJIL:I

    iget-object v0, v5, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v9

    iget-object v0, v5, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-wide v2, v0, LX/0C5W;->LJJJJL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0uaW;->LIZ(JJ)J

    move-result-wide v10

    move/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    invoke-virtual/range {v5 .. v12}, LX/0uaz;->LJII(LX/0Eoa;LX/0Fox;ZLX/033M;JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v12, LX/0uaw;

    invoke-direct {v12, p0, v3}, LX/0uaw;-><init>(LX/0uau;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/0CIy;LX/0C8m;LX/0Eoa;LX/0CIU;LX/0Fox;ZLX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CIy;",
            "LX/0C8m;",
            "LX/0Eoa;",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;",
            "LX/0Fox<",
            "Lcom/bytedance/im/core/proto/SendMessageResponseBody;",
            ">;Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    move-object/from16 v4, p4

    move-object/from16 v7, p2

    move-object/from16 v12, p3

    instance-of v0, v3, LX/0uax;

    if-eqz v0, :cond_8

    move-object v8, v3

    check-cast v8, LX/0uax;

    iget v2, v8, LX/0uax;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v8, LX/0uax;->LLJJJIL:I

    :goto_0
    iget-object v2, v8, LX/0uax;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v8, LX/0uax;->LLJJJIL:I

    const/4 v5, 0x3

    const/4 v10, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v10, :cond_a

    if-ne v1, v5, :cond_9

    iget-object v3, v8, LX/0uax;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/0uay;

    iget-object v12, v8, LX/0uax;->LLJJIJI:LX/0Eoa;

    iget-object v7, v8, LX/0uax;->LL:LX/0C8m;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v7}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "send failed uuid="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " conv="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0uay;->LL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0uay;->LLJJIJI:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " check="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/0uay;->LLJJIJIIJIL:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " logId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0uay;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendMsgUseCase"

    invoke-virtual {v2, v0, v1, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v11, LX/0uaz;

    move-object/from16 v1, p1

    invoke-direct {v11, v7, v1}, LX/0uaz;-><init>(LX/0C8m;LX/0CIy;)V

    iput-object v7, v8, LX/0uax;->LL:LX/0C8m;

    iput-object v12, v8, LX/0uax;->LLJJIJI:LX/0Eoa;

    iput-object v4, v8, LX/0uax;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v0, v8, LX/0uax;->LLJJJIL:I

    iget-object v0, v11, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v15

    iget-object v0, v11, LX/0uaz;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-wide v2, v0, LX/0C5W;->LJJJJL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0uaW;->LIZ(JJ)J

    move-result-wide v16

    move-object/from16 v13, p5

    move/from16 v14, p6

    move-object/from16 v18, v8

    invoke-virtual/range {v11 .. v18}, LX/0uaz;->LJII(LX/0Eoa;LX/0Fox;ZLX/033M;JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v4, v8, LX/0uax;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/0CIU;

    iget-object v12, v8, LX/0uax;->LLJJIJI:LX/0Eoa;

    iget-object v7, v8, LX/0uax;->LL:LX/0C8m;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    move-object v2, v9

    :goto_1
    check-cast v2, LX/0Eoa;

    if-eqz v2, :cond_5

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0uLg;

    invoke-direct {v0, v4, v2, v9}, LX/0uLg;-><init>(LX/0CIU;LX/0Eoa;LX/03z4;)V

    iput-object v9, v8, LX/0uax;->LL:LX/0C8m;

    iput-object v9, v8, LX/0uax;->LLJJIJI:LX/0Eoa;

    iput-object v9, v8, LX/0uax;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v10, v8, LX/0uax;->LLJJJIL:I

    invoke-static {v8, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_4
    move-object v2, v1

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    instance-of v0, v3, LX/0uay;

    if-eqz v0, :cond_6

    check-cast v3, LX/0uay;

    if-nez v3, :cond_7

    :cond_6
    new-instance v3, LX/0uay;

    const-string v1, "unknown error"

    const/4 v0, -0x1

    invoke-direct {v3, v1, v0}, LX/0uay;-><init>(Ljava/lang/String;I)V

    :cond_7
    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v2

    iget v0, v3, LX/0uay;->LL:I

    iget-object v1, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput v0, v1, LX/0KUm;->code:I

    iget v0, v3, LX/0uay;->LLJJIJI:I

    iput v0, v1, LX/0KUm;->status:I

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v0, v2, LX/0KUm;->statusMsg:Ljava/lang/String;

    iget-wide v0, v3, LX/0uay;->LLJJIJIIJIL:J

    iput-wide v0, v2, LX/0KUm;->check:J

    iget-object v0, v3, LX/0uay;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v2, LX/0KUm;->checkMsg:Ljava/lang/String;

    iget-object v0, v3, LX/0uay;->LLJJJ:Ljava/lang/String;

    iput-object v0, v2, LX/0KUm;->logId:Ljava/lang/String;

    iput-object v3, v2, LX/0KUm;->throwable:Ljava/lang/Throwable;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0uLh;

    invoke-direct {v0, v2, v4, v9}, LX/0uLh;-><init>(LX/0KUm;LX/0CIU;LX/03z4;)V

    iput-object v7, v8, LX/0uax;->LL:LX/0C8m;

    iput-object v12, v8, LX/0uax;->LLJJIJI:LX/0Eoa;

    iput-object v3, v8, LX/0uax;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v8, LX/0uax;->LLJJJIL:I

    invoke-static {v8, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v8, LX/0uax;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v3}, LX/0uax;-><init>(LX/0uau;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
