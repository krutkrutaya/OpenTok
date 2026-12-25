.class public final LX/0PD4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel$loadFeedLayeredCacheFull$1"
    f = "FeedSkylightListViewModel.kt"
    l = {
        0x29f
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

.field public final synthetic LLJJIJI:LX/0IvN;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;


# direct methods
.method public constructor <init>(LX/0IvN;Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IvN;",
            "Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;",
            "LX/03z4<",
            "-",
            "LX/0PD4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0PD4;->LLJJIJI:LX/0IvN;

    iput-object p2, p0, LX/0PD4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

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

    new-instance v2, LX/0PD4;

    iget-object v1, p0, LX/0PD4;->LLJJIJI:LX/0IvN;

    iget-object v0, p0, LX/0PD4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    invoke-direct {v2, v1, v0, p2}, LX/0PD4;-><init>(LX/0IvN;Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;LX/03z4;)V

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
    .locals 4

    const-string v3, "FeedSkylightListViewModel@458.loadFeedLayeredCacheFull$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0PD4;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0IxM;

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0PD4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    iget-object v0, p1, LX/0IxM;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Sa3(Ljava/util/List;Z)V

    iget-object v1, p0, LX/0PD4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    new-instance v0, LX/0VML;

    invoke-direct {v0, v1, p1}, LX/0VML;-><init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;LX/0IxM;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->kb3(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PD4;->LLJJIJI:LX/0IvN;

    iput v2, p0, LX/0PD4;->LL:I

    invoke-interface {v0, p0}, LX/0IvN;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
