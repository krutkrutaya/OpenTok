.class public final LX/0HRo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0CIy;

.field public final LIZJ:LX/0FoU;


# direct methods
.method public constructor <init>(LX/0C8m;LX/0CIy;LX/0FoU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HRo;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0HRo;->LIZIZ:LX/0CIy;

    iput-object p3, p0, LX/0HRo;->LIZJ:LX/0FoU;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/proto/Request;",
            "LX/03z4<",
            "-",
            "LX/0uNJ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uMA;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0uMA;

    iget v2, v4, LX/0uMA;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uMA;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0uMA;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0uMA;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0uMA;

    invoke-direct {v4, p0, p2}, LX/0uMA;-><init>(LX/0HRo;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0HRo;->LIZIZ:LX/0CIy;

    new-instance v5, LX/0HXq;

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x1fe

    move-object v6, p1

    move v8, v7

    invoke-direct/range {v5 .. v11}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput v1, v4, LX/0uMA;->LLJJIJIIJIL:I

    invoke-interface {v0, v5, v7, v4}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v2, LX/0uND;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v0}, LX/0uND;-><init>(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0o9r; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v2, LX/0uND;

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v0}, LX/0uND;-><init>(Ljava/lang/Object;)V

    return-object v2

    :catch_1
    move-exception v1

    new-instance v2, LX/0uND;

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v0}, LX/0uND;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LIZIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, LX/0uM9;

    if-eqz v0, :cond_2

    move-object v3, p4

    check-cast v3, LX/0uM9;

    iget v2, v3, LX/0uM9;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0uM9;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v3, LX/0uM9;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0uM9;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0uQT;

    if-nez v6, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HRo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJIIJJI()LX/0FMR;

    move-result-object v5

    iput v1, v3, LX/0uM9;->LLJJIJIIJIL:I

    iget-object v0, v5, LX/0FMR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v0, v0, LX/0C9P;->LJIIIZ:LX/0C9c;

    invoke-static {v0}, LX/06Q9;->LIZIZ(Ljava/util/concurrent/Executor;)LX/03MC;

    move-result-object v0

    new-instance v4, LX/0uQS;

    const/4 v9, 0x0

    move-object v6, p3

    move-wide v7, p1

    invoke-direct/range {v4 .. v9}, LX/0uQS;-><init>(LX/0FMR;Ljava/lang/String;JLX/03z4;)V

    invoke-static {v3, v0, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/0uM9;

    invoke-direct {v3, p0, p4}, LX/0uM9;-><init>(LX/0HRo;LX/03z4;)V

    goto :goto_0

    :cond_3
    iget-object v5, v6, LX/0uQT;->LIZ:LX/0Eoa;

    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iget-boolean v0, v6, LX/0uQT;->LIZJ:Z

    if-nez v0, :cond_4

    iget-object v1, v6, LX/0uQT;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0HRo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LIZLLL()LX/0HPb;

    move-result-object v2

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v0}, LX/0PmY;->LIZ(LX/0HPb;ILX/0Eoa;Z)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/0uQA;Z)V
    .locals 10

    iget-object v0, p0, LX/0HRo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LIZLLL()LX/0HPb;

    move-result-object v6

    iget-boolean v0, p1, LX/0uQA;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-static {v6, p1}, LX/0PmY;->LIZJ(LX/0HPb;LX/0uQA;)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-object v7, p1, LX/0uQA;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v7, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, LX/0uQA;->LIZ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eoa;

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v1

    iget-boolean v0, p1, LX/0uQA;->LIZLLL:Z

    invoke-static {v6, v1, v2, v0}, LX/0PmY;->LIZ(LX/0HPb;ILX/0Eoa;Z)V

    goto :goto_1
.end method
