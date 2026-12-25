.class public final LX/1mCn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.handlers.MessageOperatorHandler$handleMessageDelete$1"
    f = "MessageOperatorHandler.kt"
    l = {
        0x1a0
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
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1m7D;

.field public final synthetic LLJJIJIL:LX/1m5O;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1m7D;LX/1m5O;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;",
            ">;",
            "LX/1m7D;",
            "LX/1m5O;",
            "LX/03z4<",
            "-",
            "LX/1mCn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mCn;->LLJJIJI:Ljava/util/List;

    iput-object p2, p0, LX/1mCn;->LLJJIJIIJIL:LX/1m7D;

    iput-object p3, p0, LX/1mCn;->LLJJIJIL:LX/1m5O;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1mCn;

    iget-object v2, p0, LX/1mCn;->LLJJIJI:Ljava/util/List;

    iget-object v1, p0, LX/1mCn;->LLJJIJIIJIL:LX/1m7D;

    iget-object v0, p0, LX/1mCn;->LLJJIJIL:LX/1m5O;

    invoke-direct {v3, v2, v1, v0, p1}, LX/1mCn;-><init>(Ljava/util/List;LX/1m7D;LX/1m5O;LX/03z4;)V

    return-object v3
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
    .locals 17

    const-string v6, "MessageOperatorHandler@3dad.handleMessageDelete$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/1mCn;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1mCn;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    new-instance v1, LX/1mAe;

    invoke-direct {v1, v0}, LX/1mAe;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    sget-object v5, LX/1m5U;->LJIIJ:LX/1m5T;

    iget-object v0, v4, LX/1mCn;->LLJJIJIIJIL:LX/1m7D;

    iget-object v0, v0, LX/1m7D;->LJIIJJI:LX/1m5U;

    iget-wide v0, v0, LX/1m5U;->LIZLLL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/1mCn;->LLJJIJIIJIL:LX/1m7D;

    iget-object v0, v0, LX/1m7D;->LJIIJJI:LX/1m5U;

    iget v0, v0, LX/1m5U;->LJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/1m5T;->LIZ(Ljava/lang/Integer;Ljava/lang/Long;)LX/03gc;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v7, LX/1m5J;

    sget-object v8, LX/1m5I;->DELETE:LX/1m5I;

    iget-object v9, v4, LX/1mCn;->LLJJIJI:Ljava/util/List;

    const/4 v10, 0x0

    const/4 v14, 0x0

    iget-object v15, v4, LX/1mCn;->LLJJIJIL:LX/1m5O;

    const/16 v16, 0x7c

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v7 .. v16}, LX/1m5J;-><init>(LX/1m5I;Ljava/util/List;ZZZILjava/lang/Exception;LX/1m5O;I)V

    iput v2, v4, LX/1mCn;->LL:I

    invoke-interface {v0, v7, v4}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
