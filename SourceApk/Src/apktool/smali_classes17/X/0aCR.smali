.class public final LX/0aCR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.externalmessage.TakoExternalMessageReceiver$applyBindAck$1"
    f = "TakoExternalMessageReceiver.kt"
    l = {
        0x12d,
        0x13b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0aCO;",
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

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0aCO;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aCO;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aCO;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0aCR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aCR;->LLJJIJIL:LX/0aCO;

    iput-object p2, p0, LX/0aCR;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p3, p0, LX/0aCR;->LLJJJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0aCR;->LLJJJJ:J

    iput-object p6, p0, LX/0aCR;->LLJJJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0aCR;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p8, p0, LX/0aCR;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0aCR;

    iget-object v1, p0, LX/0aCR;->LLJJIJIL:LX/0aCO;

    iget-object v2, p0, LX/0aCR;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v3, p0, LX/0aCR;->LLJJJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/0aCR;->LLJJJJ:J

    iget-object v6, p0, LX/0aCR;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0aCR;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v8, p0, LX/0aCR;->LLJJL:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0aCR;-><init>(LX/0aCO;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 12

    const-string v11, "TakoExternalMessageReceiver@5a6c.applyBindAck$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0aCR;->LLJJIJIIJIL:I

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_b

    if-ne v0, v6, :cond_12

    iget v0, p0, LX/0aCR;->LLJJIJI:I

    iget v4, p0, LX/0aCR;->LL:I

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    if-eqz v0, :cond_f

    :cond_0
    if-eqz v4, :cond_10

    iget-object v0, p0, LX/0aCR;->LLJJIJIL:LX/0aCO;

    invoke-static {v0}, LX/0Ji6;->LJIIJJI(LX/0aCO;)V

    sget-object v2, LX/0Ji6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0aCR;->LLJJIJIL:LX/0aCO;

    iget-object v0, v1, LX/0aCO;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0aCR;->LLJJIJIL:LX/0aCO;

    invoke-virtual {v0, v6}, LX/0aCO;->LIZ(I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aCR;->LLJJIJIL:LX/0aCO;

    iget v0, v0, LX/0aCO;->LIZLLL:I

    if-ne v0, v6, :cond_a

    const/4 v4, 0x1

    :goto_2
    iget-object v0, p0, LX/0aCR;->LLJJIJIL:LX/0aCO;

    iget-boolean v0, v0, LX/0aCO;->LJIILIIL:Z

    if-nez v0, :cond_13

    iget-object v0, p0, LX/0aCR;->LLJJIJIL:LX/0aCO;

    iget v0, v0, LX/0aCO;->LIZLLL:I

    if-eq v0, v5, :cond_2

    iget-object v0, p0, LX/0aCR;->LLJJIJIL:LX/0aCO;

    iget v0, v0, LX/0aCO;->LIZLLL:I

    if-ne v0, v6, :cond_13

    :cond_2
    iget-object v0, p0, LX/0aCR;->LLJJIJIL:LX/0aCO;

    iget-object v1, v0, LX/0aCO;->LJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p0, LX/0aCR;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-ne v1, v0, :cond_13

    iget-object v0, p0, LX/0aCR;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, LX/0aCR;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p0, LX/0aCR;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    :cond_3
    iget-wide v0, p0, LX/0aCR;->LLJJJJ:J

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-lez v2, :cond_4

    iget-object v2, p0, LX/0aCR;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverSeq:J

    :cond_4
    iget-object v0, p0, LX/0aCR;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, p0, LX/0aCR;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p0, LX/0aCR;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, LX/0aCR;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, p0, LX/0aCR;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p0, LX/0aCR;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, LX/0aCR;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->conversationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0aCR;->LLJJL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v1, p0, LX/0aCR;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p0, LX/0aCR;->LLJJL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->conversationId:Ljava/lang/String;

    :cond_7
    iget-object v0, p0, LX/0aCR;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v1, p0, LX/0aCR;->LLJJJIL:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x1

    :goto_3
    iget-object v0, p0, LX/0aCR;->LLJJIJIL:LX/0aCO;

    iget-object v3, v0, LX/0aCO;->LJI:LX/19yj;

    if-eqz v3, :cond_f

    iget-object v2, p0, LX/0aCR;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v4, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0aCR;->LLJJIJIL:LX/0aCO;

    iget-boolean v0, v0, LX/0aCO;->LJIIJ:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0aCR;->LLJJIJIL:LX/0aCO;

    iget-boolean v0, v0, LX/0aCO;->LJIIIIZZ:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    iput v4, p0, LX/0aCR;->LL:I

    iput v1, p0, LX/0aCR;->LLJJIJI:I

    iput v5, p0, LX/0aCR;->LLJJIJIIJIL:I

    invoke-virtual {v3, v2, v0, p0}, LX/19yj;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_c

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_b
    iget v1, p0, LX/0aCR;->LLJJIJI:I

    iget v4, p0, LX/0aCR;->LL:I

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_f

    iget-object v0, p0, LX/0aCR;->LLJJIJIL:LX/0aCO;

    iget-boolean v0, v0, LX/0aCO;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aCR;->LLJJIJIL:LX/0aCO;

    iput-boolean v8, v0, LX/0aCO;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0aCR;->LLJJIJIL:LX/0aCO;

    iget-object v2, v0, LX/0aCO;->LJIIIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0aCR;->LLJJIJIL:LX/0aCO;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aCO;->LJIIIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0aCR;->LLJJIJIL:LX/0aCO;

    iget-object v3, v1, LX/0aCO;->LJI:LX/19yj;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0aCR;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v2, v1}, LX/0Ji6;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    move-result-object v2

    iget-object v1, p0, LX/0aCR;->LLJJIJIL:LX/0aCO;

    iget-object v1, v1, LX/0aCO;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DxK;

    :cond_d
    iput v4, p0, LX/0aCR;->LL:I

    iput v5, p0, LX/0aCR;->LLJJIJI:I

    iput v6, p0, LX/0aCR;->LLJJIJIIJIL:I

    invoke-virtual {v3, v2, v0, v8, p0}, LX/19yj;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;LX/0DxK;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_e
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_f
    if-nez v4, :cond_11

    :cond_10
    iget-object v1, p0, LX/0aCR;->LLJJIJIL:LX/0aCO;

    iget-object v0, v1, LX/0aCO;->LJI:LX/19yj;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v5}, LX/19yj;->LJFF(Z)V

    iput-boolean v5, v1, LX/0aCO;->LJII:Z

    :cond_11
    iget-object v2, p0, LX/0aCR;->LLJJIJIL:LX/0aCO;

    const-wide/32 v0, 0x493e0

    invoke-static {v2, v0, v1}, LX/0Ji6;->LJFF(LX/0aCO;J)V

    goto/16 :goto_1

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
