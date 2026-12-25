.class public final LX/0Znc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$batchDeleteMessage$1"
    f = "MessageOperatorHandler.kt"
    l = {
        0x128a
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
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Lh2;

.field public final synthetic LLJJJIL:LX/0JQb;


# direct methods
.method public constructor <init>(Lh2;LX/0JQb;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2;",
            "LX/0JQb;",
            "LX/03z4<",
            "-",
            "LX/0Znc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Znc;->LLJJJ:Lh2;

    iput-object p2, p0, LX/0Znc;->LLJJJIL:LX/0JQb;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0Znc;

    iget-object v1, p0, LX/0Znc;->LLJJJ:Lh2;

    iget-object v0, p0, LX/0Znc;->LLJJJIL:LX/0JQb;

    invoke-direct {v2, v1, v0, p1}, LX/0Znc;-><init>(Lh2;LX/0JQb;LX/03z4;)V

    return-object v2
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
    .locals 19

    move-object/from16 v1, p1

    const-string v11, "MessageOperatorHandler@b589.batchDeleteMessage$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/0Znc;->LLJJIJIL:I

    const/16 v5, 0xa

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_9

    iget-object v3, v7, LX/0Znc;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v7, LX/0Znc;->LLJJIJI:LX/03KJ;

    iget-object v2, v7, LX/0Znc;->LL:LX/03KJ;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    move-object v3, v0

    :cond_0
    iget-object v0, v7, LX/0Znc;->LLJJJ:Lh2;

    iget-object v0, v0, Lh2;->LJIJI:Ljava/util/List;

    iget-object v7, v7, LX/0Znc;->LLJJJIL:LX/0JQb;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchDeleteResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchDeleteResponse;->getFailMsgIds()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x9

    iput v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v7, v6, v0, v4}, LX/0JQb;->LJJLIIIJJIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZ)Z

    goto :goto_1

    :cond_2
    iput v5, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchDeleteResponse;

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v9, v8, v1, v0, v8}, Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchDeleteResponse;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v7, LX/0Znc;->LLJJJ:Lh2;

    iget-object v0, v0, Lh2;->LJIJI:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v9, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v8, v7, LX/0Znc;->LLJJJ:Lh2;

    iget-object v9, v7, LX/0Znc;->LLJJJIL:LX/0JQb;

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v12, LX/0Glz;->LIZ:LX/0Glz;

    iget-object v1, v8, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v13, v1, LX/0DxK;->LJ:Ljava/lang/String;

    iget-object v0, v9, LX/0JQb;->LJII:Lk2;

    iget-object v14, v0, Lk2;->LIZIZ:Ljava/lang/String;

    iget-object v15, v1, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    iget-boolean v0, v8, Lh2;->LJJJI:Z

    iput-object v2, v7, LX/0Znc;->LL:LX/03KJ;

    iput-object v3, v7, LX/0Znc;->LLJJIJI:LX/03KJ;

    iput-object v3, v7, LX/0Znc;->LLJJIJIIJIL:LX/03KJ;

    iput v4, v7, LX/0Znc;->LLJJIJIL:I

    move-object/from16 v17, v7

    move/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, LX/0Glz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    move-object v0, v3

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
