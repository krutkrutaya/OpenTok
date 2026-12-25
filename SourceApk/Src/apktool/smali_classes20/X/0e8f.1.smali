.class public final LX/0e8f;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.ui.mention.ThoughtMentionCandidateSource$search$1"
    f = "ThoughtMentionCandidateSource.kt"
    l = {
        0x4b,
        0x4f,
        0x4f,
        0x52,
        0x53,
        0x54,
        0x55,
        0x6e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/profile/model/User;",
        ">;>;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0e8f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e8f;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0e8f;

    iget-object v0, p0, LX/0e8f;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, LX/0e8f;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object p1, v1, LX/0e8f;->LLJJIJIL:Ljava/lang/Object;

    return-object v1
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
    .locals 9

    const-string v8, "ThoughtMentionCandidateSource@4beb.search$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0e8f;->LLJJIJIIJIL:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v6, p0, LX/0e8f;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, LX/0e8f;->LL:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

    iget-object v4, p0, LX/0e8f;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0e8f;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, p0, LX/0e8f;->LL:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

    iget-object v4, p0, LX/0e8f;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0e8f;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    sget-object v2, LX/0e8r;->LIZ:LX/0e8r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0e8r;->LIZIZ()Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput v6, p0, LX/0e8f;->LLJJIJIIJIL:I

    invoke-interface {v4, v0, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0e8f;->LLJJJ:Ljava/lang/String;

    iput-object v4, p0, LX/0e8f;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/0e8f;->LLJJIJIIJIL:I

    invoke-virtual {v2, v7, v1, p0}, LX/0e8r;->LIZLLL(Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_4
    iget-object v4, p0, LX/0e8f;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iput-object v5, p0, LX/0e8f;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, LX/0e8f;->LLJJIJIIJIL:I

    invoke-interface {v4, p1, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, LX/0e8W;

    iget-object v0, p0, LX/0e8f;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v7, v0, v5}, LX/0e8W;-><init>(Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;Ljava/lang/String;LX/03z4;)V

    iput-object v4, p0, LX/0e8f;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, p0, LX/0e8f;->LL:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

    const/4 v0, 0x4

    iput v0, p0, LX/0e8f;->LLJJIJIIJIL:I

    const-string v0, "local search"

    invoke-virtual {v2, v0, v1, p0}, LX/0e8r;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_6
    iget-object v7, p0, LX/0e8f;->LL:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

    iget-object v4, p0, LX/0e8f;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_7

    sget-object v0, LX/0e8r;->LIZ:LX/0e8r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0e8r;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v4, p0, LX/0e8f;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, p0, LX/0e8f;->LL:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

    iput-object p1, p0, LX/0e8f;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/0e8f;->LLJJIJIIJIL:I

    invoke-interface {v4, v1, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    move-object v0, p1

    :goto_0
    move-object p1, v0

    :cond_7
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;->LJIIIZ()I

    move-result v0

    int-to-long v0, v0

    iput-object v4, p0, LX/0e8f;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, p0, LX/0e8f;->LL:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

    iput-object p1, p0, LX/0e8f;->LLJJIJI:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p0, LX/0e8f;->LLJJIJIIJIL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    move-object v6, p1

    :goto_1
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;->LIZ()V

    new-instance v2, LX/0e8X;

    iget-object v0, p0, LX/0e8f;->LLJJJ:Ljava/lang/String;

    invoke-direct {v2, v7, v0, v5}, LX/0e8X;-><init>(Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;Ljava/lang/String;LX/03z4;)V

    iput-object v4, p0, LX/0e8f;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, p0, LX/0e8f;->LL:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

    iput-object v6, p0, LX/0e8f;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, LX/0e8f;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_7
    iget-object v6, p0, LX/0e8f;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, LX/0e8f;->LL:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

    iget-object v4, p0, LX/0e8f;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v7, v6, v1, v0}, Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;->LJ(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :cond_a
    sget-object v0, LX/0e8r;->LIZ:LX/0e8r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0e8r;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v5, p0, LX/0e8f;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0e8f;->LL:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

    iput-object v5, p0, LX/0e8f;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, p0, LX/0e8f;->LLJJIJIIJIL:I

    invoke-interface {v4, v1, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :pswitch_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
