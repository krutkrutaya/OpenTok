.class public final LX/1A6n;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.multiconversation.TakoConversationCollapsePrefetcher$onGroupCollapsed$1"
    f = "TakoConversationCollapsePrefetcher.kt"
    l = {
        0x47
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
.field public LL:LX/03KK;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1A6o;

.field public final synthetic LLJJJIL:LX/1A23;

.field public final synthetic LLJJJJ:LX/1A1y;


# direct methods
.method public constructor <init>(LX/1A6o;LX/1A23;LX/1A1y;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A6o;",
            "LX/1A23;",
            "LX/1A1y;",
            "LX/03z4<",
            "-",
            "LX/1A6n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1A6n;->LLJJJ:LX/1A6o;

    iput-object p2, p0, LX/1A6n;->LLJJJIL:LX/1A23;

    iput-object p3, p0, LX/1A6n;->LLJJJJ:LX/1A1y;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1A6n;

    iget-object v2, p0, LX/1A6n;->LLJJJ:LX/1A6o;

    iget-object v1, p0, LX/1A6n;->LLJJJIL:LX/1A23;

    iget-object v0, p0, LX/1A6n;->LLJJJJ:LX/1A1y;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1A6n;-><init>(LX/1A6o;LX/1A23;LX/1A1y;LX/03z4;)V

    iput-object p1, v3, LX/1A6n;->LLJJIJIL:Ljava/lang/Object;

    return-object v3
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
    .locals 10

    const-string v9, "TakoConversationCollapsePrefetcher@9560.onGroupCollapsed$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1A6n;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget v5, p0, LX/1A6n;->LLJJIJI:I

    iget-object v6, p0, LX/1A6n;->LL:LX/03KK;

    iget-object v1, p0, LX/1A6n;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1A6n;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    iget-object v0, p0, LX/1A6n;->LLJJJ:LX/1A6o;

    invoke-interface {v0}, LX/1A6o;->LIZIZ()V

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    const/4 v5, 0x0

    :goto_0
    :try_start_1
    invoke-static {v1}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1A6n;->LLJJJ:LX/1A6o;

    invoke-interface {v0}, LX/1A6o;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1A6n;->LLJJJIL:LX/1A23;

    iget-object v8, p0, LX/1A6n;->LLJJJ:LX/1A6o;

    iget-object v0, p0, LX/1A6n;->LLJJJJ:LX/1A1y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v0}, LX/1A6o;->LIZLLL(LX/1A1y;)I

    move-result v2

    const/16 v0, 0x14

    if-ge v2, v0, :cond_2

    invoke-interface {v8}, LX/1A6o;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    iget v2, v6, LX/03KK;->element:I

    const/16 v0, 0x32

    if-ge v2, v0, :cond_4

    iget-object v0, p0, LX/1A6n;->LLJJJ:LX/1A6o;

    iput-object v1, p0, LX/1A6n;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, p0, LX/1A6n;->LL:LX/03KK;

    iput v5, p0, LX/1A6n;->LLJJIJI:I

    iput v3, p0, LX/1A6n;->LLJJIJIIJIL:I

    invoke-interface {v0, p0}, LX/1A6o;->LIZJ(LX/1A6n;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_2
    :try_start_2
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/1A6n;->LLJJJ:LX/1A6o;

    invoke-interface {v0, p1}, LX/1A6o;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v6, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/03KK;->element:I

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    :try_start_3
    invoke-static {v1}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1A6n;->LLJJJ:LX/1A6o;

    invoke-interface {v0}, LX/1A6o;->LIZ()V

    goto :goto_4

    :cond_5
    move v3, v5

    :goto_4
    if-nez v3, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, p0, LX/1A6n;->LLJJJ:LX/1A6o;

    invoke-interface {v0}, LX/1A6o;->LJII()V

    :cond_6
    iget-object v0, p0, LX/1A6n;->LLJJJIL:LX/1A23;

    iget-object v2, v0, LX/1A23;->LIZIZ:LX/040a;

    invoke-interface {v1}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_7

    iget-object v0, p0, LX/1A6n;->LLJJJIL:LX/1A23;

    iput-object v4, v0, LX/1A23;->LIZIZ:LX/040a;

    :cond_7
    iget-object v0, p0, LX/1A6n;->LLJJJ:LX/1A6o;

    invoke-interface {v0}, LX/1A6o;->LJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v3

    goto :goto_5

    :catchall_2
    move-exception v3

    :goto_5
    if-nez v5, :cond_8

    iget-object v0, p0, LX/1A6n;->LLJJJ:LX/1A6o;

    invoke-interface {v0}, LX/1A6o;->LJII()V

    :cond_8
    iget-object v0, p0, LX/1A6n;->LLJJJIL:LX/1A23;

    iget-object v2, v0, LX/1A23;->LIZIZ:LX/040a;

    invoke-interface {v1}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v2, v0, :cond_9

    iget-object v0, p0, LX/1A6n;->LLJJJIL:LX/1A23;

    iput-object v4, v0, LX/1A23;->LIZIZ:LX/040a;

    :cond_9
    iget-object v0, p0, LX/1A6n;->LLJJJ:LX/1A6o;

    invoke-interface {v0}, LX/1A6o;->LJ()V

    throw v3
.end method
