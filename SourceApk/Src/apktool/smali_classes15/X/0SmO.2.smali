.class public final LX/0SmO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.rank.impl.viewmodel.AudienceRankingEntranceViewModel$subscribeToMessageFlows$1"
    f = "AudienceRankingEntranceViewModel.kt"
    l = {
        0x45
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;",
            "LX/03z4<",
            "-",
            "LX/0SmO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0SmO;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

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

    new-instance v1, LX/0SmO;

    iget-object v0, p0, LX/0SmO;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

    invoke-direct {v1, v0, p2}, LX/0SmO;-><init>(Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;LX/03z4;)V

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
    .locals 6

    const-string v5, "AudienceRankingEntranceViewModel@5276.subscribeToMessageFlows$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0SmO;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SmO;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;->LLJJJ:LX/0SmM;

    iget-object v1, v0, LX/0SmM;->LLJJIJIL:LX/049E;

    new-instance v0, LX/0SmP;

    invoke-direct {v0, v2}, LX/0SmP;-><init>(Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;)V

    iput v3, p0, LX/0SmO;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p0}, LX/049E;->LJIIJ(LX/049E;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
