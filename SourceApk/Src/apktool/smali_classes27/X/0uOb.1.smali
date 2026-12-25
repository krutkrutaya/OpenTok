.class public final LX/0uOb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CIy;

.field public final LIZIZ:LX/0C8m;

.field public final LIZJ:LX/03MC;

.field public final LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0CIy;LX/0C8m;)V
    .locals 1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uOb;->LIZ:LX/0CIy;

    iput-object p2, p0, LX/0uOb;->LIZIZ:LX/0C8m;

    iput-object v0, p0, LX/0uOb;->LIZJ:LX/03MC;

    sget-object v0, LX/0HLt;->BATCH_MARK_CONVERSATION_READ:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    iput v0, p0, LX/0uOb;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0CIU;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "LX/0CIU<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0uOa;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0uOa;

    iget v3, v2, LX/0uOa;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0uOa;->LLJJJIL:I

    :goto_0
    iget-object v5, v2, LX/0uOa;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, LX/0uOa;->LLJJJIL:I

    const/4 v6, 0x0

    const/4 v8, 0x1

    const-string v9, "BatchMarkConversationReadHandler, batchMarkRead, input conv num: "

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v2, LX/0uOa;

    invoke-direct {v2, p0, p3}, LX/0uOa;-><init>(LX/0uOb;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/0uOb;->LIZIZ:LX/0C8m;

    invoke-static {v0, v1}, LX/0KVw;->LJIIZILJ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0uOb;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0uOb;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", no unread conversation, directly callbackSuccess"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    iput v8, v2, LX/0uOa;->LLJJJIL:I

    iget-object v1, p0, LX/0uOb;->LIZJ:LX/03MC;

    new-instance v0, LX/0Zxt;

    invoke-direct {v0, p0, v4, p2, v6}, LX/0Zxt;-><init>(LX/0uOb;Ljava/util/List;LX/0CIU;LX/03z4;)V

    invoke-static {v2, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :pswitch_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0uOb;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZJ()LX/03MC;

    move-result-object v4

    new-instance v1, LX/0uOW;

    invoke-direct {v1, v7, p0, p1, v6}, LX/0uOW;-><init>(Ljava/util/List;LX/0uOb;Ljava/util/List;LX/03z4;)V

    iput-object p1, v2, LX/0uOa;->LL:Ljava/lang/Object;

    iput-object p2, v2, LX/0uOa;->LLJJIJI:LX/0CIU;

    iput-object v7, v2, LX/0uOa;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, LX/0uOa;->LLJJJIL:I

    invoke-static {v2, v4, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :pswitch_2
    iget-object v7, v2, LX/0uOa;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object p2, v2, LX/0uOa;->LLJJIJI:LX/0CIU;

    iget-object p1, v2, LX/0uOa;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0uOX;

    iget-object v4, v5, LX/0uOX;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/0uOb;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", num to handle: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", updated num: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0uOb;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "local update fail, num to handle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BatchMarkConversationReadHandler"

    invoke-virtual {v4, v0, v1, v6}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v4, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0xbb9

    iput v0, v4, LX/0KUm;->code:I

    const-string v0, "local update fail."

    iput-object v0, v4, LX/0KUm;->statusMsg:Ljava/lang/String;

    iput-object v6, v2, LX/0uOa;->LL:Ljava/lang/Object;

    iput-object v6, v2, LX/0uOa;->LLJJIJI:LX/0CIU;

    iput-object v6, v2, LX/0uOa;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v2, LX/0uOa;->LLJJJIL:I

    if-nez p2, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    :goto_2
    if-ne v1, v3, :cond_8

    return-object v3

    :cond_7
    iget-object v1, p0, LX/0uOb;->LIZJ:LX/03MC;

    new-instance v0, LX/0ZwU;

    invoke-direct {v0, v4, p2, v6}, LX/0ZwU;-><init>(LX/0KUm;LX/0CIU;LX/03z4;)V

    invoke-static {v2, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_2

    :pswitch_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, v5, LX/0uOX;->LIZJ:LX/0K4P;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v4

    iput-object v5, v2, LX/0uOa;->LL:Ljava/lang/Object;

    iput-object v6, v2, LX/0uOa;->LLJJIJI:LX/0CIU;

    iput-object v6, v2, LX/0uOa;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v1, v2, LX/0uOa;->LLJJJIL:I

    if-nez p2, :cond_b

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_a
    :goto_3
    if-ne v1, v3, :cond_d

    return-object v3

    :cond_b
    iget-object v1, p0, LX/0uOb;->LIZJ:LX/03MC;

    new-instance v0, LX/0ZwU;

    invoke-direct {v0, v4, p2, v6}, LX/0ZwU;-><init>(LX/0KUm;LX/0CIU;LX/03z4;)V

    invoke-static {v2, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_a

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_3

    :cond_c
    iput-object v5, v2, LX/0uOa;->LL:Ljava/lang/Object;

    iput-object v6, v2, LX/0uOa;->LLJJIJI:LX/0CIU;

    iput-object v6, v2, LX/0uOa;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v2, LX/0uOa;->LLJJJIL:I

    iget-object v1, p0, LX/0uOb;->LIZJ:LX/03MC;

    new-instance v0, LX/0Zxt;

    invoke-direct {v0, p0, v4, p2, v6}, LX/0Zxt;-><init>(LX/0uOb;Ljava/util/List;LX/0CIU;LX/03z4;)V

    invoke-static {v2, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_d
    move-object v0, v5

    goto :goto_4

    :pswitch_4
    iget-object v0, v2, LX/0uOa;->LL:Ljava/lang/Object;

    check-cast v0, LX/0uOX;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_4
    iget-object v1, v0, LX/0uOX;->LIZIZ:Ljava/util/List;

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_5

    :pswitch_5
    iget-object v4, v2, LX/0uOa;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v4, v2, LX/0uOa;->LL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v2, LX/0uOa;->LLJJJIL:I

    invoke-virtual {p0, v1, v2}, LX/0uOb;->LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :pswitch_6
    iget-object v4, v2, LX/0uOa;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    iput-object v4, v2, LX/0uOa;->LL:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v2, LX/0uOa;->LLJJJIL:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0uOY;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0uOZ;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0uOZ;

    iget v2, v3, LX/0uOZ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0uOZ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v7, v3, LX/0uOZ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v6, v3, LX/0uOZ;->LLJJIJIIJIL:I

    const/4 v5, 0x4

    const-string v1, "BatchMarkConversationReadHandler"

    const/4 v0, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v0, :cond_1

    goto/16 :goto_3

    :cond_0
    new-instance v3, LX/0uOZ;

    invoke-direct {v3, v4, v5}, LX/0uOZ;-><init>(LX/0uOb;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v12, LX/0uQk;

    invoke-direct {v12}, LX/0uQk;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    const/16 v6, 0xa

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0uOY;

    iget-object v14, v10, LX/0uOY;->LIZIZ:Lkotlin/Pair;

    if-nez v14, :cond_3

    new-instance v7, LX/0uQi;

    invoke-direct {v7}, LX/0uQi;-><init>()V

    iget-object v6, v10, LX/0uOY;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, LX/0uQi;->LIZLLL:Ljava/lang/String;

    iget-object v6, v10, LX/0uOY;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v7, LX/0uQi;->LJ:Ljava/lang/Long;

    iget-object v6, v10, LX/0uOY;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v6

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v7, LX/0uQi;->LJFF:Ljava/lang/Integer;

    :goto_2
    iget-object v6, v10, LX/0uOY;->LIZJ:Lcom/bytedance/im/core/proto/ThreadRead;

    iput-object v6, v7, LX/0uQi;->LJIJJ:Lcom/bytedance/im/core/proto/ThreadRead;

    invoke-virtual {v7}, LX/0uQi;->LIZIZ()Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v13, v4, LX/0uOb;->LIZIZ:LX/0C8m;

    iget-object v9, v10, LX/0uOY;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0uQm;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v13, v9, v8, v7, v6}, LX/0KVw;->LJIIL(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0uQm;Ljava/lang/Boolean;I)Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;->newBuilder()LX/0uQi;

    move-result-object v7

    goto :goto_2

    :cond_4
    invoke-static {v11}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v11, v12, LX/0uQk;->LIZLLL:Ljava/util/List;

    invoke-virtual {v12}, LX/0uQk;->LIZIZ()Lcom/bytedance/im/core/proto/BatchMarkConversationReadRequestBody;

    move-result-object v7

    new-instance v6, LX/0HXG;

    invoke-direct {v6}, LX/0HXG;-><init>()V

    iput-object v7, v6, LX/0HXG;->LJIL:Lcom/bytedance/im/core/proto/BatchMarkConversationReadRequestBody;

    invoke-virtual {v6}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v9

    iget v8, v4, LX/0uOb;->LIZLLL:I

    iget-object v6, v4, LX/0uOb;->LIZIZ:LX/0C8m;

    invoke-virtual {v6}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v10

    iget-object v6, v4, LX/0uOb;->LIZIZ:LX/0C8m;

    invoke-interface {v6}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v7, 0x0

    invoke-static/range {v7 .. v12}, LX/0HXP;->LIZ(IILcom/bytedance/im/core/proto/RequestBody;LX/0Bx3;LX/0C54;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v9

    :try_start_0
    iget-object v6, v4, LX/0uOb;->LIZ:LX/0CIy;

    new-instance v8, LX/0HXq;

    const-wide/16 v12, 0x0

    const/16 v14, 0x1fe

    move v10, v7

    move v11, v7

    invoke-direct/range {v8 .. v14}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput v0, v3, LX/0uOZ;->LLJJIJIIJIL:I

    invoke-interface {v6, v8, v0, v3}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    return-object v2

    :goto_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0Hld;

    iget-object v6, v7, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v6, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->batch_mark_read_body:Lcom/bytedance/im/core/proto/BatchMarkConversationReadResponseBody;

    goto :goto_4

    :cond_6
    move-object v0, v7

    :goto_4
    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    sget v2, LX/0Hkm;->LIZ:I

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_9

    :cond_7
    iget-object v0, v6, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v0, 0xc8

    if-eq v2, v0, :cond_9

    :cond_8
    iget-object v0, v4, LX/0uOb;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "network response fail, status_code: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/im/core/proto/Response;->status_code:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    iget-object v0, v4, LX/0uOb;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "network request success, failed requests num: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->batch_mark_read_body:Lcom/bytedance/im/core/proto/BatchMarkConversationReadResponseBody;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/im/core/proto/BatchMarkConversationReadResponseBody;->failed_requests:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_a
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v5}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5
    :try_end_0
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, v4, LX/0uOb;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "network request error, errorCode: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0uXo;->getErrorCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", throwable: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
