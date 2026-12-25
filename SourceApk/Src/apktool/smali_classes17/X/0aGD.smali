.class public final LX/0aGD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$dispatchMsgRead$1"
    f = "MessageOperatorHandler.kt"
    l = {
        0x1246
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

.field public LLJJIJI:Lk2;

.field public LLJJIJIIJIL:LX/0JQb;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public LLJJJ:J

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:Lh2;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

.field public final synthetic LLJJJJLIIL:Lk2;

.field public final synthetic LLJJL:LX/0JQb;


# direct methods
.method public constructor <init>(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;Lk2;LX/0JQb;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;",
            "Lk2;",
            "LX/0JQb;",
            "LX/03z4<",
            "-",
            "LX/0aGD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aGD;->LLJJJJ:Lh2;

    iput-object p2, p0, LX/0aGD;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iput-object p3, p0, LX/0aGD;->LLJJJJLIIL:Lk2;

    iput-object p4, p0, LX/0aGD;->LLJJL:LX/0JQb;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0aGD;

    iget-object v1, p0, LX/0aGD;->LLJJJJ:Lh2;

    iget-object v2, p0, LX/0aGD;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget-object v3, p0, LX/0aGD;->LLJJJJLIIL:Lk2;

    iget-object v4, p0, LX/0aGD;->LLJJL:LX/0JQb;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/0aGD;-><init>(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;Lk2;LX/0JQb;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    const-string v15, "MessageOperatorHandler@b589.dispatchMsgRead$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, p0

    iget v0, v13, LX/0aGD;->LLJJJIL:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v9, :cond_7

    iget-wide v9, v13, LX/0aGD;->LLJJJ:J

    iget-object v7, v13, LX/0aGD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, v13, LX/0aGD;->LLJJIJIIJIL:LX/0JQb;

    iget-object v3, v13, LX/0aGD;->LLJJIJI:Lk2;

    iget-object v4, v13, LX/0aGD;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoMessageReadResponse;

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoMessageReadResponse;->msgSeqId:J

    iget-object v0, v2, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v11

    iget-object v1, v3, Lk2;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    invoke-interface {v11, v1, v0}, LX/0JQv;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTA;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0JTA;->LJ:J

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v5, v2, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v6

    iget-object v5, v3, Lk2;->LIZIZ:Ljava/lang/String;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    invoke-interface {v6, v0, v1, v5, v3}, LX/0JQv;->LJFF(JLjava/lang/String;Ljava/lang/String;)V

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->readCursor:J

    :cond_1
    iget-wide v3, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->readCursor:J

    cmp-long v0, v3, v9

    if-gez v0, :cond_2

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZ:Z

    if-eqz v0, :cond_2

    iput-boolean v8, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZ:Z

    :cond_2
    invoke-virtual {v2, v7, v8, v8}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v13, LX/0aGD;->LLJJJJ:Lh2;

    iget-object v7, v5, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v4, v13, LX/0aGD;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iget-object v3, v13, LX/0aGD;->LLJJJJLIIL:Lk2;

    iget-object v2, v13, LX/0aGD;->LLJJL:LX/0JQb;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    invoke-static {v0}, LX/1A1e;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isPush:Z

    if-nez v0, :cond_6

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subServerSeq:J

    :goto_0
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    const/4 v11, 0x0

    if-eqz v6, :cond_5

    iget-boolean v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isPush:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    :goto_1
    sget-object v16, LX/0Glz;->LIZ:LX/0Glz;

    iget-object v14, v3, Lk2;->LIZIZ:Ljava/lang/String;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget v6, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->status:I

    if-eqz v6, :cond_4

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    :cond_4
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-virtual {v5}, Lh2;->LJFF()Le7;

    move-result-object v5

    iget-object v5, v5, Le7;->LJ:Ljava/lang/String;

    iput-object v4, v13, LX/0aGD;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    iput-object v3, v13, LX/0aGD;->LLJJIJI:Lk2;

    iput-object v2, v13, LX/0aGD;->LLJJIJIIJIL:LX/0JQb;

    iput-object v7, v13, LX/0aGD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-wide v0, v13, LX/0aGD;->LLJJJ:J

    iput v9, v13, LX/0aGD;->LLJJJIL:I

    move-wide v9, v0

    move-wide/from16 v19, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v24, v13

    move-object/from16 v18, v11

    move-object/from16 v17, v14

    invoke-virtual/range {v16 .. v24}, LX/0Glz;->LJJI(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_5
    move-object/from16 v23, v11

    goto :goto_1

    :cond_6
    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverSeq:J

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
