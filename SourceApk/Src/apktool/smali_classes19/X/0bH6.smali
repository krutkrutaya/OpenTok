.class public final LX/0bH6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedInteractViewModel$turnOffVibeFeed$1"
    f = "VibeFeedInteractViewModel.kt"
    l = {
        0x30,
        0x36,
        0x3b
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedInteractViewModel;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0mO0;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedInteractViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0mO0;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedInteractViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0mO0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0bH6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bH6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedInteractViewModel;

    iput-object p2, p0, LX/0bH6;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0bH6;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0bH6;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0bH6;->LLJJJJ:LX/0mO0;

    iput-object p6, p0, LX/0bH6;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0bH6;

    iget-object v1, p0, LX/0bH6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedInteractViewModel;

    iget-object v2, p0, LX/0bH6;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0bH6;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0bH6;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0bH6;->LLJJJJ:LX/0mO0;

    iget-object v6, p0, LX/0bH6;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0bH6;-><init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedInteractViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0mO0;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/0bH6;->LLJJIJI:Ljava/lang/Object;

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
    .locals 14

    const-string v8, "VibeFeedInteractViewModel@e37c.turnOffVibeFeed$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0bH6;->LL:I

    const/4 v6, 0x0

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_4

    if-ne v0, v4, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bH6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedInteractViewModel;

    iget-object v10, p0, LX/0bH6;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0bH6;->LLJJJ:Ljava/lang/String;

    iget-object v12, p0, LX/0bH6;->LLJJJIL:Ljava/lang/String;

    iget-object v13, p0, LX/0bH6;->LLJJJJ:LX/0mO0;

    :try_start_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedInteractViewModel;->LL:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v9

    check-cast v9, LX/0mNW;

    iput v1, p0, LX/0bH6;->LL:I

    invoke-interface/range {v9 .. v14}, LX/0mNW;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0mO0;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedCloseResponse;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object v7, p1

    iget-object v3, p0, LX/0bH6;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0bH4;

    invoke-direct {v0, v3, v6}, LX/0bH4;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v7, p0, LX/0bH6;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/0bH6;->LL:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v7, p0, LX/0bH6;->LLJJIJI:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, LX/0bH6;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v7

    check-cast v2, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedCloseResponse;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0bH5;

    invoke-direct {v0, v3, v2, v6}, LX/0bH5;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedCloseResponse;LX/03z4;)V

    iput-object v7, p0, LX/0bH6;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0bH6;->LL:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5
.end method
