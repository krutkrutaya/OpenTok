.class public final LX/1mCh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.handlers.MessageOperatorHandler$handleMessageUpdate$1"
    f = "MessageOperatorHandler.kt"
    l = {
        0x1b3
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

.field public final synthetic LLJJIJI:LX/1m7D;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;

.field public final synthetic LLJJJJ:LX/1m5O;


# direct methods
.method public constructor <init>(LX/1m7D;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;ILjava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;LX/1m5O;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m7D;",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;",
            "I",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;",
            "LX/1m5O;",
            "LX/03z4<",
            "-",
            "LX/1mCh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mCh;->LLJJIJI:LX/1m7D;

    iput-object p2, p0, LX/1mCh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iput p3, p0, LX/1mCh;->LLJJIJIL:I

    iput-object p4, p0, LX/1mCh;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1mCh;->LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;

    iput-object p6, p0, LX/1mCh;->LLJJJJ:LX/1m5O;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1mCh;

    iget-object v1, p0, LX/1mCh;->LLJJIJI:LX/1m7D;

    iget-object v2, p0, LX/1mCh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget v3, p0, LX/1mCh;->LLJJIJIL:I

    iget-object v4, p0, LX/1mCh;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1mCh;->LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;

    iget-object v6, p0, LX/1mCh;->LLJJJJ:LX/1m5O;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, LX/1mCh;-><init>(LX/1m7D;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;ILjava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;LX/1m5O;LX/03z4;)V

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
    .locals 12

    const-string v5, "MessageOperatorHandler@3dad.handleMessageUpdate$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1mCh;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/1m5U;->LJIIJ:LX/1m5T;

    iget-object v0, p0, LX/1mCh;->LLJJIJI:LX/1m7D;

    iget-object v0, v0, LX/1m7D;->LJIIJJI:LX/1m5U;

    iget-wide v0, v0, LX/1m5U;->LIZLLL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1mCh;->LLJJIJI:LX/1m7D;

    iget-object v0, v0, LX/1m7D;->LJIIJJI:LX/1m5U;

    iget v0, v0, LX/1m5U;->LJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/1m5T;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Long;)LX/03gc;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v6, LX/1m5L;

    iget-object v7, p0, LX/1mCh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    iget v8, p0, LX/1mCh;->LLJJIJIL:I

    iget-object v9, p0, LX/1mCh;->LLJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/1mCh;->LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;

    iget-object v11, p0, LX/1mCh;->LLJJJJ:LX/1m5O;

    invoke-direct/range {v6 .. v11}, LX/1m5L;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;ILjava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;LX/1m5O;)V

    iput v2, p0, LX/1mCh;->LL:I

    invoke-interface {v0, v6, p0}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
