.class public final LX/1mDM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel$onLoadHistory$1"
    f = "MessageViewModel.kt"
    l = {
        0xf2,
        0xf6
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;

.field public final synthetic LLJJIJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "LX/0Jt1<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;LX/03z4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/1mDM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mDM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;

    iput-object p2, p0, LX/1mDM;->LLJJIJIL:LX/03z4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1mDM;

    iget-object v1, p0, LX/1mDM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;

    iget-object v0, p0, LX/1mDM;->LLJJIJIL:LX/03z4;

    invoke-direct {v2, v1, v0, p2}, LX/1mDM;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;LX/03z4;LX/03z4;)V

    iput-object p1, v2, LX/1mDM;->LLJJIJI:Ljava/lang/Object;

    return-object v2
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

    const-string v11, "MessageViewModel@2947.onLoadHistory$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1mDM;->LL:I

    const/16 v6, 0x14

    const/4 v7, 0x2

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_5

    if-ne v0, v7, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/1mDM;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/1mDM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1m7d;

    iget-object v0, v0, LX/1m7d;->LL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1m7a;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1m7a;

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/1m7a;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v8, :cond_7

    iget-object v3, p0, LX/1mDM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;

    iget-object v1, p0, LX/1mDM;->LLJJIJIL:LX/03z4;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;->LLJJIJIIJIL:LX/1m5U;

    if-eqz v2, :cond_7

    new-instance v0, LX/1mCD;

    invoke-direct {v0, v3, v1}, LX/1mCD;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;LX/03z4;)V

    iput-object v9, p0, LX/1mDM;->LLJJIJI:Ljava/lang/Object;

    iput v10, p0, LX/1mDM;->LL:I

    iget-object v1, v2, LX/1m5U;->LJFF:LX/1m4v;

    invoke-static {v6, v2, v8, v0}, LX/1m4j;->LIZ(ILX/1m5U;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Lkotlin/jvm/functions/Function1;)LX/1m7D;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/1m4v;->LIZLLL(LX/1m7D;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    if-ne v1, v4, :cond_6

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_7
    iget-object v3, p0, LX/1mDM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;

    iget-object v1, p0, LX/1mDM;->LLJJIJIL:LX/03z4;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;->LLJJIJIIJIL:LX/1m5U;

    if-eqz v2, :cond_0

    new-instance v0, LX/1mCE;

    invoke-direct {v0, v3, v1}, LX/1mCE;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;LX/03z4;)V

    iput-object v5, p0, LX/1mDM;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/1mDM;->LL:I

    iget-object v1, v2, LX/1m5U;->LJFF:LX/1m4v;

    invoke-static {v6, v2, v5, v0}, LX/1m4j;->LIZ(ILX/1m5U;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Lkotlin/jvm/functions/Function1;)LX/1m7D;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/1m4v;->LIZLLL(LX/1m7D;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_8

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_8
    if-ne v1, v4, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
