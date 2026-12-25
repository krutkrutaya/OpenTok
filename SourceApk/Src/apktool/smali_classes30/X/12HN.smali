.class public final LX/12HN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.nearby.search.NearbySearchBarAssem$startCarouselIfNeeded$1"
    f = "NearbySearchBarAssem.kt"
    l = {
        0x175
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;",
            "LX/03z4<",
            "-",
            "LX/12HN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12HN;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;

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

    new-instance v1, LX/12HN;

    iget-object v0, p0, LX/12HN;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;

    invoke-direct {v1, v0, p2}, LX/12HN;-><init>(Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;LX/03z4;)V

    iput-object p1, v1, LX/12HN;->LLJJIJI:Ljava/lang/Object;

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

    const-string v8, "NearbySearchBarAssem@8d73.startCarouselIfNeeded$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/12HN;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_5

    iget-object v0, p0, LX/12HN;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-boolean v1, Lcom/ss/android/ugc/nearby/container/NearbyLifecycleManager;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_4

    iget-object v2, p0, LX/12HN;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;

    iget-boolean v1, v2, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJL:Z

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->Xs()Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;->LL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x0

    if-le v1, v4, :cond_4

    iget-object v1, p0, LX/12HN;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->Xs()Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;

    move-result-object v7

    iget-object v1, v7, Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;->LL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_2

    iget v1, v7, Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;->LLJJIJI:I

    add-int/lit8 v2, v1, 0x1

    iget-object v1, v7, Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;->LL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v2, v1

    iget-object v1, v7, Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;->LL:Ljava/util/List;

    invoke-static {v2, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12HQ;

    if-eqz v3, :cond_2

    iput v2, v7, Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;->LLJJIJI:I

    iput-object v3, v7, Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;->LLJJIJIIJIL:LX/12HQ;

    iget-object v2, p0, LX/12HN;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;

    iget v1, v2, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJLL:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJLL:I

    iput-boolean v6, v2, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJLLIL:Z

    iget-object v2, v2, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJJIL:LX/0bvT;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/12HQ;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/12HN;->LLJJIJIIJIL:Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->ct()V

    :cond_2
    :goto_0
    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v0, p0, LX/12HN;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/12HN;->LL:I

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/12HN;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/033M;

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
