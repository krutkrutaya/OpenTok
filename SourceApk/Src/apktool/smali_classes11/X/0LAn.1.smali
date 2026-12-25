.class public final LX/0LAn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListViewModel$cacheData$1"
    f = "RepostListViewModel.kt"
    l = {
        0x127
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
        "LX/0Lkp;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0LAn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LAn;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;

    iput-boolean p2, p0, LX/0LAn;->LLJJIJIIJIL:Z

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

    new-instance v2, LX/0LAn;

    iget-object v1, p0, LX/0LAn;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;

    iget-boolean v0, p0, LX/0LAn;->LLJJIJIIJIL:Z

    invoke-direct {v2, v1, v0, p2}, LX/0LAn;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;ZLX/03z4;)V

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
    .locals 11

    const-string v4, "RepostListViewModel@7b6b.cacheData$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0LAn;->LL:I

    const-string v2, "RepostTabFragment"

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "cacheData: end"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "cacheData: start"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0LAn;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->LLJJJJJIL:Ljava/lang/String;

    const-wide/16 v8, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    iget-boolean p1, p0, LX/0LAn;->LLJJIJIIJIL:Z

    iput v1, p0, LX/0LAn;->LL:I

    invoke-virtual/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/upvote/detail/reposttab/RepostListViewModel;->Ra3(IIJLjava/lang/String;LX/03z4;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
