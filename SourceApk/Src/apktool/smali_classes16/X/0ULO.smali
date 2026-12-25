.class public final LX/0ULO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0G6G;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0ULO;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0G6G;

    sget v0, LX/03Sb;->LIZ:I

    iget-object v7, p0, LX/0ULO;->LL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-object v6, p1, LX/0G6G;->LL:LX/0Rrs;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_1

    const/4 v5, 0x1

    :goto_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LYY;

    iget-boolean v0, v1, LX/0LYY;->LJFF:Z

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    invoke-static {}, LX/0ULK;->LIZ()LX/0ULM;

    move-result-object v0

    iput-object v0, v1, LX/0LYY;->LIZLLL:LX/0ULM;

    :cond_0
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0ULT;

    const/4 v1, 0x0

    invoke-direct {v2, v7, v5, v6, v1}, LX/0ULT;-><init>(Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;ZLX/0Rrs;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
