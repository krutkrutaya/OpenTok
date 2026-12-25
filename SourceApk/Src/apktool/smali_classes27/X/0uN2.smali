.class public final LX/0uN2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase$start$2"
    f = "CreateConversationUseCase.kt"
    l = {
        0x1ff,
        0x218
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
        "LX/0HU4<",
        "LX/0uN4;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0Z8h;

.field public LLJJIJIIJIL:LX/0Z8e;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0uNE;

.field public final synthetic LLJJJIL:LX/0FcB;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/0uMQ;


# direct methods
.method public constructor <init>(LX/0uNE;LX/0FcB;ZLX/0uMQ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uNE;",
            "LX/0FcB;",
            "Z",
            "LX/0uMQ;",
            "LX/03z4<",
            "-",
            "LX/0uN2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uN2;->LLJJJ:LX/0uNE;

    iput-object p2, p0, LX/0uN2;->LLJJJIL:LX/0FcB;

    iput-boolean p3, p0, LX/0uN2;->LLJJJJ:Z

    iput-object p4, p0, LX/0uN2;->LLJJJJJIL:LX/0uMQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0uN2;

    iget-object v1, p0, LX/0uN2;->LLJJJ:LX/0uNE;

    iget-object v2, p0, LX/0uN2;->LLJJJIL:LX/0FcB;

    iget-boolean v3, p0, LX/0uN2;->LLJJJJ:Z

    iget-object v4, p0, LX/0uN2;->LLJJJJJIL:LX/0uMQ;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uN2;-><init>(LX/0uNE;LX/0FcB;ZLX/0uMQ;LX/03z4;)V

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
    .locals 23

    move-object/from16 v5, p1

    const-string v15, "DefaultCreateConversationUseCase@2e0a.start$2"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v0, v10, LX/0uN2;->LLJJIJIL:I

    const-string v2, "Required value was null."

    const/4 v14, 0x0

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v8, :cond_0

    iget-object v2, v10, LX/0uN2;->LLJJIJIIJIL:LX/0Z8e;

    iget-object v3, v10, LX/0uN2;->LLJJIJI:LX/0Z8h;

    iget-object v11, v10, LX/0uN2;->LL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_e

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v10, LX/0uN2;->LLJJJ:LX/0uNE;

    instance-of v0, v11, LX/0uN5;

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/0uN2;->LLJJJIL:LX/0FcB;

    check-cast v11, LX/0uN5;

    iput v7, v10, LX/0uN2;->LLJJIJIL:I

    invoke-virtual {v0, v11, v10}, LX/0FcB;->LJJIFFI(LX/0uN5;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_3

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0HU4;

    iget-object v1, v5, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v5, v5, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-eqz v5, :cond_5

    check-cast v5, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    goto/16 :goto_3

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v5, v10, LX/0uN2;->LLJJJIL:LX/0FcB;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v11, LX/0uNC;

    if-eqz v0, :cond_7

    move-object v0, v11

    check-cast v0, LX/0uNC;

    invoke-interface {v0}, LX/0uNC;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "A parent conversation is required"

    :goto_0
    if-eqz v1, :cond_10

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x3f7

    invoke-static {v0, v1}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    instance-of v0, v11, LX/0uNA;

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_9

    move-object v0, v11

    check-cast v0, LX/0uNA;

    iget-object v0, v0, LX/0uNA;->LIZ:LX/0uN7;

    iget-wide v0, v0, LX/0uN7;->LIZ:J

    cmp-long v3, v0, v12

    if-lez v3, :cond_8

    iget-object v0, v5, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v3

    cmp-long v0, v3, v12

    if-gtz v0, :cond_9

    :cond_8
    const-string v1, "Invalid participant UID"

    goto :goto_0

    :cond_9
    invoke-static {v11}, LX/0uN6;->LIZ(LX/0uNE;)LX/0uN8;

    move-result-object v11

    if-eqz v11, :cond_f

    iget-object v0, v11, LX/0uN8;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v11, LX/0uN8;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_b

    iget-object v3, v11, LX/0uN8;->LIZIZ:Ljava/util/List;

    iget-object v0, v5, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_b
    const-string v1, "Group members must contain the current user and valid UIDs"

    goto :goto_0

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v12

    if-gtz v0, :cond_e

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :cond_f
    move-object v1, v6

    goto/16 :goto_0

    :cond_10
    move-object v5, v6

    :goto_3
    iget-boolean v0, v10, LX/0uN2;->LLJJJJ:Z

    if-eqz v0, :cond_16

    iget-object v0, v10, LX/0uN2;->LLJJJ:LX/0uNE;

    invoke-static {v0}, LX/0uN6;->LIZ(LX/0uNE;)LX/0uN8;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v10, LX/0uN2;->LLJJJIL:LX/0FcB;

    iget-object v0, v0, LX/0FcB;->LJIIJJI:LX/0HPk;

    invoke-virtual {v0}, LX/0HPk;->LIZJ()LX/0FzJ;

    move-result-object v4

    :goto_4
    iget-object v12, v10, LX/0uN2;->LLJJJIL:LX/0FcB;

    iget-object v1, v10, LX/0uN2;->LLJJJ:LX/0uNE;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/0uNA;

    if-eqz v0, :cond_12

    check-cast v1, LX/0uNA;

    iget-object v0, v1, LX/0uNA;->LIZ:LX/0uN7;

    iget v11, v0, LX/0uN7;->LIZIZ:I

    iget-wide v2, v0, LX/0uN7;->LIZ:J

    iget-object v0, v12, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-static {v11, v2, v3, v0, v1}, LX/0FHM;->LIZIZ(IJJ)Ljava/lang/String;

    move-result-object v11

    :goto_5
    if-eqz v11, :cond_11

    iget-object v1, v10, LX/0uN2;->LLJJJIL:LX/0FcB;

    iget-object v0, v10, LX/0uN2;->LLJJJ:LX/0uNE;

    iget-object v1, v1, LX/0FcB;->LJI:LX/0HQh;

    invoke-static {v0}, LX/0uN6;->LIZIZ(LX/0uNE;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v11, v0}, LX/0HQh;->LIZIZ(Ljava/lang/String;Z)LX/0Z8h;

    move-result-object v3

    :goto_6
    instance-of v0, v3, LX/0Z8e;

    if-eqz v0, :cond_17

    move-object v2, v3

    check-cast v2, LX/0Z8e;

    goto :goto_7

    :cond_11
    move-object v3, v6

    goto :goto_6

    :cond_12
    instance-of v0, v1, LX/0uN5;

    if-eqz v0, :cond_13

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v2

    check-cast v1, LX/0uN5;

    iget-wide v0, v1, LX/0uN5;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, LX/0FHM;->LIZ(JJ)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_13
    instance-of v0, v1, LX/0uLH;

    if-nez v0, :cond_14

    instance-of v0, v1, LX/0uN9;

    if-nez v0, :cond_14

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_14
    if-eqz v4, :cond_15

    iget-wide v0, v4, LX/0FzJ;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_15
    move-object v11, v6

    goto :goto_5

    :cond_16
    move-object v4, v6

    goto :goto_4

    :cond_17
    move-object v2, v6

    :goto_7
    :try_start_1
    iget-object v12, v10, LX/0uN2;->LLJJJIL:LX/0FcB;

    iget-object v1, v10, LX/0uN2;->LLJJJ:LX/0uNE;

    iget-object v0, v10, LX/0uN2;->LLJJJJJIL:LX/0uMQ;

    iput-object v11, v10, LX/0uN2;->LL:Ljava/lang/Object;

    iput-object v3, v10, LX/0uN2;->LLJJIJI:LX/0Z8h;

    iput-object v2, v10, LX/0uN2;->LLJJIJIIJIL:LX/0Z8e;

    iput v8, v10, LX/0uN2;->LLJJIJIL:I

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v16, v12

    invoke-virtual/range {v16 .. v22}, LX/0FcB;->LJIIL(LX/0uNE;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0FzJ;LX/0uMQ;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_18
    :goto_8
    :try_start_2
    check-cast v5, LX/0HU4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v4, v5, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v5, v5, LX/0HU4;->LIZIZ:LX/0K4P;

    iget-object v0, v10, LX/0uN2;->LLJJJ:LX/0uNE;

    instance-of v0, v0, LX/0uN5;

    if-eqz v0, :cond_19

    iget-object v0, v10, LX/0uN2;->LLJJJIL:LX/0FcB;

    iget-object v0, v0, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "creation.local parent="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0uN2;->LLJJJ:LX/0uNE;

    check-cast v0, LX/0uN5;

    iget-object v0, v0, LX/0uN5;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " root="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0uN2;->LLJJJ:LX/0uNE;

    check-cast v0, LX/0uN5;

    iget-wide v0, v0, LX/0uN5;->LIZIZ:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " child="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " temp="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, LX/0K4P;->getCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reservation="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x4

    const-string v0, "ThreadTrace.DefaultCreateConversationUseCase"

    invoke-static {v9, v0, v8, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_19
    const/4 v8, 0x3

    if-eqz v5, :cond_1f

    iget-object v1, v10, LX/0uN2;->LLJJJ:LX/0uNE;

    instance-of v0, v1, LX/0uN5;

    const/4 v11, 0x5

    if-eqz v0, :cond_1e

    if-eqz v2, :cond_1a

    new-instance v1, LX/0uNB;

    invoke-virtual {v5}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v0

    invoke-direct {v1, v6, v0, v6, v11}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    iget-object v0, v2, LX/0Z8e;->LIZIZ:LX/09dS;

    invoke-interface {v0, v1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_1a
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1b
    move-object v0, v6

    goto :goto_b

    :cond_1c
    move-object v0, v6

    goto :goto_a

    :cond_1d
    move-object v0, v6

    goto :goto_9

    :cond_1e
    instance-of v0, v1, LX/0uNA;

    const-string v9, "TAG_DefaultCreateConversationUseCase"

    if-eqz v0, :cond_29

    iget-object v0, v10, LX/0uN2;->LLJJJIL:LX/0FcB;

    iget-object v0, v0, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "start: local single creation failed; using server creation"

    invoke-virtual {v1, v9, v0, v5}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    if-eqz v4, :cond_25

    iget-object v0, v10, LX/0uN2;->LLJJJIL:LX/0FcB;

    iget-object v1, v10, LX/0uN2;->LLJJJ:LX/0uNE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/0uNA;

    if-eqz v0, :cond_23

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v1}, LX/0uN6;->LIZIZ(LX/0uNE;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    const/4 v14, 0x1

    :cond_21
    :goto_c
    if-nez v14, :cond_25

    if-eqz v2, :cond_22

    new-instance v1, LX/0uNB;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v6, v6, v0}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    iget-object v0, v2, LX/0Z8e;->LIZIZ:LX/09dS;

    invoke-interface {v0, v1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_22
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v0, LX/0uN4;

    invoke-direct {v0, v4, v6}, LX/0uN4;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/06Yv;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_23
    instance-of v0, v1, LX/0uN5;

    if-eqz v0, :cond_24

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v14

    goto :goto_c

    :cond_24
    instance-of v0, v1, LX/0uLH;

    if-nez v0, :cond_20

    instance-of v0, v1, LX/0uN9;

    if-nez v0, :cond_20

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_25
    instance-of v0, v3, LX/0Z8i;

    if-eqz v0, :cond_26

    check-cast v3, LX/0Z8i;

    iget-object v0, v3, LX/0Z8i;->LIZ:LX/06Yv;

    :goto_d
    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, LX/0uN4;

    invoke-direct {v1, v4, v0}, LX/0uN4;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/06Yv;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_26
    instance-of v0, v3, LX/0Z8e;

    if-eqz v0, :cond_27

    check-cast v3, LX/0Z8e;

    new-instance v2, LX/0uMk;

    iget-object v1, v10, LX/0uN2;->LLJJJIL:LX/0FcB;

    iget-object v0, v10, LX/0uN2;->LLJJJ:LX/0uNE;

    invoke-direct {v2, v0, v4, v1, v6}, LX/0uMk;-><init>(LX/0uNE;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0FcB;LX/03z4;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v7, v0}, LX/0Z8e;->LIZ(Lkotlin/jvm/functions/Function1;ZZ)LX/09dS;

    move-result-object v0

    goto :goto_d

    :cond_27
    if-nez v3, :cond_28

    iget-object v3, v10, LX/0uN2;->LLJJJIL:LX/0FcB;

    iget-object v1, v3, LX/0FcB;->LJI:LX/0HQh;

    new-instance v2, LX/0uMl;

    iget-object v0, v10, LX/0uN2;->LLJJJ:LX/0uNE;

    invoke-direct {v2, v0, v4, v3, v6}, LX/0uMl;-><init>(LX/0uNE;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0FcB;LX/03z4;)V

    iget-object v0, v1, LX/0HQh;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v0, LX/0Z8c;

    invoke-direct {v0, v2, v6}, LX/0Z8c;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v1, v6, v6, v0, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    goto :goto_d

    :cond_28
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_29
    iget-object v0, v10, LX/0uN2;->LLJJJIL:LX/0FcB;

    iget-object v0, v0, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "start: local group creation failed; using server creation"

    invoke-virtual {v1, v9, v0, v5}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_2a

    new-instance v1, LX/0uNB;

    invoke-virtual {v5}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v0

    invoke-direct {v1, v6, v0, v6, v11}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    iget-object v0, v2, LX/0Z8e;->LIZIZ:LX/09dS;

    invoke-interface {v0, v1}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_2a
    sget-object v5, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v4, LX/0uN4;

    iget-object v3, v10, LX/0uN2;->LLJJJIL:LX/0FcB;

    iget-object v1, v3, LX/0FcB;->LJI:LX/0HQh;

    new-instance v2, LX/0uMm;

    iget-object v0, v10, LX/0uN2;->LLJJJ:LX/0uNE;

    invoke-direct {v2, v3, v0, v6}, LX/0uMm;-><init>(LX/0FcB;LX/0uNE;LX/03z4;)V

    iget-object v0, v1, LX/0HQh;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v0, LX/0Z8c;

    invoke-direct {v0, v2, v6}, LX/0Z8c;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v1, v6, v6, v0, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-direct {v4, v6, v0}, LX/0uN4;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/06Yv;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v1

    :goto_e
    if-eqz v2, :cond_2b

    iget-object v0, v2, LX/0Z8e;->LIZIZ:LX/09dS;

    invoke-interface {v0, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2b
    throw v1

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
