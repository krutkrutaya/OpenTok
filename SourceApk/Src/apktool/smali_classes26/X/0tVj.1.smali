.class public final LX/0tVj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.journey.step.trending.FollowCreatorsViewModel$updateCreatorListScrolling$1"
    f = "FollowCreatorsViewModel.kt"
    l = {
        0xf4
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;Ljava/lang/Integer;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;",
            "Ljava/lang/Integer;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0tVj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tVj;->LLJJIJI:Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;

    iput-object p2, p0, LX/0tVj;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-boolean p3, p0, LX/0tVj;->LLJJIJIL:Z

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

    new-instance v3, LX/0tVj;

    iget-object v2, p0, LX/0tVj;->LLJJIJI:Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;

    iget-object v1, p0, LX/0tVj;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0tVj;->LLJJIJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0tVj;-><init>(Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;Ljava/lang/Integer;ZLX/03z4;)V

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
    .locals 7

    const-string v6, "FollowCreatorsViewModel@bf59.updateCreatorListScrolling$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0tVj;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tVj;->LLJJIJI:Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/journey/step/trending/FollowCreatorsViewModel;->LLJJIJIIJIL:LX/049E;

    new-instance v2, LX/0tW0;

    iget-object v0, p0, LX/0tVj;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-boolean v0, p0, LX/0tVj;->LLJJIJIL:Z

    invoke-direct {v2, v1, v0}, LX/0tW0;-><init>(IZ)V

    iput v4, p0, LX/0tVj;->LL:I

    invoke-virtual {v3, v2, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    const/4 v1, -0x1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
