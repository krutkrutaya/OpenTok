.class public final LX/0Zpq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$loadCachedSubConversationList$1"
    f = "MessageViewModel.kt"
    l = {
        0x2247,
        0x2248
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Zpq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zpq;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object p2, p0, LX/0Zpq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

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

    new-instance v2, LX/0Zpq;

    iget-object v1, p0, LX/0Zpq;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, p0, LX/0Zpq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, LX/0Zpq;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 15

    move-object/from16 v7, p1

    const-string v14, "MessageViewModel@9229.loadCachedSubConversationList$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0Zpq;->LL:I

    const/4 v1, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_7

    if-ne v0, v4, :cond_b

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zpq;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v3, :cond_9

    iput v1, p0, LX/0Zpq;->LL:I

    sget-object v2, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-wide v0, v3, LX/0DxK;->LJII:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v3, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Dxl;->LJFF(Ljava/lang/Integer;Ljava/lang/Long;)Lk2;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, Lk2;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v9, v3, LX/0DxK;->LJIILL:LX/0JQb;

    iget-object v8, v2, Lk2;->LIZIZ:Ljava/lang/String;

    iget-wide v0, v2, Lk2;->LJIILIIL:J

    iget v12, v2, Lk2;->LJIILJJIL:I

    iget-object v2, v9, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v3

    const/4 v2, 0x5

    invoke-interface {v3, v2, v8}, LX/0JQv;->LJIIIZ(ILjava/lang/String;)Ljava/util/List;

    move-result-object v7

    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v7, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JTA;

    invoke-static {v3}, LX/0JTB;->LIZJ(LX/0JTA;)Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    move-result-object v3

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->botId:J

    iput v12, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->botSource:I

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/0DxK;->LJIJ()Lk2;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v2, Lk2;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    iget-object v3, v9, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v3

    invoke-interface {v3, v8}, LX/0JQv;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v7, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JTA;

    invoke-static {v3}, LX/0JTB;->LIZJ(LX/0JTA;)Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    move-result-object v3

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->botId:J

    iput v12, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->botSource:I

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, LX/0QbZ;

    invoke-direct {v0, v3}, LX/0QbZ;-><init>(LX/0DxK;)V

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_5
    invoke-static {v10, v11}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LY/AComparatorS19S0000000_16_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v0}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0JQv;->LJIL(I)I

    move-result v3

    iget-object v0, v9, LX/0JQb;->LJI:Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/base/internal/db/MessageDatabase;->LIZ()LX/0JQv;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0JQv;->LJIJ(I)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS19S1101000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v8, v3, v2, v0}, Lkotlin/jvm/internal/AwS19S1101000_16_I1;-><init>(Ljava/lang/String;ILjava/util/List;I)V

    :cond_6
    :goto_3
    if-ne v7, v5, :cond_8

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_a

    :cond_9
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0Zpr;

    iget-object v0, p0, LX/0Zpq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v7, v6, v0}, LX/0Zpr;-><init>(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    iput v4, p0, LX/0Zpq;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
