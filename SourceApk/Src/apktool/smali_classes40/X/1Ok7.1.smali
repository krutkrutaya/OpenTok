.class public final LX/1Ok7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.hangout.container.cmp.HangoutRandomMatchCoordinator$startCollectingMatchState$1"
    f = "HangoutRandomMatchCoordinator.kt"
    l = {
        0x2bf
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

.field public final synthetic LLJJIJI:LX/1Om0;

.field public final synthetic LLJJIJIIJIL:Lwebcast/api/feed/MGModuleInteraction;


# direct methods
.method public constructor <init>(LX/1Om0;Lwebcast/api/feed/MGModuleInteraction;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Om0;",
            "Lwebcast/api/feed/MGModuleInteraction;",
            "LX/03z4<",
            "-",
            "LX/1Ok7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ok7;->LLJJIJI:LX/1Om0;

    iput-object p2, p0, LX/1Ok7;->LLJJIJIIJIL:Lwebcast/api/feed/MGModuleInteraction;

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

    new-instance v2, LX/1Ok7;

    iget-object v1, p0, LX/1Ok7;->LLJJIJI:LX/1Om0;

    iget-object v0, p0, LX/1Ok7;->LLJJIJIIJIL:Lwebcast/api/feed/MGModuleInteraction;

    invoke-direct {v2, v1, v0, p2}, LX/1Ok7;-><init>(LX/1Om0;Lwebcast/api/feed/MGModuleInteraction;LX/03z4;)V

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
    .locals 7

    const-string v6, "HangoutRandomMatchCoordinator@ccb6.startCollectingMatchState$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1Ok7;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Ok7;->LLJJIJI:LX/1Om0;

    iget-object v0, v3, LX/1Om0;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->LLJJIJI:LX/07lr;

    new-instance v1, LX/1Okp;

    iget-object v0, p0, LX/1Ok7;->LLJJIJIIJIL:Lwebcast/api/feed/MGModuleInteraction;

    invoke-direct {v1, v3, v0}, LX/1Okp;-><init>(LX/1Om0;Lwebcast/api/feed/MGModuleInteraction;)V

    iput v4, p0, LX/1Ok7;->LL:I

    invoke-virtual {v2, v1, p0}, LX/07lr;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
