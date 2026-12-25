.class public final LX/0UQ2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.usercard.vm.UserCardListViewModel$updateRequestParams$1"
    f = "UserCardListViewModel.kt"
    l = {
        0x21a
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
.field public LL:LX/03v2;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AM2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;",
            "Ljava/util/List<",
            "+",
            "LX/0AM2;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0UQ2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UQ2;->LLJJJJ:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    iput-object p2, p0, LX/0UQ2;->LLJJJJJIL:Ljava/util/List;

    iput-object p3, p0, LX/0UQ2;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p4, p0, LX/0UQ2;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0UQ2;

    iget-object v1, p0, LX/0UQ2;->LLJJJJ:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    iget-object v2, p0, LX/0UQ2;->LLJJJJJIL:Ljava/util/List;

    iget-object v3, p0, LX/0UQ2;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v4, p0, LX/0UQ2;->LLJJL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0UQ2;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 9

    const-string v8, "UserCardListViewModel@982.updateRequestParams$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, p0, LX/0UQ2;->LLJJJIL:I

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/0UQ2;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, p0, LX/0UQ2;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, LX/0UQ2;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/0UQ2;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    iget-object v1, p0, LX/0UQ2;->LL:LX/03v2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UQ2;->LLJJJJ:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->LLJLILLLLZIIL:LX/03v2;

    iget-object v3, p0, LX/0UQ2;->LLJJJJJIL:Ljava/util/List;

    iget-object v4, p0, LX/0UQ2;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, p0, LX/0UQ2;->LLJJL:Ljava/lang/String;

    iput-object v1, p0, LX/0UQ2;->LL:LX/03v2;

    iput-object v2, p0, LX/0UQ2;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    iput-object v3, p0, LX/0UQ2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0UQ2;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/0UQ2;->LLJJJ:Ljava/lang/Object;

    iput v0, p0, LX/0UQ2;->LLJJJIL:I

    invoke-virtual {v1, v6, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Na3()LX/0Tip;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v3}, LX/0Tip;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v6}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v6}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
